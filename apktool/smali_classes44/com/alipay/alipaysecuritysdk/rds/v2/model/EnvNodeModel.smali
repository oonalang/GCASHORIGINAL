.class public Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;
.super Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;
.source "SourceFile"


# static fields
.field public static final mapKeys:[Ljava/lang/String;


# instance fields
.field private map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v19, "pn"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v20, "pm"

    .line 5
    .line 6
    .line 7
    const-string v1, "asdk"

    .line 8
    .line 9
    const-string v2, "board"

    .line 10
    .line 11
    const-string v3, "brand"

    .line 12
    .line 13
    const-string v4, "device"

    .line 14
    .line 15
    const-string v5, "displayid"

    .line 16
    .line 17
    const-string v6, "em"

    .line 18
    .line 19
    const-string v7, "manufacturer"

    .line 20
    .line 21
    const-string v8, "model"

    .line 22
    .line 23
    const-string v9, "name"

    .line 24
    .line 25
    const-string v10, "incremental"

    .line 26
    .line 27
    const-string/jumbo v11, "os"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v12, "qemu"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v13, "osRelease"

    .line 34
    .line 35
    .line 36
    const-string v14, "kerver"

    .line 37
    .line 38
    const-string/jumbo v15, "root"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v16, "tags"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v17, "processor"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v18, "pf"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->mapKeys:[Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;-><init>()V

    .line 23
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;-><init>()V

    .line 2
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->e()Ljava/lang/String;

    sget-object v1, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    const-string v2, "asdk"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "board"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->j()Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v2, "brand"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->k()Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v2, "device"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->a()Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    const-string v2, "displayid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->b(Landroid/content/Context;)Z

    move-result p1

    const-string v1, "false"

    const-string/jumbo v2, "true"

    if-eqz p1, :cond_1

    move-object p1, v2

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    const-string v3, "em"

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->l()Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v3, "manufacturer"

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->m()Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, "model"

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->n()Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v3, "name"

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->c()Ljava/lang/String;

    move-result-object v0

    const-string v3, "incremental"

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    const-string/jumbo v0, "os"

    const-string v3, "android"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->h()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "qemu"

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->d()Ljava/lang/String;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string/jumbo v3, "osRelease"

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->e()Ljava/lang/String;

    move-result-object v0

    const-string v3, "kerver"

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_2
    const-string/jumbo v0, "root"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->b()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "tags"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->d()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "processor"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->c()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "pf"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->b()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "pn"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->a()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "pm"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic buildJsonNode()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->buildJsonNode()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public buildJsonNode()Lorg/json/JSONObject;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    sget-object v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->mapKeys:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 4
    iget-object v5, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;->map:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 5
    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_1

    .line 6
    :try_start_0
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method
