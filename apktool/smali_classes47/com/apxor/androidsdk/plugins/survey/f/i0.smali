.class public Lcom/apxor/androidsdk/plugins/survey/f/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:I

.field private h:I

.field private i:Z

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apxor/androidsdk/plugins/survey/f/h0;",
            ">;"
        }
    .end annotation
.end field

.field private k:Z

.field private final l:Lcom/apxor/androidsdk/plugins/survey/f/e;

.field private final m:Lcom/apxor/androidsdk/plugins/survey/f/m;

.field private n:Z

.field private final o:Lcom/apxor/androidsdk/plugins/survey/f/w;

.field private p:Z

.field private final q:Lcom/apxor/androidsdk/plugins/survey/f/u;

.field private r:Z

.field private final s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/plugins/survey/f/l0;",
            ">;"
        }
    .end annotation
.end field

.field private t:Z

.field private final u:Lcom/apxor/androidsdk/plugins/survey/f/f;

.field private v:Z

.field private final w:Lcom/apxor/androidsdk/plugins/survey/f/m0;

.field private x:Z

.field private y:Z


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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->j:Ljava/util/List;

    new-instance v0, Lcom/apxor/androidsdk/plugins/survey/f/e;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/survey/f/e;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->l:Lcom/apxor/androidsdk/plugins/survey/f/e;

    new-instance v0, Lcom/apxor/androidsdk/plugins/survey/f/m;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/survey/f/m;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->m:Lcom/apxor/androidsdk/plugins/survey/f/m;

    new-instance v0, Lcom/apxor/androidsdk/plugins/survey/f/w;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/survey/f/w;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->o:Lcom/apxor/androidsdk/plugins/survey/f/w;

    new-instance v0, Lcom/apxor/androidsdk/plugins/survey/f/u;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/survey/f/u;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->q:Lcom/apxor/androidsdk/plugins/survey/f/u;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->s:Ljava/util/ArrayList;

    new-instance v0, Lcom/apxor/androidsdk/plugins/survey/f/f;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/survey/f/f;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->u:Lcom/apxor/androidsdk/plugins/survey/f/f;

    new-instance v0, Lcom/apxor/androidsdk/plugins/survey/f/m0;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/survey/f/m0;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->w:Lcom/apxor/androidsdk/plugins/survey/f/m0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->y:Z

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const-string v1, "start"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v1, "end"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v1, "type"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->a:Ljava/lang/String;

    const-string v1, "split_line"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->b:Z

    const-string v1, "slider_color"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "bg_color_active"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->c:Ljava/lang/String;

    const-string v1, "bg_color_inactive"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->d:Ljava/lang/String;

    const-string v1, "color_active"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->e:Ljava/lang/String;

    const-string v1, "color_inactive"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->f:Ljava/lang/String;

    const-string v1, "height"

    const/16 v2, 0x24

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->g:I

    const-string v1, "width"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->h:I

    const-string v1, "enable_colors"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->i:Z

    const-string v1, "buttons"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_3

    move v2, v0

    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    new-instance v3, Lcom/apxor/androidsdk/plugins/survey/f/h0;

    invoke-direct {v3}, Lcom/apxor/androidsdk/plugins/survey/f/h0;-><init>()V

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/apxor/androidsdk/plugins/survey/f/h0;->a(Lorg/json/JSONObject;)V

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->j:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const-string v1, "enable_border"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->k:Z

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->l:Lcom/apxor/androidsdk/plugins/survey/f/e;

    const-string v2, "border"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/apxor/androidsdk/plugins/survey/f/e;->a(Lorg/json/JSONObject;)V

    const-string v1, "enable_padding"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->n:Z

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->o:Lcom/apxor/androidsdk/plugins/survey/f/w;

    const-string v2, "padding"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/apxor/androidsdk/plugins/survey/f/w;->a(Lorg/json/JSONObject;)V

    const-string v1, "enable_margin"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->p:Z

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->q:Lcom/apxor/androidsdk/plugins/survey/f/u;

    const-string v2, "margin"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/apxor/androidsdk/plugins/survey/f/u;->a(Lorg/json/JSONObject;)V

    const-string v1, "enable_redirection"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->r:Z

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->m:Lcom/apxor/androidsdk/plugins/survey/f/m;

    const-string v2, "font"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/apxor/androidsdk/plugins/survey/f/m;->a(Lorg/json/JSONObject;)V

    const-string v1, "redirection"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v0, v2, :cond_2

    new-instance v2, Lcom/apxor/androidsdk/plugins/survey/f/l0;

    invoke-direct {v2}, Lcom/apxor/androidsdk/plugins/survey/f/l0;-><init>()V

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Lcom/apxor/androidsdk/plugins/survey/f/l0;->a(Lorg/json/JSONObject;)V

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->s:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    const-string v0, "enable_box_model"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->t:Z

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->u:Lcom/apxor/androidsdk/plugins/survey/f/f;

    const-string v1, "box_model"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/survey/f/f;->a(Lorg/json/JSONObject;)V

    const-string v0, "enable_shadow"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->v:Z

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->w:Lcom/apxor/androidsdk/plugins/survey/f/m0;

    const-string v1, "shadow"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/survey/f/m0;->a(Lorg/json/JSONObject;)V

    const-string v0, "enable_fade"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->x:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->y:Z

    return-void

    :cond_3
    const-string p1, "Config"

    const-string v1, "Rating buttons array is empty"

    invoke-static {p1, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->y:Z

    return-void

    :cond_4
    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->y:Z

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->d:Ljava/lang/String;

    return-object v0
.end method

.method public c()Lcom/apxor/androidsdk/plugins/survey/f/e;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->l:Lcom/apxor/androidsdk/plugins/survey/f/e;

    return-object v0
.end method

.method public d()Lcom/apxor/androidsdk/plugins/survey/f/f;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->u:Lcom/apxor/androidsdk/plugins/survey/f/f;

    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/apxor/androidsdk/plugins/survey/f/h0;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->j:Ljava/util/List;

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->e:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->f:Ljava/lang/String;

    return-object v0
.end method

.method public h()Lcom/apxor/androidsdk/plugins/survey/f/m;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->m:Lcom/apxor/androidsdk/plugins/survey/f/m;

    return-object v0
.end method

.method public i()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->g:I

    return v0
.end method

.method public j()Lcom/apxor/androidsdk/plugins/survey/f/u;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->q:Lcom/apxor/androidsdk/plugins/survey/f/u;

    return-object v0
.end method

.method public k()Lcom/apxor/androidsdk/plugins/survey/f/w;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->o:Lcom/apxor/androidsdk/plugins/survey/f/w;

    return-object v0
.end method

.method public l()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/plugins/survey/f/l0;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->s:Ljava/util/ArrayList;

    return-object v0
.end method

.method public m()Lcom/apxor/androidsdk/plugins/survey/f/m0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->w:Lcom/apxor/androidsdk/plugins/survey/f/m0;

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public o()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->h:I

    return v0
.end method

.method public p()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->k:Z

    return v0
.end method

.method public q()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->t:Z

    return v0
.end method

.method public r()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->i:Z

    return v0
.end method

.method public s()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->x:Z

    return v0
.end method

.method public t()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->p:Z

    return v0
.end method

.method public u()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->n:Z

    return v0
.end method

.method public v()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->v:Z

    return v0
.end method

.method public w()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->y:Z

    return v0
.end method

.method public x()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->r:Z

    return v0
.end method

.method public y()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/survey/f/i0;->b:Z

    return v0
.end method
