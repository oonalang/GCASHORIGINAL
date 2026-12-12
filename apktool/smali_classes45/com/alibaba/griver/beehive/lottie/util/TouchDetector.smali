.class public Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/beehive/lottie/util/TouchDetector$Callback;
    }
.end annotation


# static fields
.field private static final MAX_CLICK_DISTANCE:I = 0x2

.field private static final MAX_CLICK_DURATION:I = 0xc8


# instance fields
.field private callback:Lcom/alibaba/griver/beehive/lottie/util/TouchDetector$Callback;

.field private clickStartTime:J

.field private lastX:I

.field private lastY:I

.field private longPressCallback:Ljava/lang/Runnable;

.field private pressDownX:F

.field private pressDownY:F

.field private stayedWithinClickDistance:Z

.field private uiHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/beehive/lottie/util/TouchDetector$Callback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;->callback:Lcom/alibaba/griver/beehive/lottie/util/TouchDetector$Callback;

    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;->uiHandler:Landroid/os/Handler;

    .line 16
    .line 17
    return-void
.end method

.method static synthetic access$000(Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;)Lcom/alibaba/griver/beehive/lottie/util/TouchDetector$Callback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;->callback:Lcom/alibaba/griver/beehive/lottie/util/TouchDetector$Callback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;->longPressCallback:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p1
.end method

.method private cancelLongClick()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;->longPressCallback:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;->uiHandler:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;->longPressCallback:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private distance(Landroid/content/Context;FFFF)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sub-float/2addr p2, p4

    .line 2
    sub-float/2addr p3, p5

    .line 3
    mul-float/2addr p2, p2

    .line 4
    mul-float/2addr p3, p3

    .line 5
    add-float/2addr p2, p3

    .line 6
    float-to-double p2, p2

    .line 7
    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p2

    .line 11
    double-to-float p2, p2

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;->px2dip(Landroid/content/Context;F)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-float p1, p1

    .line 17
    return p1
.end method

.method private px2dip(Landroid/content/Context;F)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    div-float/2addr p2, p1

    .line 12
    const/high16 p1, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p2, p1

    .line 15
    float-to-int p1, p2

    .line 16
    return p1
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq v2, v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-eq v2, v0, :cond_1

    .line 27
    .line 28
    move-object v4, p0

    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    move-object v4, p0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;->stayedWithinClickDistance:Z

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget v6, p0, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;->pressDownX:F

    .line 42
    .line 43
    iget v7, p0, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;->pressDownY:F

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    move-object v4, p0

    .line 54
    invoke-direct/range {v4 .. v9}, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;->distance(Landroid/content/Context;FFFF)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/high16 p2, 0x40000000    # 2.0f

    .line 59
    .line 60
    cmpl-float p1, p1, p2

    .line 61
    .line 62
    if-lez p1, :cond_4

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    iput-boolean p1, v4, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;->stayedWithinClickDistance:Z

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object v4, p0

    .line 69
    :cond_4
    :goto_1
    iget-boolean p1, v4, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;->stayedWithinClickDistance:Z

    .line 70
    .line 71
    if-nez p1, :cond_7

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;->cancelLongClick()V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :goto_2
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;->cancelLongClick()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iget-wide v5, v4, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;->clickStartTime:J

    .line 85
    .line 86
    sub-long/2addr v0, v5

    .line 87
    const-wide/16 v5, 0xc8

    .line 88
    .line 89
    cmp-long v0, v0, v5

    .line 90
    .line 91
    if-gez v0, :cond_7

    .line 92
    .line 93
    iget-boolean v0, v4, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;->stayedWithinClickDistance:Z

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    if-ne v2, v3, :cond_7

    .line 98
    .line 99
    iget-object v0, v4, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;->callback:Lcom/alibaba/griver/beehive/lottie/util/TouchDetector$Callback;

    .line 100
    .line 101
    invoke-interface {v0, p1, p2}, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector$Callback;->onClick(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move-object v4, p0

    .line 106
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iput v2, v4, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;->pressDownX:F

    .line 111
    .line 112
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    iput v2, v4, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;->pressDownY:F

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    iput-wide v5, v4, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;->clickStartTime:J

    .line 123
    .line 124
    iput-boolean v3, v4, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;->stayedWithinClickDistance:Z

    .line 125
    .line 126
    iput v0, v4, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;->lastX:I

    .line 127
    .line 128
    iput v1, v4, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;->lastY:I

    .line 129
    .line 130
    iget-object v0, v4, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;->longPressCallback:Ljava/lang/Runnable;

    .line 131
    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector$1;

    .line 135
    .line 136
    invoke-direct {v0, p0, p1, p2}, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector$1;-><init>(Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, v4, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;->longPressCallback:Ljava/lang/Runnable;

    .line 140
    .line 141
    :cond_6
    iget-object p1, v4, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;->uiHandler:Landroid/os/Handler;

    .line 142
    .line 143
    iget-object p2, v4, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;->longPressCallback:Ljava/lang/Runnable;

    .line 144
    .line 145
    const-wide/16 v0, 0x12c

    .line 146
    .line 147
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 148
    .line 149
    .line 150
    :cond_7
    :goto_3
    return v3
.end method
