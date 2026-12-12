.class public Lcom/alibaba/griver/init/minprogram/GriverConfigManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "GriverConfigManager"


# instance fields
.field private final mPresetConfig:Lcom/alibaba/griver/init/minprogram/preset/PresetConfigModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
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
    new-instance v0, Lcom/alibaba/griver/init/minprogram/preset/PresetConfigModel;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/alibaba/griver/init/minprogram/preset/PresetConfigModel;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alibaba/griver/init/minprogram/GriverConfigManager;->mPresetConfig:Lcom/alibaba/griver/init/minprogram/preset/PresetConfigModel;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/alibaba/griver/init/minprogram/GriverConfigManager;->loadLocalConfig(Landroid/content/Context;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-string p1, "GriverConfigManager"

    .line 18
    .line 19
    const-string p2, "load local config failed. Not not worry,will try to fetch from remote when needed."

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private loadLocalConfig(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/init/minprogram/GriverConfigManager;->mPresetConfig:Lcom/alibaba/griver/init/minprogram/preset/PresetConfigModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/alibaba/griver/init/minprogram/preset/PresetConfigModel;->parsePresetConfig(Landroid/content/Context;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const-string p1, "GriverConfigManager"

    .line 10
    .line 11
    const-string p2, "loadLocalConfig failed"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    const/4 p1, 0x1

    .line 19
    return p1
.end method


# virtual methods
.method public getCommonConfig()Lcom/alibaba/griver/init/minprogram/model/CommonConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/init/minprogram/GriverConfigManager;->mPresetConfig:Lcom/alibaba/griver/init/minprogram/preset/PresetConfigModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/griver/init/minprogram/preset/PresetConfigModel;->getCommonConfig()Lcom/alibaba/griver/init/minprogram/model/CommonConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
