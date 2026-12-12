.class public Lcom/alipay/plus/android/miniprogram/engine/config/EngineConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/plus/android/miniprogram/engine/config/EngineConfig$EngineConfigInner;
    }
.end annotation


# static fields
.field public static final TEST_APP_ID:Ljava/lang/String; = "2102010211429309"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lcom/alibaba/fastjson/JSONArray;


# direct methods
.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string/jumbo v0, "{\"enable\":true,\"disableWhiteList\":false,\"whiteList\":[\"2102010211429309\"]}"

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lcom/alipay/plus/android/miniprogram/engine/config/EngineConfig;->initConfigInternal(ZLjava/lang/String;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/alipay/plus/android/miniprogram/engine/config/EngineConfig$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/plus/android/miniprogram/engine/config/EngineConfig;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/alipay/plus/android/miniprogram/engine/config/EngineConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/android/miniprogram/engine/config/EngineConfig$EngineConfigInner;->sInstance:Lcom/alipay/plus/android/miniprogram/engine/config/EngineConfig;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public canMYNewEngine(Ljava/lang/String;)Z
    .locals 3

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
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    if-ge v1, v2, :cond_2

    .line 10
    .line 11
    return v0

    .line 12
    :cond_2
    iget-boolean v1, p0, Lcom/alipay/plus/android/miniprogram/engine/config/EngineConfig;->a:Z

    .line 13
    .line 14
    if-nez v1, :cond_3

    .line 15
    .line 16
    return v0

    .line 17
    :cond_3
    iget-boolean v1, p0, Lcom/alipay/plus/android/miniprogram/engine/config/EngineConfig;->b:Z

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    return v2

    .line 23
    :cond_4
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/config/EngineConfig;->c:Lcom/alibaba/fastjson/JSONArray;

    .line 24
    .line 25
    if-eqz v1, :cond_5

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lcom/alibaba/fastjson/JSONArray;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_5

    .line 32
    .line 33
    return v2

    .line 34
    :cond_5
    return v0
.end method

.method public initConfigInternal(ZLjava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p3, :cond_1

    .line 2
    .line 3
    const-string p1, "android_my_engine_config"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/alibaba/griver/base/common/config/GriverInnerConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_1
    invoke-static {p2}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    new-instance p1, Lcom/alibaba/fastjson/JSONObject;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_2
    const-string p2, "enable"

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-static {p1, p2, p3}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iput-boolean p2, p0, Lcom/alipay/plus/android/miniprogram/engine/config/EngineConfig;->a:Z

    .line 28
    .line 29
    const-string p2, "disableWhiteList"

    .line 30
    .line 31
    invoke-static {p1, p2, p3}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iput-boolean p2, p0, Lcom/alipay/plus/android/miniprogram/engine/config/EngineConfig;->b:Z

    .line 36
    .line 37
    new-instance p2, Lcom/alibaba/fastjson/JSONArray;

    .line 38
    .line 39
    invoke-direct {p2}, Lcom/alibaba/fastjson/JSONArray;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p3, "whiteList"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p3, p2}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getJSONArray(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Lcom/alibaba/fastjson/JSONArray;)Lcom/alibaba/fastjson/JSONArray;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/config/EngineConfig;->c:Lcom/alibaba/fastjson/JSONArray;

    .line 50
    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string p2, "my_enable = "

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean p2, p0, Lcom/alipay/plus/android/miniprogram/engine/config/EngineConfig;->a:Z

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p2, " my_disableWhiteList = "

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-boolean p2, p0, Lcom/alipay/plus/android/miniprogram/engine/config/EngineConfig;->b:Z

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p2, " my_whiteList = "

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/config/EngineConfig;->c:Lcom/alibaba/fastjson/JSONArray;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string p2, "EngineConfig"

    .line 91
    .line 92
    invoke-static {p2, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
