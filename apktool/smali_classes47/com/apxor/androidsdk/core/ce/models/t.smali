.class Lcom/apxor/androidsdk/core/ce/models/t;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "t"


# instance fields
.field private b:Lorg/json/JSONObject;

.field private c:Lorg/json/JSONObject;

.field private d:Lorg/json/JSONArray;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method a(Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "overall_cfg"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/t;->e:Z

    const-string v0, "ret_day"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/t;->b:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/t;->b:Lorg/json/JSONObject;

    const-string v0, "session"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/t;->c:Lorg/json/JSONObject;

    if-nez v0, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/t;->c:Lorg/json/JSONObject;

    const-string v0, "events"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    iput-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/t;->d:Lorg/json/JSONArray;

    if-nez p1, :cond_3

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    :cond_3
    iput-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/t;->d:Lorg/json/JSONArray;

    :cond_4
    return-void
.end method

.method a()Z
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/t;->e:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v2

    iget-object v3, p0, Lcom/apxor/androidsdk/core/ce/models/t;->d:Lorg/json/JSONArray;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lt v3, v1, :cond_2

    iget-object v4, p0, Lcom/apxor/androidsdk/core/ce/models/t;->d:Lorg/json/JSONArray;

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lorg/json/JSONObject;

    if-nez v4, :cond_2

    return v0

    :cond_2
    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_c

    iget-object v5, p0, Lcom/apxor/androidsdk/core/ce/models/t;->d:Lorg/json/JSONArray;

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "name"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "op"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "value"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const/4 v5, 0x0

    invoke-virtual {v2, v6, v5}, Lcom/apxor/androidsdk/core/SDKController;->getEventCount(Ljava/lang/String;[J)I

    move-result v10

    int-to-long v10, v10

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v12

    const/16 v13, 0x8ed

    const/4 v14, 0x2

    if-eq v12, v13, :cond_6

    const/16 v13, 0x988

    if-eq v12, v13, :cond_5

    const v13, 0x114f8

    if-eq v12, v13, :cond_4

    const v13, 0x127bd

    if-eq v12, v13, :cond_3

    goto :goto_2

    :cond_3
    const-string v12, "LTE"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v0

    goto :goto_3

    :cond_4
    const-string v12, "GTE"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v14

    goto :goto_3

    :cond_5
    const-string v12, "LT"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/4 v7, 0x3

    goto :goto_3

    :cond_6
    const-string v12, "GT"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v1

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v7, -0x1

    :goto_3
    if-eqz v7, :cond_a

    if-eq v7, v1, :cond_9

    if-eq v7, v14, :cond_8

    cmp-long v7, v10, v8

    if-gez v7, :cond_b

    goto :goto_4

    :cond_8
    cmp-long v7, v10, v8

    if-ltz v7, :cond_b

    goto :goto_4

    :cond_9
    cmp-long v7, v10, v8

    if-lez v7, :cond_b

    goto :goto_4

    :cond_a
    cmp-long v7, v10, v8

    if-gtz v7, :cond_b

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_b
    sget-object v1, Lcom/apxor/androidsdk/core/ce/models/t;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Event count check failed for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v5}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :cond_c
    return v1

    :catch_0
    return v0
.end method

.method b()Z
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/t;->e:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    iget-object v4, p0, Lcom/apxor/androidsdk/core/ce/models/t;->b:Lorg/json/JSONObject;

    const-string v5, "from"

    const/4 v6, -0x1

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iget-object v5, p0, Lcom/apxor/androidsdk/core/ce/models/t;->b:Lorg/json/JSONObject;

    const-string v7, "to"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string v7, "sdk_first_run_time_web"

    const-wide/16 v8, -0x1

    invoke-virtual {v0, v7, v8, v9}, Lcom/apxor/androidsdk/core/SDKController;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v0, v10, v8

    if-eqz v0, :cond_3

    if-eq v4, v6, :cond_3

    if-eq v5, v6, :cond_3

    sub-long/2addr v2, v10

    const-wide/32 v6, 0x5265c00

    div-long/2addr v2, v6

    long-to-int v0, v2

    if-gt v4, v0, :cond_2

    if-le v0, v5, :cond_3

    :cond_2
    sget-object v0, Lcom/apxor/androidsdk/core/ce/models/t;->a:Ljava/lang/String;

    const-string v1, "Days are not equal"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0

    :cond_3
    return v1
.end method

.method c()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/t;->e:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    const-string v2, "session_id"

    const-wide/16 v3, -0x1

    invoke-virtual {v0, v2, v3, v4}, Lcom/apxor/androidsdk/core/SDKController;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    long-to-int v0, v2

    iget-object v2, p0, Lcom/apxor/androidsdk/core/ce/models/t;->c:Lorg/json/JSONObject;

    const-string v3, "from"

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v3, p0, Lcom/apxor/androidsdk/core/ce/models/t;->c:Lorg/json/JSONObject;

    const-string v5, "to"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-eq v2, v4, :cond_3

    if-eq v3, v4, :cond_3

    if-gt v2, v0, :cond_2

    if-le v0, v3, :cond_3

    :cond_2
    sget-object v0, Lcom/apxor/androidsdk/core/ce/models/t;->a:Ljava/lang/String;

    const-string v1, "Sessions are not equal"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0

    :cond_3
    return v1
.end method
