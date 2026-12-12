.class public Lcom/apxor/androidsdk/plugins/realtimeui/x/l;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "l"


# instance fields
.field private b:I

.field private c:I

.field private d:Lcom/apxor/androidsdk/plugins/realtimeui/x/d;

.field private e:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

.field private final f:Lcom/apxor/androidsdk/plugins/realtimeui/n;

.field private final g:Lcom/apxor/androidsdk/plugins/realtimeui/n;

.field private h:Lcom/apxor/androidsdk/plugins/realtimeui/x/j;

.field private i:Lcom/apxor/androidsdk/plugins/realtimeui/x/u;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Z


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
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->b:I

    const/16 v1, 0x8

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->c:I

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/n;

    invoke-direct {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/n;-><init>()V

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->f:Lcom/apxor/androidsdk/plugins/realtimeui/n;

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/n;

    invoke-direct {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/n;-><init>()V

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->g:Lcom/apxor/androidsdk/plugins/realtimeui/n;

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->m:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/apxor/androidsdk/plugins/realtimeui/x/d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->d:Lcom/apxor/androidsdk/plugins/realtimeui/x/d;

    return-object v0
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    const-string v0, "color"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    const-string v0, "visibility"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->c:I

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    const-string v1, "text_config"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->e:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/d;

    const-string v1, "action_config"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/d;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->d:Lcom/apxor/androidsdk/plugins/realtimeui/x/d;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->f:Lcom/apxor/androidsdk/plugins/realtimeui/n;

    const-string v1, "margin_config"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/n;->a(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->g:Lcom/apxor/androidsdk/plugins/realtimeui/n;

    const-string v1, "padding_config"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/n;->a(Lorg/json/JSONObject;)V

    const-string v0, "image_type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->k:Ljava/lang/String;

    const-string v0, "image_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->j:Ljava/lang/String;

    const-string v0, "position"

    const-string v1, "top"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->l:Ljava/lang/String;

    const-string v0, "borders"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/x/j;

    invoke-direct {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/j;-><init>()V

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->h:Lcom/apxor/androidsdk/plugins/realtimeui/x/j;

    invoke-virtual {v1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/j;->a(Lorg/json/JSONObject;)V

    :cond_2
    const-string v0, "gradient_config"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/u;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/u;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->i:Lcom/apxor/androidsdk/plugins/realtimeui/x/u;

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/u;->a(Lorg/json/JSONObject;)V

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->m:Z

    return-void

    :goto_2
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()Lcom/apxor/androidsdk/plugins/realtimeui/x/j;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->h:Lcom/apxor/androidsdk/plugins/realtimeui/x/j;

    return-object v0
.end method

.method public c()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->b:I

    return v0
.end method

.method public d()Lcom/apxor/androidsdk/plugins/realtimeui/x/u;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->i:Lcom/apxor/androidsdk/plugins/realtimeui/x/u;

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->k:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->j:Ljava/lang/String;

    return-object v0
.end method

.method public g()Lcom/apxor/androidsdk/plugins/realtimeui/n;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->f:Lcom/apxor/androidsdk/plugins/realtimeui/n;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->l:Ljava/lang/String;

    return-object v0
.end method

.method public i()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->e:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    return-object v0
.end method

.method public j()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->c:I

    return v0
.end method

.method public k()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->m:Z

    return v0
.end method
