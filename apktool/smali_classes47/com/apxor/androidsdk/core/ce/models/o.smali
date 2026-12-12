.class public Lcom/apxor/androidsdk/core/ce/models/o;
.super Lcom/apxor/androidsdk/core/ce/models/g;


# instance fields
.field protected final F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/core/ce/models/g;",
            ">;"
        }
    .end annotation
.end field

.field protected final G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected final H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected I:Ljava/lang/String;

.field protected J:Z

.field private K:I


# direct methods
.method public constructor <init>(Lcom/apxor/androidsdk/core/ce/models/f;Ljava/lang/String;ZIZILcom/apxor/androidsdk/core/ce/ApxUtils$d;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct/range {p0 .. p8}, Lcom/apxor/androidsdk/core/ce/models/g;-><init>(Lcom/apxor/androidsdk/core/ce/models/f;Ljava/lang/String;ZIZILcom/apxor/androidsdk/core/ce/ApxUtils$d;Ljava/lang/String;)V

    move-object p1, p0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lcom/apxor/androidsdk/core/ce/models/o;->F:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lcom/apxor/androidsdk/core/ce/models/o;->G:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lcom/apxor/androidsdk/core/ce/models/o;->H:Ljava/util/ArrayList;

    const-string p2, "unordered"

    iput-object p2, p1, Lcom/apxor/androidsdk/core/ce/models/o;->I:Ljava/lang/String;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/apxor/androidsdk/core/ce/models/o;->J:Z

    iput p2, p1, Lcom/apxor/androidsdk/core/ce/models/o;->K:I

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/apxor/androidsdk/core/ce/models/g;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/o;->F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apxor/androidsdk/core/ce/models/g;

    invoke-virtual {v1, p1}, Lcom/apxor/androidsdk/core/ce/models/g;->a(Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public a(Z)Z
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/g;->c:Lcom/apxor/androidsdk/core/ce/models/f;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/models/f;->d()Lorg/json/JSONArray;

    move-result-object v2

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    const/4 v14, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/g;->c:Lcom/apxor/androidsdk/core/ce/models/f;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/ce/models/f;->p()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/o;->I:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "unordered"

    :try_start_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    iput-boolean v7, p0, Lcom/apxor/androidsdk/core/ce/models/o;->J:Z

    iget v1, p0, Lcom/apxor/androidsdk/core/ce/models/g;->i:I

    iget-object v3, p0, Lcom/apxor/androidsdk/core/ce/models/o;->F:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/apxor/androidsdk/core/ce/models/o;->G:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/apxor/androidsdk/core/ce/models/o;->H:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/apxor/androidsdk/core/ce/models/g;->f:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/apxor/androidsdk/core/ce/models/g;->r:Z

    if-eqz p1, :cond_2

    iget-boolean v9, p0, Lcom/apxor/androidsdk/core/ce/models/g;->v:Z

    if-eqz v9, :cond_1

    iget v9, p0, Lcom/apxor/androidsdk/core/ce/models/g;->h:I

    if-nez v9, :cond_2

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    move v11, v0

    goto :goto_2

    :cond_2
    move v11, v14

    :goto_2
    iget-object v12, p0, Lcom/apxor/androidsdk/core/ce/models/g;->z:Ljava/lang/String;

    iget-object v9, p0, Lcom/apxor/androidsdk/core/ce/models/o;->I:Ljava/lang/String;

    const-string v10, "strictly_ordered"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/4 v10, 0x1

    move-object v9, p0

    invoke-static/range {v1 .. v13}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->initializeConditionsFor(ILorg/json/JSONArray;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZZLcom/apxor/androidsdk/core/ce/ApxUtils$d;ZZLjava/lang/String;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    sget-object v1, Lcom/apxor/androidsdk/core/ce/models/g;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to initialize child conditions due to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return v14

    :cond_3
    :goto_4
    return v0
.end method

.method public b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/g;->c:Lcom/apxor/androidsdk/core/ce/models/f;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/models/f;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "group"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/o;->F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apxor/androidsdk/core/ce/models/g;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/ce/models/g;->b()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/apxor/androidsdk/core/ce/models/o;->b()V

    iget-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/o;->F:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/apxor/androidsdk/core/ce/models/o;->J:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/o;->F:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/apxor/androidsdk/core/ce/models/g;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/ce/models/g;->m()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/o;->F:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/apxor/androidsdk/core/ce/models/g;

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/o;->I:Ljava/lang/String;

    const-string v1, "strictly_ordered"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/core/ce/models/g;->b(Z)V

    goto :goto_3

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/o;->F:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_3

    iget-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/o;->F:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/apxor/androidsdk/core/ce/models/g;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/ce/models/g;->m()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p1, Lcom/apxor/androidsdk/core/ce/models/g;->i:I

    invoke-virtual {p1, v0, v1}, Lcom/apxor/androidsdk/core/ce/models/g;->evaluate(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/o;->F:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apxor/androidsdk/core/ce/models/g;

    invoke-virtual {v1, v0}, Lcom/apxor/androidsdk/core/ce/models/g;->b(Z)V

    goto :goto_2

    :cond_3
    :goto_3
    invoke-virtual {p0}, Lcom/apxor/androidsdk/core/ce/models/g;->w()V

    return-void
.end method

.method public c(Z)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/g;->e:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/g;->g:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/apxor/androidsdk/core/ce/models/g;->s:J

    iget-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/g;->c:Lcom/apxor/androidsdk/core/ce/models/f;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/ce/models/f;->s()Lcom/apxor/androidsdk/core/ce/models/f$e;

    move-result-object v1

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    iput-wide v2, v1, Lcom/apxor/androidsdk/core/ce/models/f$e;->a:D

    const/4 v1, -0x1

    iput v1, p0, Lcom/apxor/androidsdk/core/ce/models/g;->t:I

    iget-boolean v1, p0, Lcom/apxor/androidsdk/core/ce/models/g;->r:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/apxor/androidsdk/core/ce/models/g;->w()V

    :cond_1
    iget-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/g;->c:Lcom/apxor/androidsdk/core/ce/models/f;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/ce/models/f;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "group"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/o;->F:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/apxor/androidsdk/core/ce/models/g;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/ce/models/g;->b()V

    if-eqz p1, :cond_3

    iget-boolean v3, p0, Lcom/apxor/androidsdk/core/ce/models/g;->v:Z

    if-eqz v3, :cond_2

    iget v3, p0, Lcom/apxor/androidsdk/core/ce/models/g;->h:I

    if-nez v3, :cond_3

    :cond_2
    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    move v3, v0

    :goto_2
    invoke-virtual {v2, v3}, Lcom/apxor/androidsdk/core/ce/models/g;->c(Z)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public evaluate(II)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v1, Lcom/apxor/androidsdk/core/ce/models/o$a;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/core/ce/models/o$a;-><init>(Lcom/apxor/androidsdk/core/ce/models/o;)V

    sget-object p2, Lcom/apxor/androidsdk/core/ce/models/g;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Evaluating the group condition "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/apxor/androidsdk/core/ce/models/g;->c:Lcom/apxor/androidsdk/core/ce/models/f;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/ce/models/f;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p0, Lcom/apxor/androidsdk/core/ce/models/g;->i:I

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/apxor/androidsdk/core/ce/models/g;->z:Ljava/lang/String;

    :goto_1
    move-object v4, p2

    goto :goto_2

    :cond_1
    const-string p2, ""

    goto :goto_1

    :goto_2
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/o;->F:Ljava/util/ArrayList;

    iget-boolean v3, p0, Lcom/apxor/androidsdk/core/ce/models/o;->J:Z

    iget-object p2, p0, Lcom/apxor/androidsdk/core/ce/models/o;->I:Ljava/lang/String;

    const-string v2, "strictly_ordered"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->evaluateAllConditions(Ljava/util/ArrayList;Ljava/lang/Runnable;IZLjava/lang/String;Z)Z

    return-void
.end method

.method public incrementResetCount()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/core/ce/models/o;->K:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/apxor/androidsdk/core/ce/models/o;->K:I

    iget-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/o;->F:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lcom/apxor/androidsdk/core/ce/models/o;->K:I

    invoke-virtual {p0}, Lcom/apxor/androidsdk/core/ce/models/o;->reset()V

    :cond_1
    return-void
.end method

.method public reset()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Lcom/apxor/androidsdk/core/ce/models/g;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AND"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/g;->w:Lcom/apxor/androidsdk/core/ce/ApxUtils$d;

    invoke-interface {v0}, Lcom/apxor/androidsdk/core/ce/ApxUtils$d;->reset()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/o;->F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apxor/androidsdk/core/ce/models/g;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/ce/models/g;->b()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/apxor/androidsdk/core/ce/models/g;->c(Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/g;->w:Lcom/apxor/androidsdk/core/ce/ApxUtils$d;

    invoke-interface {v0}, Lcom/apxor/androidsdk/core/ce/ApxUtils$d;->incrementResetCount()V

    return-void
.end method

.method public u()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/o;->F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apxor/androidsdk/core/ce/models/g;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/ce/models/g;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "group"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/ce/models/g;->u()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/o;->F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
