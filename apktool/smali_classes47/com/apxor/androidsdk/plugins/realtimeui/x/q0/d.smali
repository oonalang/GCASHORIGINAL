.class public Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;
.super Lcom/apxor/androidsdk/plugins/realtimeui/m;


# instance fields
.field private final A1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;",
            ">;"
        }
    .end annotation
.end field

.field private B1:Z

.field private final C1:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/o;

.field private D1:Z

.field private final E1:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;

.field private F1:Z

.field private G1:Z

.field private final H1:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/b;

.field private I1:Z

.field private final J1:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private K1:Z

.field private x1:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;

.field private y1:Z

.field private final z1:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/m;-><init>()V

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->x1:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->z1:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->A1:Ljava/util/ArrayList;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/o;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/o;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->C1:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/o;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->E1:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->F1:Z

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/b;

    invoke-direct {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/b;-><init>()V

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->H1:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/b;

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->I1:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->J1:Ljava/util/HashMap;

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->K1:Z

    return-void
.end method


# virtual methods
.method public A1()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->z1:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;

    return-object v0
.end method

.method public B1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->A1:Ljava/util/ArrayList;

    return-object v0
.end method

.method public C1()Ljava/util/HashMap;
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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->J1:Ljava/util/HashMap;

    return-object v0
.end method

.method public D1()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->x1:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;

    return-object v0
.end method

.method public E1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->D1:Z

    return v0
.end method

.method public F1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->G1:Z

    return v0
.end method

.method public G1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->y1:Z

    return v0
.end method

.method public H1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->I1:Z

    return v0
.end method

.method public a(Lorg/json/JSONObject;)Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "badge"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-super {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->a(Lorg/json/JSONObject;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->K1:Z

    return v1

    :cond_1
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->x1:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;

    const-string v3, "position"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;->a(Lorg/json/JSONObject;)V

    const-string v2, "enable_background"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->y1:Z

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->z1:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;

    const-string v3, "background"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->a(Lorg/json/JSONObject;)V

    const-string v2, "content"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    const-string v4, "apx_"

    const-string v5, "url"

    const/4 v6, 0x1

    if-ge v1, v3, :cond_4

    new-instance v3, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;

    invoke-direct {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;-><init>()V

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/json/JSONObject;

    invoke-virtual {v3, v7}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;->a(Lorg/json/JSONObject;)V

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;->d()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->d()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/h;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->d()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/h;

    move-result-object v7

    invoke-virtual {v7}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/h;->p()Z

    move-result v7

    if-eqz v7, :cond_2

    iput-boolean v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->F1:Z

    :cond_2
    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;->c()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;

    move-result-object v7

    invoke-virtual {v7}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;->g()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;

    move-result-object v7

    invoke-virtual {v7}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iput-boolean v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->I1:Z

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;->c()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "_badge_icon_"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ".png"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->J1:Ljava/util/HashMap;

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->A1:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_4
    const-string v1, "enable_shadow"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->B1:Z

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->C1:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/o;

    const-string v2, "shadow"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/o;->a(Lorg/json/JSONObject;)V

    const-string v1, "enable_animation"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->D1:Z

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->E1:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;

    const-string v2, "animation"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;->a(Lorg/json/JSONObject;)V

    const-string v1, "enable_auto_scroll"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->G1:Z

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->H1:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/b;

    const-string v2, "auto_scroll"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/b;->a(Lorg/json/JSONObject;)V

    iget-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/g;->s:J

    const-string v2, "view_find_timeout"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/g;->s:J

    iget-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/g;->t:J

    const-string v2, "view_find_interval"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/g;->t:J

    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->y1:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->z1:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->e()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->z1:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->I1:Z

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;->c()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_badge_background_.png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->J1:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-boolean v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->K1:Z

    goto :goto_2

    :cond_6
    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->K1:Z

    :goto_2
    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->K1:Z

    return p1
.end method

.method public g(I)Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->A1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->A1:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public y1()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->E1:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;

    return-object v0
.end method

.method public z1()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->H1:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/b;

    return-object v0
.end method
