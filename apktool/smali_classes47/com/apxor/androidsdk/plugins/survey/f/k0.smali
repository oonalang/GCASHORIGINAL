.class public Lcom/apxor/androidsdk/plugins/survey/f/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:Z

.field private d:Lcom/apxor/androidsdk/plugins/survey/f/t0;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Lcom/apxor/androidsdk/plugins/survey/f/q;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/apxor/androidsdk/plugins/survey/f/t0;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/survey/f/t0;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/k0;->d:Lcom/apxor/androidsdk/plugins/survey/f/t0;

    new-instance v0, Lcom/apxor/androidsdk/plugins/survey/f/q;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/survey/f/q;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/k0;->g:Lcom/apxor/androidsdk/plugins/survey/f/q;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/k0;->b:I

    return v0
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
    if-eqz p1, :cond_1

    const-string v0, "start"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/k0;->a:I

    const-string v0, "end"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/k0;->b:I

    const-string v0, "enable_text"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/k0;->c:Z

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/k0;->d:Lcom/apxor/androidsdk/plugins/survey/f/t0;

    const-string v1, "text"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->a(Lorg/json/JSONObject;)V

    const-string v0, "text_position"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/k0;->e:Ljava/lang/String;

    const-string v0, "enable_image"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/k0;->f:Z

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/k0;->g:Lcom/apxor/androidsdk/plugins/survey/f/q;

    const-string v1, "image"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/survey/f/q;->a(Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public b()Lcom/apxor/androidsdk/plugins/survey/f/q;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/k0;->g:Lcom/apxor/androidsdk/plugins/survey/f/q;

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
    iget v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/k0;->a:I

    return v0
.end method

.method public d()Lcom/apxor/androidsdk/plugins/survey/f/t0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/k0;->d:Lcom/apxor/androidsdk/plugins/survey/f/t0;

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/k0;->e:Ljava/lang/String;

    return-object v0
.end method

.method public f()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/k0;->f:Z

    return v0
.end method

.method public g()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/k0;->c:Z

    return v0
.end method
