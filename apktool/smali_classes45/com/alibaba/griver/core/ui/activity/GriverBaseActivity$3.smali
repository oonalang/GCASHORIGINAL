.class Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->resizeActivity()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$3;->this$0:Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$3;->this$0:Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 20
    .line 21
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$3;->this$0:Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, -0x1

    .line 34
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 35
    .line 36
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 37
    .line 38
    int-to-float v3, v0

    .line 39
    const/high16 v4, 0x3f800000    # 1.0f

    .line 40
    .line 41
    mul-float/2addr v3, v4

    .line 42
    int-to-float v1, v1

    .line 43
    mul-float/2addr v1, v4

    .line 44
    div-float/2addr v3, v1

    .line 45
    float-to-double v3, v3

    .line 46
    iget-object v1, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$3;->this$0:Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->access$000(Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;)D

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    cmpg-double v1, v3, v5

    .line 53
    .line 54
    if-gez v1, :cond_1

    .line 55
    .line 56
    int-to-double v0, v0

    .line 57
    iget-object v3, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$3;->this$0:Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->access$000(Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;)D

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    div-double/2addr v0, v3

    .line 64
    double-to-int v0, v0

    .line 65
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$3;->this$0:Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "GriverBaseActivity"

    .line 85
    .line 86
    invoke-static {v2, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$3;->this$0:Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->access$000(Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;)D

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v3, "minAspectRatio"

    .line 105
    .line 106
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v2, "GriverAppContainer"

    .line 114
    .line 115
    const-string v3, "-100"

    .line 116
    .line 117
    const-string v4, "restricted_screens_error"

    .line 118
    .line 119
    invoke-static {v4, v2, v3, v0, v1}, Lcom/alibaba/griver/base/common/monitor/GriverMonitor;->commonException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
