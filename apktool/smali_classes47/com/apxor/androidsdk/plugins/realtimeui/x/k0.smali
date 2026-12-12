.class public Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;
.super Lcom/apxor/androidsdk/plugins/realtimeui/f;

# interfaces
.implements Lcom/apxor/androidsdk/plugins/realtimeui/i;


# static fields
.field private static final p:Ljava/lang/String; = "k0"


# instance fields
.field private A:J

.field private B:Z

.field private C:J

.field private D:Z

.field private E:Ljava/lang/String;

.field private F:Lorg/json/JSONObject;

.field G:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private H:Z

.field private I:Ljava/lang/String;

.field private J:Z

.field private K:J

.field private L:Ljava/lang/String;

.field private M:Z

.field private N:I

.field private O:I

.field private P:Z

.field private Q:Z

.field private q:Z

.field private r:Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

.field private s:Z

.field private t:Lcom/apxor/androidsdk/plugins/realtimeui/x/o0;

.field private u:Z

.field private v:Lcom/apxor/androidsdk/plugins/realtimeui/x/y;

.field private w:Z

.field private x:Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;

.field private y:I

.field private z:I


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

.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;-><init>()V

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->r:Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/o0;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o0;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->t:Lcom/apxor/androidsdk/plugins/realtimeui/x/o0;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/y;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/y;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->v:Lcom/apxor/androidsdk/plugins/realtimeui/x/y;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->x:Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;

    const/4 v0, 0x0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->y:I

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->z:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->A:J

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->B:Z

    iput-wide v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->C:J

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->D:Z

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->F:Lorg/json/JSONObject;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->G:Ljava/util/HashMap;

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->H:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->J:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->K:J

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->M:Z

    const/16 v1, 0xbb8

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->N:I

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->P:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->Q:Z

    return-void
.end method


# virtual methods
.method public A()Lcom/apxor/androidsdk/plugins/realtimeui/x/o0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->t:Lcom/apxor/androidsdk/plugins/realtimeui/x/o0;

    return-object v0
.end method

.method public B()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->I:Ljava/lang/String;

    return-object v0
.end method

.method public C()Lorg/json/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->F:Lorg/json/JSONObject;

    return-object v0
.end method

.method public D()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->B:Z

    return v0
.end method

.method public E()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->D:Z

    return v0
.end method

.method public F()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->w:Z

    return v0
.end method

.method public G()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->H:Z

    return v0
.end method

.method public H()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->u:Z

    return v0
.end method

.method public I()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->q:Z

    return v0
.end method

.method public J()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->s:Z

    return v0
.end method

.method public K()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->Q:Z

    return v0
.end method

.method public L()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->P:Z

    return v0
.end method

.method public M()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->M:Z

    return v0
.end method

.method public N()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->O:I

    return v0
.end method

.method public a(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->A:J

    return-void
.end method

.method public a(Lorg/json/JSONObject;)Z
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "enable_download_files"

    const-string v1, "url"

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    :try_start_0
    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v3

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->isTerminated(Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->O:I

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->m()Z

    move-result v4

    if-nez v4, :cond_1

    iget v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->O:I

    if-eqz v4, :cond_1

    return v2

    :cond_1
    const-string v4, "is_fullscreen"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->Q:Z

    const-string v4, "view_id"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->E:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->I:Ljava/lang/String;

    const-string v4, "enable_title"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->q:Z

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->r:Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    const-string v5, "title"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->a(Lorg/json/JSONObject;)V

    const-string v4, "enable_thumbnail"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->s:Z

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->t:Lcom/apxor/androidsdk/plugins/realtimeui/x/o0;

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v5

    const-string v6, "thumbnail"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->m()Z

    move-result v7

    invoke-virtual {v4, v5, v6, v7}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o0;->a(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    const-string v4, "enable_indicator"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->u:Z

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->v:Lcom/apxor/androidsdk/plugins/realtimeui/x/y;

    const-string v5, "indicator"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/x/y;->a(Lorg/json/JSONObject;)V

    const-string v4, "enable_badge"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->w:Z

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->x:Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;

    const-string v5, "badge"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->a(Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->m()Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->h()Lcom/apxor/androidsdk/plugins/realtimeui/o;

    move-result-object v4

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/o;->a(Ljava/lang/String;)I

    move-result v4

    :goto_1
    iput v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->y:I

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->m()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_3

    move-wide v7, v5

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getFirstShown(Ljava/lang/String;)J

    move-result-wide v7

    :goto_2
    iput-wide v7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->C:J

    cmp-long v4, v7, v5

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    iput-boolean v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->B:Z

    :cond_4
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->m()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->isContextSatisfied(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_5

    move v3, v5

    goto :goto_3

    :cond_5
    move v3, v2

    :goto_3
    iput-boolean v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->D:Z

    const-string v3, "story_builder"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    iput-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->F:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_6

    const-string v4, "id"

    :try_start_1
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->F:Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v4, "campaign_name"

    :try_start_2
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->F:Lorg/json/JSONObject;

    const-string v4, "slides"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v3

    iput v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->z:I

    :cond_6
    const-string v3, "no_internet_timeout"

    const/16 v4, 0xbb8

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->N:I

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->H:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v4, "download_files"

    if-eqz v3, :cond_8

    :try_start_3
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_8

    :goto_4
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v2, v6, :cond_8

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "format"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "apx_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->G:Ljava/util/HashMap;

    invoke-virtual {v8, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->F:Lorg/json/JSONObject;

    iget-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->H:Z

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->F:Lorg/json/JSONObject;

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {v0, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-boolean v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->P:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :catch_0
    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->p:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to parse Story Config with id "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->P:Z

    :goto_5
    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->P:Z

    return p1
.end method

.method public b(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->J:Z

    return-void
.end method

.method public c(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->y:I

    return-void
.end method

.method public c(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-wide p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->C:J

    return-void
.end method

.method public d(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->O:I

    return-void
.end method

.method public f(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->B:Z

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->L:Ljava/lang/String;

    return-void
.end method

.method public g(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->D:Z

    return-void
.end method

.method public h(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->w:Z

    return-void
.end method

.method public i(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->M:Z

    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->L:Ljava/lang/String;

    return-object v0
.end method

.method public o()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->J:Z

    return v0
.end method

.method public p()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->A:J

    return-wide v0
.end method

.method public q()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->G:Ljava/util/HashMap;

    return-object v0
.end method

.method public r()J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->K:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v0

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getEndDateInMillis(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->K:J

    :cond_1
    iget-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->K:J

    return-wide v0
.end method

.method public s()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->C:J

    return-wide v0
.end method

.method public t()Lcom/apxor/androidsdk/plugins/realtimeui/x/y;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->v:Lcom/apxor/androidsdk/plugins/realtimeui/x/y;

    return-object v0
.end method

.method public u()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->N:I

    return v0
.end method

.method public v()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->y:I

    return v0
.end method

.method public w()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->z:I

    return v0
.end method

.method public x()Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->x:Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;

    return-object v0
.end method

.method public y()Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->r:Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->E:Ljava/lang/String;

    return-object v0
.end method
