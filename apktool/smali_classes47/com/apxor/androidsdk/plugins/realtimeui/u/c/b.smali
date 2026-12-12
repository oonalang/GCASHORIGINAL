.class public Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;
.super Lcom/apxor/androidsdk/plugins/realtimeui/f;


# instance fields
.field A:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field B:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field C:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;

.field D:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;

.field E:Z

.field F:Z

.field G:Ljava/lang/String;

.field H:I

.field I:I

.field J:Z

.field p:Ljava/lang/String;

.field q:Z

.field r:Z

.field s:Z

.field t:Ljava/lang/String;

.field u:Ljava/lang/String;

.field v:Ljava/lang/String;

.field w:Ljava/lang/Float;

.field x:Z

.field y:D

.field z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->p:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->q:Z

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->r:Z

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->s:Z

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->t:Ljava/lang/String;

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->u:Ljava/lang/String;

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->v:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->x:Z

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->z:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->A:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->B:Ljava/util/ArrayList;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->C:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->D:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->E:Z

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->F:Z

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->I:I

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->J:Z

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->F:Z

    return v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p4, "fab_type"

    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->p:Ljava/lang/String;

    const-string p4, "enable_drag"

    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p4

    iput-boolean p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->q:Z

    const-string p4, "enable_docking"

    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p4

    iput-boolean p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->r:Z

    const-string p4, "enable_haptics"

    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p4

    iput-boolean p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->s:Z

    const-string p4, "restriction_type"

    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->t:Ljava/lang/String;

    const-string p4, "delay"

    const/4 v0, 0x0

    invoke-virtual {p3, p4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p4

    iput p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->I:I

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->G:Ljava/lang/String;

    const-string p4, "scroll_behaviour"

    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_1

    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p4

    const-string v1, "state"

    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->u:Ljava/lang/String;

    const-string v1, "color"

    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->v:Ljava/lang/String;

    const-string v1, "opacity"

    invoke-virtual {p4, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float p4, v4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->w:Ljava/lang/Float;

    :cond_1
    const-string p4, "dim_background"

    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p4

    iput-boolean p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->x:Z

    const-string p4, "dim_background_opacity"

    invoke-virtual {p3, p4, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->y:D

    const-string p4, "dim_background_color"

    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->z:Ljava/lang/String;

    const-string p4, "black_list_screens"

    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p4

    const-string v1, "white_list_screens"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz p4, :cond_2

    move v2, v0

    :goto_1
    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->A:Ljava/util/ArrayList;

    invoke-virtual {p4, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p4

    if-ge v0, p4, :cond_3

    iget-object p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->B:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    iget-object p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->C:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;

    const-string v0, "position"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;->a(Lorg/json/JSONObject;)V

    iget-object p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->D:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;

    const-string v0, "fab"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p4, v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string p4, "drag_to_dismiss"

    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p3

    iput-boolean p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->E:Z

    iget-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->D:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->e()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;

    move-result-object p3

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/d;

    move-result-object p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->D:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->e()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;

    move-result-object p3

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/d;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-action"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->F:Z

    return p1
.end method

.method public c(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->H:I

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
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->J:Z

    return-void
.end method

.method public o()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->A:Ljava/util/ArrayList;

    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->G:Ljava/lang/String;

    return-object v0
.end method

.method public q()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->I:I

    return v0
.end method

.method public r()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->D:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;

    return-object v0
.end method

.method public s()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->J:Z

    return v0
.end method

.method public t()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->C:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;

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
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->H:I

    return v0
.end method

.method public v()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->B:Ljava/util/ArrayList;

    return-object v0
.end method

.method public w()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->E:Z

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
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->r:Z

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
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->q:Z

    return v0
.end method

.method public z()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->s:Z

    return v0
.end method
