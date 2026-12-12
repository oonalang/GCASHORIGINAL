.class public Lcom/alibaba/griver/core/preload/PreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/alibaba/fastjson/JSONArray;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>()V
    .locals 5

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
    const-string/jumbo v0, "toggle_preload"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/config/GriverInnerConfig;->getConfigBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lcom/alibaba/griver/core/preload/PreloadConfig;->a:Z

    .line 13
    .line 14
    const-string v0, "prerender_2_0"

    .line 15
    .line 16
    const-string v2, ""

    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/alibaba/griver/base/common/config/GriverInnerConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v2, "enable"

    .line 34
    .line 35
    invoke-static {v0, v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput-boolean v2, p0, Lcom/alibaba/griver/core/preload/PreloadConfig;->b:Z

    .line 40
    .line 41
    const-string v2, "disableWhiteList"

    .line 42
    .line 43
    invoke-static {v0, v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput-boolean v2, p0, Lcom/alibaba/griver/core/preload/PreloadConfig;->c:Z

    .line 48
    .line 49
    new-instance v2, Lcom/alibaba/fastjson/JSONArray;

    .line 50
    .line 51
    invoke-direct {v2}, Lcom/alibaba/fastjson/JSONArray;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "whiteList"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v4, v2}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getJSONArray(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Lcom/alibaba/fastjson/JSONArray;)Lcom/alibaba/fastjson/JSONArray;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Lcom/alibaba/griver/core/preload/PreloadConfig;->d:Lcom/alibaba/fastjson/JSONArray;

    .line 62
    .line 63
    const-string/jumbo v2, "snapshotEnable"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iput-boolean v2, p0, Lcom/alibaba/griver/core/preload/PreloadConfig;->e:Z

    .line 71
    .line 72
    const-string v2, "keepPrerender"

    .line 73
    .line 74
    invoke-static {v0, v2, v1}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput-boolean v0, p0, Lcom/alibaba/griver/core/preload/PreloadConfig;->f:Z

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getDefaultConfig()Lcom/alibaba/griver/base/common/env/DefaultConfig;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-boolean v0, v0, Lcom/alibaba/griver/base/common/env/DefaultConfig;->prerender_2_0:Z

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iput-boolean v1, p0, Lcom/alibaba/griver/core/preload/PreloadConfig;->b:Z

    .line 90
    .line 91
    iput-boolean v1, p0, Lcom/alibaba/griver/core/preload/PreloadConfig;->c:Z

    .line 92
    .line 93
    new-instance v0, Lcom/alibaba/fastjson/JSONArray;

    .line 94
    .line 95
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONArray;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/alibaba/griver/core/preload/PreloadConfig;->d:Lcom/alibaba/fastjson/JSONArray;

    .line 99
    .line 100
    iput-boolean v1, p0, Lcom/alibaba/griver/core/preload/PreloadConfig;->e:Z

    .line 101
    .line 102
    iput-boolean v1, p0, Lcom/alibaba/griver/core/preload/PreloadConfig;->f:Z

    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    iput-boolean v3, p0, Lcom/alibaba/griver/core/preload/PreloadConfig;->b:Z

    .line 106
    .line 107
    iput-boolean v3, p0, Lcom/alibaba/griver/core/preload/PreloadConfig;->c:Z

    .line 108
    .line 109
    new-instance v0, Lcom/alibaba/fastjson/JSONArray;

    .line 110
    .line 111
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONArray;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/alibaba/griver/core/preload/PreloadConfig;->d:Lcom/alibaba/fastjson/JSONArray;

    .line 115
    .line 116
    iput-boolean v3, p0, Lcom/alibaba/griver/core/preload/PreloadConfig;->e:Z

    .line 117
    .line 118
    iput-boolean v1, p0, Lcom/alibaba/griver/core/preload/PreloadConfig;->f:Z

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public canPrerender(Lcom/alibaba/ariver/app/api/App;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    iget-boolean v1, p0, Lcom/alibaba/griver/core/preload/PreloadConfig;->b:Z

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    return v0

    .line 10
    :cond_2
    iget-boolean v0, p0, Lcom/alibaba/griver/core/preload/PreloadConfig;->c:Z

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_3
    iget-object v0, p0, Lcom/alibaba/griver/core/preload/PreloadConfig;->d:Lcom/alibaba/fastjson/JSONArray;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/alibaba/fastjson/JSONArray;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public canSnapshotEnable(Lcom/alibaba/ariver/app/api/App;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/core/preload/PreloadConfig;->canPrerender(Lcom/alibaba/ariver/app/api/App;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/alibaba/griver/core/preload/PreloadConfig;->e:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public isEnable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/core/preload/PreloadConfig;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public isKeepPrerender()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/core/preload/PreloadConfig;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPrerenderEnable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/core/preload/PreloadConfig;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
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
    const-string v1, "PreloadConfig{enable="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/alibaba/griver/core/preload/PreloadConfig;->a:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", prerenderEnable="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/alibaba/griver/core/preload/PreloadConfig;->b:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", prerenderDisableWhiteList="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/alibaba/griver/core/preload/PreloadConfig;->c:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", prerenderWhiteList="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/alibaba/griver/core/preload/PreloadConfig;->d:Lcom/alibaba/fastjson/JSONArray;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", snapshotEnable="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/alibaba/griver/core/preload/PreloadConfig;->e:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", keepPrerender="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/alibaba/griver/core/preload/PreloadConfig;->f:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x7d

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
