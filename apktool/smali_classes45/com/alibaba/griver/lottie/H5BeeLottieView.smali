.class public Lcom/alibaba/griver/lottie/H5BeeLottieView;
.super Lcom/alibaba/ariver/integration/embedview/BaseEmbedView;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;
.implements Lcom/alibaba/griver/beehive/lottie/player/ILottieDataStatus;
.implements Lcom/alibaba/griver/beehive/lottie/player/FramePlayController$FrameAnimationListener;


# static fields
.field private static final EMBED_LOTTIE_TYPE:Ljava/lang/String; = "lottieview"

.field private static final TAG:Ljava/lang/String; = "H5BeeLottieView"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mLottieParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

.field private mLottiePlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

.field private mParams:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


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
    invoke-direct {p0}, Lcom/alibaba/ariver/integration/embedview/BaseEmbedView;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mParams:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottieParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 17
    .line 18
    return-void
.end method

.method private sendMsgToH5(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/integration/embedview/BaseEmbedView;->mOuterPage:Lcom/alibaba/ariver/app/api/Page;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mParams:Ljava/util/Set;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/Map$Entry;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p2, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "data"

    .line 53
    .line 54
    invoke-virtual {v1, v2, p2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v3, "nbcomponent.lottieview."

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static {p2, v2, v1, v4}, Lcom/alibaba/ariver/engine/api/EngineUtils;->sendPushWorkMessage(Lcom/alibaba/ariver/engine/api/Render;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/SendToWorkerCallback;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p2, v0, v1, v4}, Lcom/alibaba/ariver/engine/api/EngineUtils;->sendToRender(Lcom/alibaba/ariver/engine/api/Render;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;)V

    .line 102
    .line 103
    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v0, "sendMsgToH5: "

    .line 110
    .line 111
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p1, ":"

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string p2, "H5BeeLottieView"

    .line 134
    .line 135
    invoke-static {p2, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    return-void
.end method


# virtual methods
.method public getSnapshot()Landroid/graphics/Bitmap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "lottieview"

    .line 2
    .line 3
    return-object v0
.end method

.method public getView(IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "getView, viewId="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p3, ", mType="

    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p3, ", dimensio10="

    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, "x"

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, ", params="

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string p2, "H5BeeLottieView"

    .line 51
    .line 52
    invoke-static {p2, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mContext:Landroid/content/Context;

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return-object p1

    .line 61
    :cond_1
    iget-object p1, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottiePlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    new-instance p1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 66
    .line 67
    iget-object p2, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mContext:Landroid/content/Context;

    .line 68
    .line 69
    iget-object p3, p0, Lcom/alibaba/ariver/integration/embedview/BaseEmbedView;->mOuterPage:Lcom/alibaba/ariver/app/api/Page;

    .line 70
    .line 71
    const-string p4, "tinyApp"

    .line 72
    .line 73
    invoke-direct {p1, p2, p3, p4}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;-><init>(Landroid/content/Context;Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottiePlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 77
    .line 78
    :cond_2
    iget-object p1, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottiePlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 79
    .line 80
    return-object p1
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onAnimationCancel: "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottiePlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->getProgress()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "H5BeeLottieView"

    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/alibaba/fastjson/JSONObject;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottieParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getElementId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "element"

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string v0, "type"

    .line 46
    .line 47
    const-string v1, "lottieview"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v0, "animationCancel"

    .line 53
    .line 54
    invoke-direct {p0, v0, p1}, Lcom/alibaba/griver/lottie/H5BeeLottieView;->sendMsgToH5(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onAnimationEnd: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottiePlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->getProgress()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "H5BeeLottieView"

    invoke-static {v0, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance p1, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {p1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 3
    iget-object v0, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottieParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getElementId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "element"

    invoke-virtual {p1, v1, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    const-string v0, "type"

    const-string v1, "lottieview"

    invoke-virtual {p1, v0, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    const-string v0, "animationEnd"

    invoke-direct {p0, v0, p1}, Lcom/alibaba/griver/lottie/H5BeeLottieView;->sendMsgToH5(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAnimationEnd,isReverse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "H5BeeLottieView"

    invoke-static {v0, p2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/lottie/H5BeeLottieView;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationFrameControlEnd()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onAnimationFrameControlEnd: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottiePlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->getProgress()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "H5BeeLottieView"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottieParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getElementId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "element"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string v1, "type"

    .line 46
    .line 47
    const-string v2, "lottieview"

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v1, "animationFrameControlEnd"

    .line 53
    .line 54
    invoke-direct {p0, v1, v0}, Lcom/alibaba/griver/lottie/H5BeeLottieView;->sendMsgToH5(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onAnimationRepeat: "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottiePlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->getProgress()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "H5BeeLottieView"

    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/alibaba/fastjson/JSONObject;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottieParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getElementId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "element"

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string v0, "type"

    .line 46
    .line 47
    const-string v1, "lottieview"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v0, "animationRepeat"

    .line 53
    .line 54
    invoke-direct {p0, v0, p1}, Lcom/alibaba/griver/lottie/H5BeeLottieView;->sendMsgToH5(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "H5BeeLottieView"

    const-string v0, "onAnimationStart."

    invoke-static {p1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance p1, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {p1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 3
    iget-object v0, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottieParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getElementId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "element"

    invoke-virtual {p1, v1, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    const-string v0, "type"

    const-string v1, "lottieview"

    invoke-virtual {p1, v0, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    const-string v0, "animationStart"

    invoke-direct {p0, v0, p1}, Lcom/alibaba/griver/lottie/H5BeeLottieView;->sendMsgToH5(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAnimationStart,isReverse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "H5BeeLottieView"

    invoke-static {v0, p2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/lottie/H5BeeLottieView;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAttachedToWebView()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottiePlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->attach()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/alibaba/ariver/integration/embedview/BaseEmbedView;->onCreate(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/alibaba/ariver/integration/embedview/BaseEmbedView;->mOuterPage:Lcom/alibaba/ariver/app/api/Page;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getPageContext()Lcom/alibaba/ariver/app/api/PageContext;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/PageContext;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottiePlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/alibaba/ariver/integration/embedview/BaseEmbedView;->mOuterPage:Lcom/alibaba/ariver/app/api/Page;

    .line 25
    .line 26
    const-string v2, "tinyApp"

    .line 27
    .line 28
    invoke-direct {p1, v0, v1, v2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;-><init>(Landroid/content/Context;Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottiePlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onDataFailed(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottieParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getElementId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "element"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v1, "type"

    .line 18
    .line 19
    const-string v2, "lottieview"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "Error:"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v1, "result"

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string p1, "dataFailed"

    .line 47
    .line 48
    invoke-direct {p0, p1, v0}, Lcom/alibaba/griver/lottie/H5BeeLottieView;->sendMsgToH5(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onDataLoadReady()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottieParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getElementId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "element"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v1, "type"

    .line 18
    .line 19
    const-string v2, "lottieview"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string v1, "result"

    .line 25
    .line 26
    const-string v2, "success"

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string v1, "dataLoadReady"

    .line 32
    .line 33
    invoke-direct {p0, v1, v0}, Lcom/alibaba/griver/lottie/H5BeeLottieView;->sendMsgToH5(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onDataReady()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottieParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getElementId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "element"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v1, "type"

    .line 18
    .line 19
    const-string v2, "lottieview"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string v1, "result"

    .line 25
    .line 26
    const-string v2, "success"

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string v1, "dataReady"

    .line 32
    .line 33
    invoke-direct {p0, v1, v0}, Lcom/alibaba/griver/lottie/H5BeeLottieView;->sendMsgToH5(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onDestroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/alibaba/ariver/integration/embedview/BaseEmbedView;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mParams:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottiePlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->destroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDetachedToWebView()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottiePlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->detach()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onEmbedViewVisibilityChanged(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onEmbedViewVisibilityChanged, i="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "H5BeeLottieView"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onReceivedMessage(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onReceivedMessage, actionType="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", data="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "H5BeeLottieView"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mParams:Ljava/util/Set;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/alibaba/fastjson/JSONObject;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, -0x1

    .line 49
    sparse-switch v0, :sswitch_data_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :sswitch_0
    const-string v0, "fillVariableValue"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    const/16 v2, 0xb

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :sswitch_1
    const-string v0, "setSpeed"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_2
    const/16 v2, 0xa

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :sswitch_2
    const-string v0, "playFromMinToMaxFrame"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_3
    const/16 v2, 0x9

    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :sswitch_3
    const-string v0, "getLottieInfo"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_4

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_4
    const/16 v2, 0x8

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :sswitch_4
    const-string v0, "pause"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    const/4 v2, 0x7

    .line 120
    goto :goto_1

    .line 121
    :sswitch_5
    const-string v0, "getDuration"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_6

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    const/4 v2, 0x6

    .line 131
    goto :goto_1

    .line 132
    :sswitch_6
    const-string v0, "stop"

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_7

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    const/4 v2, 0x5

    .line 142
    goto :goto_1

    .line 143
    :sswitch_7
    const-string v0, "play"

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_8

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_8
    const/4 v2, 0x4

    .line 153
    goto :goto_1

    .line 154
    :sswitch_8
    const-string v0, "playFromMinToMaxProgress"

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_9

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_9
    const/4 v2, 0x3

    .line 164
    goto :goto_1

    .line 165
    :sswitch_9
    const-string v0, "downgradeToPlaceholder"

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_a

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_a
    const/4 v2, 0x2

    .line 175
    goto :goto_1

    .line 176
    :sswitch_a
    const-string v0, "goToAndStop"

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_b

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_b
    const/4 v2, 0x1

    .line 186
    goto :goto_1

    .line 187
    :sswitch_b
    const-string v0, "goToAndPlay"

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_c

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_c
    move v2, v1

    .line 197
    :goto_1
    const-string p1, "max"

    .line 198
    .line 199
    const-string v0, "min"

    .line 200
    .line 201
    const/high16 v3, 0x3f800000    # 1.0f

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    const-string v5, "value"

    .line 205
    .line 206
    packed-switch v2, :pswitch_data_0

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_0
    const-class p1, Ljava/util/Map;

    .line 211
    .line 212
    invoke-static {p2, p1}, Lcom/alibaba/fastjson/JSON;->toJavaObject(Lcom/alibaba/fastjson/JSON;Ljava/lang/Class;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Ljava/util/Map;

    .line 217
    .line 218
    iget-object p2, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottiePlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 219
    .line 220
    invoke-virtual {p2, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->fillVariableValue(Ljava/util/Map;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_1
    iget-object p1, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottiePlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 225
    .line 226
    invoke-static {p2, v5, v3}, Lcom/alibaba/griver/beehive/lottie/util/ParseUtils;->getFloat(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;F)F

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    invoke-virtual {p1, p2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->setSpeed(F)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_2
    invoke-static {p2, v0, v1}, Lcom/alibaba/griver/beehive/lottie/util/ParseUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;I)I

    .line 235
    .line 236
    .line 237
    move-result p3

    .line 238
    const v0, 0x7fffffff

    .line 239
    .line 240
    .line 241
    invoke-static {p2, p1, v0}, Lcom/alibaba/griver/beehive/lottie/util/ParseUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;I)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    iget-object p2, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottiePlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 246
    .line 247
    invoke-virtual {p2, p3, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->play(II)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_3
    iget-object p1, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottiePlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->getLottieInfo()Lcom/alibaba/fastjson/JSONObject;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-interface {p3, p1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_4
    iget-object p1, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottiePlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->pause()V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_5
    new-instance p1, Lcom/alibaba/fastjson/JSONObject;

    .line 268
    .line 269
    invoke-direct {p1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 270
    .line 271
    .line 272
    iget-object p2, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottiePlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 273
    .line 274
    invoke-virtual {p2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->getDuration()J

    .line 275
    .line 276
    .line 277
    move-result-wide v0

    .line 278
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    const-string v0, "duration"

    .line 283
    .line 284
    invoke-virtual {p1, v0, p2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    invoke-interface {p3, p1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_6
    iget-object p1, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottiePlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 292
    .line 293
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->stop()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_7
    iget-object p1, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottiePlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 298
    .line 299
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->play()V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_8
    invoke-static {p2, v0, v4}, Lcom/alibaba/griver/beehive/lottie/util/ParseUtils;->getFloat(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;F)F

    .line 304
    .line 305
    .line 306
    move-result p3

    .line 307
    invoke-static {p2, p1, v3}, Lcom/alibaba/griver/beehive/lottie/util/ParseUtils;->getFloat(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;F)F

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    iget-object p2, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottiePlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 312
    .line 313
    invoke-virtual {p2, p3, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->play(FF)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_9
    iget-object p1, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottiePlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 318
    .line 319
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->downgradeToPlaceholder()V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_a
    invoke-static {p2, v5, v4}, Lcom/alibaba/griver/beehive/lottie/util/ParseUtils;->getFloat(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;F)F

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    iget-object p2, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottiePlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 328
    .line 329
    invoke-virtual {p2, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->goToAndStop(F)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_b
    invoke-static {p2, v5, v4}, Lcom/alibaba/griver/beehive/lottie/util/ParseUtils;->getFloat(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;F)F

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    iget-object p2, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottiePlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 338
    .line 339
    invoke-virtual {p2, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->goToAndPlay(F)V

    .line 340
    .line 341
    .line 342
    return-void

    nop

    .line 343
    :sswitch_data_0
    .sparse-switch
        -0x4b3bd958 -> :sswitch_b
        -0x4b3a5c8a -> :sswitch_a
        -0x2117067d -> :sswitch_9
        -0xaa7c5de -> :sswitch_8
        0x348b34 -> :sswitch_7
        0x360802 -> :sswitch_6
        0x51e8b0a -> :sswitch_5
        0x65825f6 -> :sswitch_4
        0xa22b8e3 -> :sswitch_3
        0x20ca3d98 -> :sswitch_2
        0x53b4c105 -> :sswitch_1
        0x59748392 -> :sswitch_0
    .end sparse-switch

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onReceivedRender(Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onReceivedRender, jsonObject="

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, "H5BeeLottieView"

    .line 19
    .line 20
    invoke-static {v0, p2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottiePlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    const-string p1, "onReceivedRender: LottiePlayer is null!"

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/alibaba/ariver/integration/embedview/BaseEmbedView;->mOuterPage:Lcom/alibaba/ariver/app/api/Page;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {p2, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->setLottieDataStatus(Lcom/alibaba/griver/beehive/lottie/player/ILottieDataStatus;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottiePlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 42
    .line 43
    invoke-virtual {p2, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->setFrameAnimationListener(Lcom/alibaba/griver/beehive/lottie/player/FramePlayController$FrameAnimationListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottiePlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottieParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->parseH5Bee(Lcom/alibaba/fastjson/JSONObject;)Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p2, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->applyParams(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/alibaba/griver/lottie/H5BeeLottieView;->mLottiePlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onRequestPermissionResult(I[Ljava/lang/String;[I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onWebViewPause()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "H5BeeLottieView"

    .line 2
    .line 3
    const-string v1, "onWebViewPause"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onWebViewResume()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "H5BeeLottieView"

    .line 2
    .line 3
    const-string v1, "onWebViewResume"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public triggerPreSnapshot()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
