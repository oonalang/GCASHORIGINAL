.class public abstract Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedBackIntercept;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "engine:NXEmbedBackIntercept"


# direct methods
.method public constructor <init>()V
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
    return-void
.end method


# virtual methods
.method protected interceptBack(Lcom/alibaba/ariver/app/PageNode;)Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "dsl_error"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "engine:NXEmbedBackIntercept"

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    :try_start_0
    const-string p1, " embedPage is null"

    .line 9
    .line 10
    invoke-static {v2, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_1
    sget-object v3, Lcom/alibaba/ariver/app/api/EmbedType;->MINI:Lcom/alibaba/ariver/app/api/EmbedType;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/alibaba/ariver/app/PageNode;->getEmbedType()Lcom/alibaba/ariver/app/api/EmbedType;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-ne v3, v4, :cond_2

    .line 24
    .line 25
    const-string p1, "mini embed webView  not interceptBack "

    .line 26
    .line 27
    invoke-static {v2, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    invoke-virtual {p1}, Lcom/alibaba/ariver/app/PageNode;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    instance-of v3, v3, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;

    .line 36
    .line 37
    if-eqz v3, :cond_9

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/alibaba/ariver/app/PageNode;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->getAPWebView()Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->isVideoFullscreen()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v5, 0x1

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    const-string p1, "embedPage video full screen playing intercept"

    .line 57
    .line 58
    invoke-static {v2, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v5

    .line 62
    :cond_3
    if-eqz v4, :cond_8

    .line 63
    .line 64
    invoke-interface {v4}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;->canGoBack()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-interface {v4}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;->copyBackForwardList()Lcom/alipay/plus/android/miniprogram/engine/api/APWebBackForwardList;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v3}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebBackForwardList;->getCurrentIndex()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-gtz v6, :cond_5

    .line 80
    .line 81
    const-string p1, "interceptBackEvent...webview with no history"

    .line 82
    .line 83
    invoke-static {v2, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return v1

    .line 87
    :cond_5
    invoke-virtual {p1}, Lcom/alibaba/ariver/app/PageNode;->getStartParams()Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v7, v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_7

    .line 96
    .line 97
    invoke-interface {v3}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebBackForwardList;->getSize()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const/4 v7, 0x2

    .line 102
    if-ne v3, v7, :cond_6

    .line 103
    .line 104
    const-string v3, "interceptBackEvent...error first page go back"

    .line 105
    .line 106
    invoke-static {v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/alibaba/ariver/app/PageNode;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-interface {v3, v4}, Lcom/alibaba/ariver/app/api/App;->popPage(Lcom/alibaba/fastjson/JSONObject;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/alibaba/ariver/app/PageNode;->getStartParams()Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return v5

    .line 125
    :cond_6
    if-le v6, v5, :cond_7

    .line 126
    .line 127
    const/4 v3, -0x2

    .line 128
    invoke-interface {v4, v3}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;->canGoBackOrForward(I)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_7

    .line 133
    .line 134
    const-string v6, "interceptBackEvent...error another page go back"

    .line 135
    .line 136
    invoke-static {v2, v6}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v4, v3}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;->goBackOrForward(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/alibaba/ariver/app/PageNode;->getStartParams()Landroid/os/Bundle;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return v5

    .line 150
    :cond_7
    const-string p1, "interceptBackEvent...go back"

    .line 151
    .line 152
    invoke-static {v2, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v4}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;->goBack()V

    .line 156
    .line 157
    .line 158
    return v5

    .line 159
    :cond_8
    :goto_1
    const-string p1, "interceptBackEvent...can not go back"

    .line 160
    .line 161
    invoke-static {v2, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    .line 164
    return v1

    .line 165
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v3, "interceptBackEvent...e="

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v2, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    return v1
.end method
