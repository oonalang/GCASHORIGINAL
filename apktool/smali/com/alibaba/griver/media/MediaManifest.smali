.class public Lcom/alibaba/griver/media/MediaManifest;
.super Lcom/alibaba/griver/base/GriverBaseManifest;
.source "SourceFile"


# static fields
.field protected static final BUNDLE_NAME:Ljava/lang/String; = "com-alibaba-griver-media"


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
    invoke-direct {p0}, Lcom/alibaba/griver/base/GriverBaseManifest;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBridgeExtensions()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/alibaba/griver/media/audio/AudioForegroundPlayExtension;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v9, "startMonitorForegroundAudio"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v10, "stopMonitorForegroundAudio"

    .line 16
    .line 17
    .line 18
    const-string v2, "playForegroundAudio"

    .line 19
    .line 20
    const-string v3, "pauseForegroundAudio"

    .line 21
    .line 22
    const-string/jumbo v4, "stopForegroundAudio"

    .line 23
    .line 24
    .line 25
    const-string v5, "seekForegroundAudio"

    .line 26
    .line 27
    const-string v6, "destroyForegroundAudio"

    .line 28
    .line 29
    const-string v7, "setForegroundAudioOption"

    .line 30
    .line 31
    const-string v8, "getForegroundAudioOption"

    .line 32
    .line 33
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "com-alibaba-griver-media"

    .line 42
    .line 43
    const-class v4, Lcom/alibaba/ariver/app/api/App;

    .line 44
    .line 45
    invoke-static {v3, v1, v2, v4}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    const-class v1, Lcom/alibaba/griver/media/recorder/RecorderManagerExtension;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v11, "h5PagePause"

    .line 59
    .line 60
    const-string v12, "h5PageClosed"

    .line 61
    .line 62
    const-string/jumbo v5, "startAudioRecord"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "stopAudioRecord"

    .line 66
    .line 67
    .line 68
    const-string v7, "cancelAudioRecord"

    .line 69
    .line 70
    const-string v8, "pauseAudioRecord"

    .line 71
    .line 72
    const-string v9, "resumeAudioRecord"

    .line 73
    .line 74
    const-string v10, "getAvailableAudioSources"

    .line 75
    .line 76
    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v3, v1, v2, v4}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public getExtensions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getProxies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alibaba/ariver/integration/RVManifest$IProxyManifest;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
