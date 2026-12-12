.class public Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;
.super Ljava/lang/Object;


# instance fields
.field private a:Z

.field private b:Z

.field private final c:Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

.field private final d:Lcom/apxor/androidsdk/plugins/realtimeui/x/z;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:I

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private final j:Lcom/apxor/androidsdk/plugins/realtimeui/x/t;

.field private k:Z

.field private l:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/h;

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
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->c:Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/z;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/z;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->d:Lcom/apxor/androidsdk/plugins/realtimeui/x/z;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/t;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/t;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->j:Lcom/apxor/androidsdk/plugins/realtimeui/x/t;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->k:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->m:Z

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->i:Ljava/lang/String;

    return-object v0
.end method

.method public a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->h:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->h:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->h:Ljava/lang/String;

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    if-eqz p1, :cond_1

    const-string v0, "background_color"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->e:Ljava/lang/String;

    const-string v0, "max_characters"

    const/16 v1, 0x96

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->g:I

    const-string v0, "text"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->h:Ljava/lang/String;

    const-string v0, "alignment"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->i:Ljava/lang/String;

    const-string v0, "color"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->j:Lcom/apxor/androidsdk/plugins/realtimeui/x/t;

    const-string v1, "font"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/t;->a(Lorg/json/JSONObject;)V

    const-string v0, "enable_padding"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->a:Z

    const-string v0, "enable_margin"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->b:Z

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->c:Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

    const-string v1, "padding"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;->a(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->d:Lcom/apxor/androidsdk/plugins/realtimeui/x/z;

    const-string v1, "margin"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/z;->a(Lorg/json/JSONObject;)V

    const-string v0, "is_dyn"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->k:Z

    :try_start_0
    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/h;

    invoke-direct {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/h;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->l:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/h;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, "Apxor"

    const-string v0, "failed to resolve dynamic text"

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 p1, 0x1

    :goto_2
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->m:Z

    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_2
.end method

.method public b()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->e:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->f:Ljava/lang/String;

    return-object v0
.end method

.method public d()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/h;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->l:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/h;

    return-object v0
.end method

.method public e()Lcom/apxor/androidsdk/plugins/realtimeui/x/t;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->j:Lcom/apxor/androidsdk/plugins/realtimeui/x/t;

    return-object v0
.end method

.method public f()Lcom/apxor/androidsdk/plugins/realtimeui/x/z;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->d:Lcom/apxor/androidsdk/plugins/realtimeui/x/z;

    return-object v0
.end method

.method public g()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->g:I

    return v0
.end method

.method public h()Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->c:Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->h:Ljava/lang/String;

    return-object v0
.end method

.method public j()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->b:Z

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
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->a:Z

    return v0
.end method

.method public l()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->m:Z

    return v0
.end method
