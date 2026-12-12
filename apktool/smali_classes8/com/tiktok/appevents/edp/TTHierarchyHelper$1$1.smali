.class Lcom/tiktok/appevents/edp/TTHierarchyHelper$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tiktok/appevents/edp/TTHierarchyHelper$1;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/view/MotionEvent;

.field final synthetic g:Lcom/tiktok/appevents/edp/TTHierarchyHelper$1;


# direct methods
.method constructor <init>(Lcom/tiktok/appevents/edp/TTHierarchyHelper$1;Ljava/lang/String;Landroid/view/MotionEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/tiktok/appevents/edp/TTHierarchyHelper$1$1;->g:Lcom/tiktok/appevents/edp/TTHierarchyHelper$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tiktok/appevents/edp/TTHierarchyHelper$1$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tiktok/appevents/edp/TTHierarchyHelper$1$1;->f:Landroid/view/MotionEvent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-boolean v0, Lcom/tiktok/appevents/edp/EDPConfig;->enable_click_track:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tiktok/appevents/edp/TTHierarchyHelper$1$1;->g:Lcom/tiktok/appevents/edp/TTHierarchyHelper$1;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tiktok/appevents/edp/TTHierarchyHelper$1;->b:Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tiktok/appevents/edp/TTHierarchyHelper$1$1;->g:Lcom/tiktok/appevents/edp/TTHierarchyHelper$1;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tiktok/appevents/edp/TTHierarchyHelper$1;->b:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tiktok/appevents/edp/TTHierarchyHelper$1$1;->g:Lcom/tiktok/appevents/edp/TTHierarchyHelper$1;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/tiktok/appevents/edp/TTHierarchyHelper$1;->c:Landroid/view/View;

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    iget-object v0, v0, Lcom/tiktok/appevents/edp/TTHierarchyHelper$1;->b:Landroid/app/Activity;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tiktok/appevents/edp/TTHierarchyHelper$1$1;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tiktok/appevents/edp/TTHierarchyHelper$1$1;->f:Landroid/view/MotionEvent;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v3, p0, Lcom/tiktok/appevents/edp/TTHierarchyHelper$1$1;->f:Landroid/view/MotionEvent;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v4, p0, Lcom/tiktok/appevents/edp/TTHierarchyHelper$1$1;->g:Lcom/tiktok/appevents/edp/TTHierarchyHelper$1;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/tiktok/appevents/edp/TTHierarchyHelper$1;->c:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iget-object v5, p0, Lcom/tiktok/appevents/edp/TTHierarchyHelper$1$1;->g:Lcom/tiktok/appevents/edp/TTHierarchyHelper$1;

    .line 70
    .line 71
    iget-object v5, v5, Lcom/tiktok/appevents/edp/TTHierarchyHelper$1;->c:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    iget-object v6, p0, Lcom/tiktok/appevents/edp/TTHierarchyHelper$1$1;->g:Lcom/tiktok/appevents/edp/TTHierarchyHelper$1;

    .line 78
    .line 79
    iget-object v6, v6, Lcom/tiktok/appevents/edp/TTHierarchyHelper$1;->c:Landroid/view/View;

    .line 80
    .line 81
    instance-of v7, v6, Landroid/widget/TextView;

    .line 82
    .line 83
    if-eqz v7, :cond_4

    .line 84
    .line 85
    check-cast v6, Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const-string v6, ""

    .line 97
    .line 98
    :goto_1
    iget-object v7, p0, Lcom/tiktok/appevents/edp/TTHierarchyHelper$1$1;->g:Lcom/tiktok/appevents/edp/TTHierarchyHelper$1;

    .line 99
    .line 100
    iget-object v7, v7, Lcom/tiktok/appevents/edp/TTHierarchyHelper$1;->b:Landroid/app/Activity;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 111
    .line 112
    invoke-direct {v8, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget v9, Lcom/tiktok/appevents/edp/EDPConfig;->page_detail_upload_deep_count:I

    .line 116
    .line 117
    invoke-static {v8, v9}, Lcom/tiktok/appevents/edp/TTHierarchyHelper;->getViewHierarchy(Ljava/lang/ref/WeakReference;I)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 122
    .line 123
    invoke-direct {v9, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v9}, Lcom/tiktok/appevents/edp/TTHierarchyHelper;->getViewHierarchyCount(Ljava/lang/ref/WeakReference;)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    iget-object v0, p0, Lcom/tiktok/appevents/edp/TTHierarchyHelper$1$1;->g:Lcom/tiktok/appevents/edp/TTHierarchyHelper$1;

    .line 135
    .line 136
    iget-wide v12, v0, Lcom/tiktok/appevents/edp/TTHierarchyHelper$1;->a:J

    .line 137
    .line 138
    sub-long/2addr v10, v12

    .line 139
    invoke-static/range {v1 .. v11}, Lcom/tiktok/appevents/edp/TTEDPEventTrack;->trackClick(Ljava/lang/String;FFIILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    :goto_2
    return-void

    .line 144
    :catchall_0
    :goto_3
    const/4 v0, 0x0

    .line 145
    sput-boolean v0, Lcom/tiktok/appevents/edp/TTEDPEventTrack;->isSending:Z

    .line 146
    .line 147
    return-void
.end method
