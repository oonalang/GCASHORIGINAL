.class public Lcom/apxor/androidsdk/core/ce/models/f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apxor/androidsdk/core/ce/models/f$d;,
        Lcom/apxor/androidsdk/core/ce/models/f$b;,
        Lcom/apxor/androidsdk/core/ce/models/f$c;,
        Lcom/apxor/androidsdk/core/ce/models/f$e;
    }
.end annotation


# instance fields
.field private A:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Lorg/json/JSONObject;

.field g:J

.field h:J

.field i:Z

.field j:Ljava/lang/String;

.field k:Ljava/lang/String;

.field l:Ljava/lang/String;

.field m:D

.field n:I

.field private o:Lcom/apxor/androidsdk/core/ce/models/f$e;

.field private p:Lcom/apxor/androidsdk/core/ce/models/j;

.field private q:Lcom/apxor/androidsdk/core/ce/models/f$b;

.field private r:Lcom/apxor/androidsdk/core/ce/models/f$c;

.field private s:Ljava/lang/String;

.field private t:Z

.field private u:Lcom/apxor/androidsdk/core/ce/models/f$d;

.field private v:Lorg/json/JSONArray;

.field private w:Ljava/lang/String;

.field private x:Ljava/lang/String;

.field private y:Ljava/lang/String;

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->g:J

    iput-wide v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->h:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->i:Z

    const-string v1, "AND"

    iput-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/f;->j:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/f;->k:Ljava/lang/String;

    iput-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/f;->l:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/apxor/androidsdk/core/ce/models/f;->m:D

    const/4 v1, -0x1

    iput v1, p0, Lcom/apxor/androidsdk/core/ce/models/f;->n:I

    new-instance v1, Lcom/apxor/androidsdk/core/ce/models/f$e;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/core/ce/models/f$e;-><init>(Lcom/apxor/androidsdk/core/ce/models/f;)V

    iput-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/f;->o:Lcom/apxor/androidsdk/core/ce/models/f$e;

    new-instance v1, Lcom/apxor/androidsdk/core/ce/models/j;

    invoke-direct {v1}, Lcom/apxor/androidsdk/core/ce/models/j;-><init>()V

    iput-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/f;->p:Lcom/apxor/androidsdk/core/ce/models/j;

    new-instance v1, Lcom/apxor/androidsdk/core/ce/models/f$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/apxor/androidsdk/core/ce/models/f$b;-><init>(Lcom/apxor/androidsdk/core/ce/models/f;Lcom/apxor/androidsdk/core/ce/models/f$a;)V

    iput-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/f;->q:Lcom/apxor/androidsdk/core/ce/models/f$b;

    new-instance v1, Lcom/apxor/androidsdk/core/ce/models/f$c;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/core/ce/models/f$c;-><init>(Lcom/apxor/androidsdk/core/ce/models/f;)V

    iput-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/f;->r:Lcom/apxor/androidsdk/core/ce/models/f$c;

    const-string v1, "single"

    iput-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/f;->s:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->t:Z

    new-instance v0, Lcom/apxor/androidsdk/core/ce/models/f$d;

    invoke-direct {v0}, Lcom/apxor/androidsdk/core/ce/models/f$d;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->u:Lcom/apxor/androidsdk/core/ce/models/f$d;

    iput-object v2, p0, Lcom/apxor/androidsdk/core/ce/models/f;->v:Lorg/json/JSONArray;

    const-string v0, "unordered"

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->w:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->A:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->b:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lorg/json/JSONObject;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "sequence"

    const-string v1, ""

    const-string v2, "exclude_events"

    const-string v3, "_id"

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/apxor/androidsdk/core/ce/models/f;->y:Ljava/lang/String;

    const-string v3, "condition_type"

    const-string v5, "single"

    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/apxor/androidsdk/core/ce/models/f;->s:Ljava/lang/String;

    const-string v5, "group"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "conditions_v2"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    iput-object v3, p0, Lcom/apxor/androidsdk/core/ce/models/f;->v:Lorg/json/JSONArray;

    const-string v3, "sequence_type"

    const-string v5, "unordered"

    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/apxor/androidsdk/core/ce/models/f;->w:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    :goto_1
    const-string v3, "type"

    const-string v5, "did"

    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/apxor/androidsdk/core/ce/models/f;->x:Ljava/lang/String;

    const-string v3, "time_enabled"

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/apxor/androidsdk/core/ce/models/f;->t:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/apxor/androidsdk/core/ce/models/f;->u:Lcom/apxor/androidsdk/core/ce/models/f$d;

    const-string v5, "time"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/apxor/androidsdk/core/ce/models/f$d;->a(Lorg/json/JSONObject;)V

    :cond_2
    const-string v3, "event_category"

    const-string v5, "specific_event"

    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/apxor/androidsdk/core/ce/models/f;->z:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_4

    move v3, v4

    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v3, v5, :cond_4

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, p0, Lcom/apxor/androidsdk/core/ce/models/f;->A:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/apxor/androidsdk/core/ce/models/f;->o:Lcom/apxor/androidsdk/core/ce/models/f$e;

    const-string v3, "trigger"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/apxor/androidsdk/core/ce/models/f$e;->a(Lorg/json/JSONObject;)V

    iget-object v2, p0, Lcom/apxor/androidsdk/core/ce/models/f;->p:Lcom/apxor/androidsdk/core/ce/models/j;

    const-string v3, "details"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/apxor/androidsdk/core/ce/models/j;->a(Lorg/json/JSONObject;)V

    iget-object v2, p0, Lcom/apxor/androidsdk/core/ce/models/f;->q:Lcom/apxor/androidsdk/core/ce/models/f$b;

    const-string v3, "count_config"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/apxor/androidsdk/core/ce/models/f$b;->a(Lorg/json/JSONObject;)V

    iget-object v2, p0, Lcom/apxor/androidsdk/core/ce/models/f;->r:Lcom/apxor/androidsdk/core/ce/models/f$c;

    const-string v3, "time_bounds"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/apxor/androidsdk/core/ce/models/f$c;->a(Lorg/json/JSONObject;)V

    const-string v2, "event_type"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/core/ce/models/f;->a:Ljava/lang/String;

    const-string v3, "app_event"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/apxor/androidsdk/core/ce/models/f;->a:Ljava/lang/String;

    const-string v3, "client_event"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    const-string v2, "event"

    iput-object v2, p0, Lcom/apxor/androidsdk/core/ce/models/f;->a:Ljava/lang/String;

    :cond_6
    const-string v2, "activity"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/core/ce/models/f;->b:Ljava/lang/String;

    const-string v2, "view_id"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/core/ce/models/f;->d:Ljava/lang/String;

    const-string v2, "search_type"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/core/ce/models/f;->e:Ljava/lang/String;

    const-string v2, "avf"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/core/ce/models/f;->f:Lorg/json/JSONObject;

    const-string v2, "find_interval"

    const-wide/16 v5, 0x7d0

    invoke-virtual {p1, v2, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/apxor/androidsdk/core/ce/models/f;->g:J

    const-string v2, "timeout"

    const-wide/16 v5, 0x7530

    invoke-virtual {p1, v2, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/apxor/androidsdk/core/ce/models/f;->h:J

    const-string v2, "is_activity"

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/apxor/androidsdk/core/ce/models/f;->i:Z

    const-string v2, "screen"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/f;->c:Ljava/lang/String;

    const-string v1, "combine_operator"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/f;->j:Ljava/lang/String;

    const-string v1, "pre_op"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/f;->k:Ljava/lang/String;

    const-string v1, "post_op"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/f;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/apxor/androidsdk/core/ce/models/f;->n:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    return v3

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Exception while parsing conditions "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Apxor"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    const-string v1, "cnd_init"

    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/core/SDKController;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    return v4
.end method

.method b()Lorg/json/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->p:Lcom/apxor/androidsdk/core/ce/models/j;

    iget-object v0, v0, Lcom/apxor/androidsdk/core/ce/models/j;->b:Lorg/json/JSONObject;

    return-object v0
.end method

.method c()Lorg/json/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->f:Lorg/json/JSONObject;

    return-object v0
.end method

.method d()Lorg/json/JSONArray;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->v:Lorg/json/JSONArray;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->s:Ljava/lang/String;

    return-object v0
.end method

.method f()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->z:Ljava/lang/String;

    return-object v0
.end method

.method g()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->q:Lcom/apxor/androidsdk/core/ce/models/f$b;

    invoke-static {v0}, Lcom/apxor/androidsdk/core/ce/models/f$b;->a(Lcom/apxor/androidsdk/core/ce/models/f$b;)I

    move-result v0

    return v0
.end method

.method h()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->q:Lcom/apxor/androidsdk/core/ce/models/f$b;

    invoke-static {v0}, Lcom/apxor/androidsdk/core/ce/models/f$b;->b(Lcom/apxor/androidsdk/core/ce/models/f$b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method i()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->A:Ljava/util/HashSet;

    return-object v0
.end method

.method j()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->g:J

    return-wide v0
.end method

.method k()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->h:J

    return-wide v0
.end method

.method l()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->y:Ljava/lang/String;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->a:Ljava/lang/String;

    const-string v1, "activity_event"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->p:Lcom/apxor/androidsdk/core/ce/models/j;

    iget-object v0, v0, Lcom/apxor/androidsdk/core/ce/models/j;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->b:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->a:Ljava/lang/String;

    const-string v1, "screen_event"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->p:Lcom/apxor/androidsdk/core/ce/models/j;

    iget-object v0, v0, Lcom/apxor/androidsdk/core/ce/models/j;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->c:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->p:Lcom/apxor/androidsdk/core/ce/models/j;

    iget-object v0, v0, Lcom/apxor/androidsdk/core/ce/models/j;->a:Ljava/lang/String;

    return-object v0
.end method

.method n()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->c:Ljava/lang/String;

    return-object v0
.end method

.method o()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->e:Ljava/lang/String;

    return-object v0
.end method

.method p()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->w:Ljava/lang/String;

    return-object v0
.end method

.method q()Lcom/apxor/androidsdk/core/ce/models/f$c;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->r:Lcom/apxor/androidsdk/core/ce/models/f$c;

    return-object v0
.end method

.method r()Lcom/apxor/androidsdk/core/ce/models/f$d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->u:Lcom/apxor/androidsdk/core/ce/models/f$d;

    return-object v0
.end method

.method s()Lcom/apxor/androidsdk/core/ce/models/f$e;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->o:Lcom/apxor/androidsdk/core/ce/models/f$e;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->x:Ljava/lang/String;

    return-object v0
.end method

.method u()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->d:Ljava/lang/String;

    return-object v0
.end method

.method v()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->i:Z

    return v0
.end method

.method w()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/f;->t:Z

    return v0
.end method
