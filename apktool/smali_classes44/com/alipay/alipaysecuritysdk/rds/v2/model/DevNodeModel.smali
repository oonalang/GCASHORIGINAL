.class public Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;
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

.field private sensor:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v16, "usb"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v17, "wi"

    .line 5
    .line 6
    .line 7
    const-string v1, "apdid"

    .line 8
    .line 9
    const-string v2, "h"

    .line 10
    .line 11
    const-string v3, "imei"

    .line 12
    .line 13
    const-string v4, "imsi"

    .line 14
    .line 15
    const-string v5, "mac"

    .line 16
    .line 17
    const-string/jumbo v6, "px"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "sensor"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "umid"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "utdid"

    .line 27
    .line 28
    .line 29
    const-string v10, "apdidToken"

    .line 30
    .line 31
    const-string/jumbo v11, "w"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v12, "tid"

    .line 35
    .line 36
    .line 37
    const-string v13, "idfa"

    .line 38
    .line 39
    const-string v14, "gss"

    .line 40
    .line 41
    const-string v15, "gss2"

    .line 42
    .line 43
    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->mapKeys:[Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;-><init>()V

    .line 19
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;-><init>()V

    .line 2
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    const-string v1, "apdid"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    const-string/jumbo v0, "umid"

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    const-string/jumbo p3, "utdid"

    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    const-string/jumbo p3, "tid"

    invoke-interface {p2, p3, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    const-string p3, "apdidToken"

    invoke-interface {p2, p3, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    const-string p3, "imei"

    const-string p4, ""

    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    const-string p3, "imsi"

    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    const-string p3, "mac"

    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    const-string/jumbo p5, "px"

    invoke-interface {p2, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    const-string/jumbo p5, "w"

    invoke-interface {p2, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "h"

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    const-string p2, "idfa"

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->f()Ljava/lang/String;

    move-result-object p2

    const-string p3, "gss"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->g()Ljava/lang/String;

    move-result-object p2

    const-string p3, "gss2"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->o()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "usb"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->p()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->p()Ljava/lang/String;

    move-result-object p4

    :goto_1
    const-string/jumbo p2, "wi"

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->buildJsonNode()Lorg/json/JSONObject;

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
    sget-object v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->mapKeys:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    .line 4
    iget-object v5, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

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

    goto :goto_2

    :cond_1
    if-eqz v5, :cond_2

    .line 7
    instance-of v6, v5, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    if-eqz v6, :cond_2

    .line 8
    :try_start_1
    check-cast v5, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    invoke-virtual {v5}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;->buildJsonNode()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public injectNodes(Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->sensor:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->map:Ljava/util/Map;

    .line 4
    .line 5
    const-string/jumbo v1, "sensor"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method
