.class Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView$1;->onLayoutChange(Landroid/view/View;IIIIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView$1;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView$1$1;->this$1:Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView$1;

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
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "engine:NXEmbedWebView"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView$1$1;->this$1:Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView$1;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView$1;->this$0:Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView;->access$000(Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    :try_start_0
    const-string v1, "onLayoutChange ,check fill status"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView$1$1;->this$1:Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView$1;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView$1;->this$0:Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/alibaba/ariver/integration/embedview/BaseEmbedView;->getOuterPage()Lcom/alibaba/ariver/app/api/Page;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Lcom/alibaba/ariver/engine/api/Render;->getView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Lcom/alibaba/ariver/engine/api/Render;->getView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Lcom/alibaba/ariver/engine/api/Render;->getView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v3, p0, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView$1$1;->this$1:Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView$1;

    .line 70
    .line 71
    iget-object v3, v3, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView$1;->this$0:Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView;->access$100(Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-ne v3, v2, :cond_2

    .line 82
    .line 83
    iget-object v3, p0, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView$1$1;->this$1:Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView$1;

    .line 84
    .line 85
    iget-object v3, v3, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView$1;->this$0:Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView;->access$100(Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eq v3, v1, :cond_5

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_0
    move-exception v1

    .line 99
    goto :goto_3

    .line 100
    :cond_2
    :goto_1
    iget-object v3, p0, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView$1$1;->this$1:Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView$1;

    .line 101
    .line 102
    iget-object v3, v3, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView$1;->this$0:Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView;->access$100(Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 115
    .line 116
    if-ne v4, v2, :cond_3

    .line 117
    .line 118
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 119
    .line 120
    if-eq v4, v1, :cond_5

    .line 121
    .line 122
    :cond_3
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 123
    .line 124
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 125
    .line 126
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView$1$1;->this$1:Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView$1;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView$1;->this$0:Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView;->access$100(Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedWebView;)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    :goto_2
    const-string v1, "onLayoutChange ,view is null "

    .line 139
    .line 140
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :goto_3
    const-string v2, "layout adjust error"

    .line 145
    .line 146
    invoke-static {v0, v2, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    return-void
.end method
