.class public Lp/haeg/w/oa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp/haeg/w/cf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/haeg/w/cf<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lp/haeg/w/cf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/haeg/w/cf<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lp/haeg/w/d;

.field public d:Lcom/appharbr/sdk/engine/AdResult;

.field public e:Lp/haeg/w/na;

.field public f:Lp/haeg/w/g5;

.field public g:Lp/haeg/w/g5;

.field public h:Ljava/lang/String;

.field public i:Z


# direct methods
.method public constructor <init>(Lp/haeg/w/d;Lp/haeg/w/na;)V
    .locals 2
    .param p1    # Lp/haeg/w/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/na;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp/haeg/w/cf;

    .line 5
    .line 6
    invoke-direct {v0}, Lp/haeg/w/cf;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp/haeg/w/oa;->a:Lp/haeg/w/cf;

    .line 10
    .line 11
    new-instance v0, Lp/haeg/w/cf;

    .line 12
    .line 13
    invoke-direct {v0}, Lp/haeg/w/cf;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lp/haeg/w/oa;->b:Lp/haeg/w/cf;

    .line 17
    .line 18
    new-instance v0, Lcom/appharbr/sdk/engine/AdResult;

    .line 19
    .line 20
    sget-object v1, Lcom/appharbr/sdk/engine/AdStateResult;->UNKNOWN:Lcom/appharbr/sdk/engine/AdStateResult;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/appharbr/sdk/engine/AdResult;-><init>(Lcom/appharbr/sdk/engine/AdStateResult;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lp/haeg/w/oa;->d:Lcom/appharbr/sdk/engine/AdResult;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lp/haeg/w/oa;->f:Lp/haeg/w/g5;

    .line 29
    .line 30
    iput-object v0, p0, Lp/haeg/w/oa;->g:Lp/haeg/w/g5;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lp/haeg/w/oa;->i:Z

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance p1, Lp/haeg/w/d;

    .line 39
    .line 40
    invoke-direct {p1}, Lp/haeg/w/d;-><init>()V

    .line 41
    .line 42
    .line 43
    :goto_1
    iput-object p1, p0, Lp/haeg/w/oa;->c:Lp/haeg/w/d;

    .line 44
    .line 45
    iput-object p2, p0, Lp/haeg/w/oa;->e:Lp/haeg/w/na;

    .line 46
    .line 47
    return-void
.end method

.method private synthetic a(Ljava/lang/ref/WeakReference;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 40
    :goto_0
    iget-object v0, p0, Lp/haeg/w/oa;->e:Lp/haeg/w/na;

    if-nez v0, :cond_1

    goto :goto_1

    .line 41
    :cond_1
    iget-object v0, p0, Lp/haeg/w/oa;->d:Lcom/appharbr/sdk/engine/AdResult;

    iget-object v0, v0, Lcom/appharbr/sdk/engine/AdResult;->blockReasons:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 42
    iget-object v0, p0, Lp/haeg/w/oa;->e:Lp/haeg/w/na;

    invoke-interface {v0}, Lp/haeg/w/na;->c()V

    .line 43
    iget-object v0, p0, Lp/haeg/w/oa;->d:Lcom/appharbr/sdk/engine/AdResult;

    sget-object v1, Lcom/appharbr/sdk/engine/AdStateResult;->BLOCKED:Lcom/appharbr/sdk/engine/AdStateResult;

    invoke-virtual {v0, v1}, Lcom/appharbr/sdk/engine/AdResult;->changeAdStateIfNeeded(Lcom/appharbr/sdk/engine/AdStateResult;)V

    .line 44
    iget-object v0, p0, Lp/haeg/w/oa;->e:Lp/haeg/w/na;

    iget-object v1, p0, Lp/haeg/w/oa;->d:Lcom/appharbr/sdk/engine/AdResult;

    iget-object v1, v1, Lcom/appharbr/sdk/engine/AdResult;->blockReasons:Ljava/util/Set;

    const/4 v2, 0x0

    invoke-interface {v0, p1, v1, v2, v2}, Lp/haeg/w/na;->a(Ljava/lang/ref/WeakReference;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic a(Ljava/util/Set;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Set;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 127
    :goto_0
    iget-object v0, p0, Lp/haeg/w/oa;->e:Lp/haeg/w/na;

    if-nez v0, :cond_1

    goto :goto_1

    .line 128
    :cond_1
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 129
    iget-object p5, p0, Lp/haeg/w/oa;->e:Lp/haeg/w/na;

    invoke-interface {p5}, Lp/haeg/w/na;->c()V

    .line 130
    iget-object p5, p0, Lp/haeg/w/oa;->d:Lcom/appharbr/sdk/engine/AdResult;

    sget-object p6, Lcom/appharbr/sdk/engine/AdStateResult;->BLOCKED:Lcom/appharbr/sdk/engine/AdStateResult;

    invoke-virtual {p5, p6}, Lcom/appharbr/sdk/engine/AdResult;->changeAdStateIfNeeded(Lcom/appharbr/sdk/engine/AdStateResult;)V

    .line 131
    iget-object p5, p0, Lp/haeg/w/oa;->e:Lp/haeg/w/na;

    invoke-interface {p5, p2, p1, p3, p4}, Lp/haeg/w/na;->a(Ljava/lang/ref/WeakReference;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 132
    :cond_2
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p6, :cond_3

    .line 133
    iget-object p6, p0, Lp/haeg/w/oa;->e:Lp/haeg/w/na;

    invoke-interface {p6}, Lp/haeg/w/na;->a()Z

    move-result p6

    if-nez p6, :cond_3

    .line 134
    iget-object p6, p0, Lp/haeg/w/oa;->e:Lp/haeg/w/na;

    const/4 v0, 0x0

    invoke-interface {p6, p2, p5, v0, v0}, Lp/haeg/w/na;->a(Ljava/lang/ref/WeakReference;Ljava/util/List;ZZ)V

    .line 135
    :cond_3
    iget-object p5, p0, Lp/haeg/w/oa;->d:Lcom/appharbr/sdk/engine/AdResult;

    sget-object p6, Lcom/appharbr/sdk/engine/AdStateResult;->REPORTED:Lcom/appharbr/sdk/engine/AdStateResult;

    invoke-virtual {p5, p6}, Lcom/appharbr/sdk/engine/AdResult;->changeAdStateIfNeeded(Lcom/appharbr/sdk/engine/AdStateResult;)V

    .line 136
    iget-object v0, p0, Lp/haeg/w/oa;->e:Lp/haeg/w/na;

    move-object v2, p1

    move-object v1, p2

    move-object v4, p3

    move-object v5, p4

    move-object v3, p7

    invoke-interface/range {v0 .. v5}, Lp/haeg/w/na;->a(Ljava/lang/ref/WeakReference;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic a(Lp/haeg/w/oa;Ljava/util/Set;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Set;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p7}, Lp/haeg/w/oa;->a(Ljava/util/Set;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Set;)V

    return-void
.end method

.method public static synthetic b(Lp/haeg/w/oa;Ljava/lang/ref/WeakReference;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/oa;->a(Ljava/lang/ref/WeakReference;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/appharbr/sdk/engine/AdResult;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/oa;->d:Lcom/appharbr/sdk/engine/AdResult;

    return-object v0
.end method

.method public a(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_3

    .line 15
    const-string v0, "null"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lp/haeg/w/oa;->f:Lp/haeg/w/g5;

    if-nez v0, :cond_3

    iget-object v0, p0, Lp/haeg/w/oa;->e:Lp/haeg/w/na;

    if-eqz v0, :cond_2

    .line 17
    invoke-interface {v0}, Lp/haeg/w/na;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 18
    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lp/haeg/w/oa;->a(Ljava/lang/ref/WeakReference;Lorg/json/JSONArray;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/ref/WeakReference;Lp/haeg/w/df;)V
    .locals 8
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/df;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;",
            "Lp/haeg/w/df;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    iget-boolean v0, p0, Lp/haeg/w/oa;->i:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lp/haeg/w/oa;->f:Lp/haeg/w/g5;

    if-nez v0, :cond_9

    if-eqz p1, :cond_9

    .line 20
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lp/haeg/w/oa;->e:Lp/haeg/w/na;

    if-eqz v0, :cond_1

    .line 21
    invoke-interface {v0}, Lp/haeg/w/na;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lp/haeg/w/oa;->i:Z

    .line 23
    iget-object v1, p0, Lp/haeg/w/oa;->c:Lp/haeg/w/d;

    invoke-virtual {v1, p2}, Lp/haeg/w/d;->a(Lp/haeg/w/df;)Lp/haeg/w/g5;

    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lp/haeg/w/g5;->g()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    .line 25
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    sget-object v2, Lp/haeg/w/oa$a;->a:[I

    invoke-virtual {p2}, Lp/haeg/w/g5;->a()Lp/haeg/w/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    goto :goto_1

    .line 28
    :cond_3
    iget-object v0, p0, Lp/haeg/w/oa;->g:Lp/haeg/w/g5;

    if-nez v0, :cond_4

    .line 29
    iput-object p2, p0, Lp/haeg/w/oa;->g:Lp/haeg/w/g5;

    .line 30
    :cond_4
    iget-object v0, p0, Lp/haeg/w/oa;->d:Lcom/appharbr/sdk/engine/AdResult;

    iget-object v0, v0, Lcom/appharbr/sdk/engine/AdResult;->reportReasons:Ljava/util/Set;

    invoke-virtual {p2}, Lp/haeg/w/g5;->d()Lcom/appharbr/sdk/engine/AdBlockReason;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    iget-object p2, p0, Lp/haeg/w/oa;->d:Lcom/appharbr/sdk/engine/AdResult;

    sget-object v0, Lcom/appharbr/sdk/engine/AdStateResult;->REPORTED:Lcom/appharbr/sdk/engine/AdStateResult;

    invoke-virtual {p2, v0}, Lcom/appharbr/sdk/engine/AdResult;->changeAdStateIfNeeded(Lcom/appharbr/sdk/engine/AdStateResult;)V

    .line 32
    iget-object p2, p0, Lp/haeg/w/oa;->e:Lp/haeg/w/na;

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    .line 33
    invoke-interface {p2, p1, v1, v0, v0}, Lp/haeg/w/na;->a(Ljava/lang/ref/WeakReference;Ljava/util/List;ZZ)V

    .line 34
    iget-object v2, p0, Lp/haeg/w/oa;->e:Lp/haeg/w/na;

    iget-object p2, p0, Lp/haeg/w/oa;->d:Lcom/appharbr/sdk/engine/AdResult;

    iget-object v4, p2, Lcom/appharbr/sdk/engine/AdResult;->blockReasons:Ljava/util/Set;

    iget-object v5, p2, Lcom/appharbr/sdk/engine/AdResult;->reportReasons:Ljava/util/Set;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    invoke-interface/range {v2 .. v7}, Lp/haeg/w/na;->a(Ljava/lang/ref/WeakReference;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v3, p1

    .line 35
    iget-object p1, p0, Lp/haeg/w/oa;->f:Lp/haeg/w/g5;

    if-nez p1, :cond_7

    .line 36
    iput-object p2, p0, Lp/haeg/w/oa;->f:Lp/haeg/w/g5;

    .line 37
    :cond_7
    iget-object p1, p0, Lp/haeg/w/oa;->d:Lcom/appharbr/sdk/engine/AdResult;

    iget-object p1, p1, Lcom/appharbr/sdk/engine/AdResult;->blockReasons:Ljava/util/Set;

    invoke-virtual {p2}, Lp/haeg/w/g5;->d()Lcom/appharbr/sdk/engine/AdBlockReason;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    iget-object p1, p0, Lp/haeg/w/oa;->e:Lp/haeg/w/na;

    if-nez p1, :cond_8

    goto :goto_1

    .line 39
    :cond_8
    new-instance p2, Lp/haeg/w/d5;

    new-instance v0, Lem/b3;

    invoke-direct {v0, p0, v3}, Lem/b3;-><init>(Lp/haeg/w/oa;Ljava/lang/ref/WeakReference;)V

    invoke-direct {p2, v0}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    invoke-interface {p1, v3, v1, p2}, Lp/haeg/w/na;->a(Ljava/lang/ref/WeakReference;Ljava/util/List;Lp/haeg/w/d5;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 137
    :goto_0
    iget-object v0, p0, Lp/haeg/w/oa;->e:Lp/haeg/w/na;

    if-eqz v0, :cond_1

    .line 138
    invoke-interface {v0, p1}, Lp/haeg/w/na;->a(Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/ref/WeakReference;Ljava/util/Set;)Z
    .locals 5
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lp/haeg/w/oa;->f:Lp/haeg/w/g5;

    if-nez v0, :cond_6

    iget-object v0, p0, Lp/haeg/w/oa;->e:Lp/haeg/w/na;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Lp/haeg/w/na;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 7
    iget-object p2, p0, Lp/haeg/w/oa;->b:Lp/haeg/w/cf;

    invoke-virtual {p2}, Lp/haeg/w/cf;->b()Ljava/util/Set;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 8
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    return v0

    .line 9
    :cond_3
    :try_start_0
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 11
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 12
    const-string v4, "url"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    .line 14
    :cond_4
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/oa;->a(Ljava/lang/ref/WeakReference;Lorg/json/JSONArray;)Z

    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_5
    :goto_2
    return v0

    :cond_6
    :goto_3
    const/4 p1, 0x1

    return p1
.end method

.method public a(Ljava/lang/ref/WeakReference;Lorg/json/JSONArray;)Z
    .locals 23
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONArray;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;",
            "Lorg/json/JSONArray;",
            ")Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    .line 45
    iget-object v0, v1, Lp/haeg/w/oa;->f:Lp/haeg/w/g5;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, v1, Lp/haeg/w/oa;->e:Lp/haeg/w/na;

    if-eqz v0, :cond_2

    .line 46
    invoke-interface {v0}, Lp/haeg/w/na;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v6, v1

    move/from16 v19, v2

    goto/16 :goto_f

    .line 47
    :cond_2
    iget-object v0, v1, Lp/haeg/w/oa;->g:Lp/haeg/w/g5;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move v7, v2

    goto :goto_1

    :cond_3
    move v7, v3

    :goto_1
    if-eqz p1, :cond_4

    .line 48
    invoke-virtual/range {p1 .. p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v0, v2, :cond_5

    :cond_4
    move-object v6, v1

    move/from16 v18, v3

    goto/16 :goto_e

    .line 49
    :cond_5
    :try_start_0
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 50
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    move v6, v3

    .line 51
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_5

    const-string v8, "amazon"

    const-string v9, "type"

    const-string v10, "url"

    if-ge v6, v0, :cond_a

    move-object/from16 v11, p2

    .line 52
    :try_start_1
    invoke-virtual {v11, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 53
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 54
    const-string v13, ""

    invoke-virtual {v0, v9, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v8, :cond_8

    .line 55
    :try_start_2
    new-instance v8, Lorg/json/JSONObject;

    const-string v9, "args"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v1, v8}, Lp/haeg/w/oa;->a(Lorg/json/JSONObject;)V

    .line 57
    const-string v9, "html"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, Lp/haeg/w/oa;->h:Ljava/lang/String;

    .line 58
    invoke-static {}, Lp/haeg/w/nf;->d()Lp/haeg/w/nf;

    move-result-object v9

    invoke-virtual {v9}, Lp/haeg/w/nf;->e()Ljava/util/regex/Pattern;

    move-result-object v9

    .line 59
    invoke-static {v8, v9}, Lp/haeg/w/ww;->a(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/Set;

    move-result-object v8

    .line 60
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 61
    iget-object v12, v1, Lp/haeg/w/oa;->b:Lp/haeg/w/cf;

    invoke-virtual {v12, v9}, Lp/haeg/w/cf;->b(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    .line 62
    invoke-interface {v4, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 64
    invoke-virtual {v12, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    invoke-virtual {v5, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    .line 66
    :cond_7
    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    .line 67
    :goto_4
    :try_start_3
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v6, v1

    move v2, v3

    goto/16 :goto_c

    .line 68
    :cond_8
    iget-object v8, v1, Lp/haeg/w/oa;->b:Lp/haeg/w/cf;

    invoke-virtual {v8, v12}, Lp/haeg/w/cf;->b(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    .line 69
    invoke-interface {v4, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70
    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_9
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    .line 71
    :cond_a
    :try_start_4
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    return v3

    .line 72
    :cond_b
    iget-object v0, v1, Lp/haeg/w/oa;->b:Lp/haeg/w/cf;

    invoke-virtual {v0, v4}, Lp/haeg/w/cf;->a(Ljava/util/Set;)V

    .line 73
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 74
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 75
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 76
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_5

    move v13, v3

    move v14, v13

    move/from16 v17, v14

    move/from16 v18, v17

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 77
    :goto_6
    :try_start_5
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v13, v3, :cond_1b

    .line 78
    invoke-virtual {v5, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 79
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 80
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v20, v5

    .line 81
    iget-object v5, v1, Lp/haeg/w/oa;->a:Lp/haeg/w/cf;

    invoke-virtual {v5, v2}, Lp/haeg/w/cf;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    move/from16 v21, v7

    const/4 v14, 0x1

    goto/16 :goto_b

    .line 82
    :cond_c
    iget-object v5, v1, Lp/haeg/w/oa;->c:Lp/haeg/w/d;

    if-nez v5, :cond_d

    return v18

    :cond_d
    move/from16 v21, v7

    const/4 v7, 0x0

    .line 83
    invoke-virtual {v3, v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Lp/haeg/w/d;->b(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/g5;

    move-result-object v3

    .line 84
    sget-object v5, Lp/haeg/w/oa$a;->a:[I

    invoke-virtual {v3}, Lp/haeg/w/g5;->a()Lp/haeg/w/a;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aget v5, v5, v22

    const/4 v7, 0x1

    if-eq v5, v7, :cond_14

    const/4 v7, 0x2

    if-eq v5, v7, :cond_11

    const/4 v7, 0x3

    if-eq v5, v7, :cond_e

    goto/16 :goto_a

    .line 85
    :cond_e
    iget-object v5, v1, Lp/haeg/w/oa;->a:Lp/haeg/w/cf;

    invoke-virtual {v5, v2}, Lp/haeg/w/cf;->a(Ljava/lang/Object;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    .line 86
    :try_start_6
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 87
    invoke-virtual {v3}, Lp/haeg/w/g5;->e()Ljava/lang/String;

    move-result-object v15

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v6, v1

    const/4 v2, 0x1

    goto/16 :goto_c

    .line 88
    :cond_f
    :goto_7
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_10

    .line 89
    invoke-virtual {v3}, Lp/haeg/w/g5;->f()Ljava/lang/String;

    move-result-object v3
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    const/4 v14, 0x1

    const/16 v17, 0x1

    :goto_8
    move-object/from16 v16, v3

    goto :goto_a

    :cond_10
    const/4 v14, 0x1

    const/16 v17, 0x1

    goto :goto_a

    :catch_3
    move-exception v0

    move-object v6, v1

    :goto_9
    move v2, v14

    goto/16 :goto_c

    .line 90
    :cond_11
    :try_start_7
    iget-object v5, v1, Lp/haeg/w/oa;->g:Lp/haeg/w/g5;

    if-nez v5, :cond_12

    .line 91
    iput-object v3, v1, Lp/haeg/w/oa;->g:Lp/haeg/w/g5;

    .line 92
    :cond_12
    iget-object v5, v1, Lp/haeg/w/oa;->a:Lp/haeg/w/cf;

    invoke-virtual {v5, v2}, Lp/haeg/w/cf;->a(Ljava/lang/Object;)V

    .line 93
    invoke-virtual {v3}, Lp/haeg/w/g5;->d()Lcom/appharbr/sdk/engine/AdBlockReason;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 94
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 96
    invoke-virtual {v3}, Lp/haeg/w/g5;->e()Ljava/lang/String;

    move-result-object v15

    .line 97
    :cond_13
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_18

    .line 98
    invoke-virtual {v3}, Lp/haeg/w/g5;->f()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    .line 99
    :cond_14
    iget-object v5, v1, Lp/haeg/w/oa;->f:Lp/haeg/w/g5;

    if-nez v5, :cond_15

    .line 100
    iput-object v3, v1, Lp/haeg/w/oa;->f:Lp/haeg/w/g5;

    .line 101
    :cond_15
    iget-object v5, v1, Lp/haeg/w/oa;->a:Lp/haeg/w/cf;

    invoke-virtual {v5, v2}, Lp/haeg/w/cf;->a(Ljava/lang/Object;)V

    .line 102
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    invoke-virtual {v3}, Lp/haeg/w/g5;->d()Lcom/appharbr/sdk/engine/AdBlockReason;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 104
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 105
    invoke-virtual {v3}, Lp/haeg/w/g5;->e()Ljava/lang/String;

    move-result-object v15

    .line 106
    :cond_16
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_17

    .line 107
    invoke-virtual {v3}, Lp/haeg/w/g5;->f()Ljava/lang/String;

    move-result-object v16

    :cond_17
    const/4 v14, 0x1

    .line 108
    :cond_18
    :goto_a
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1a

    .line 109
    const-string v3, "autoplay"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    .line 110
    iget-object v3, v1, Lp/haeg/w/oa;->e:Lp/haeg/w/na;

    if-eqz v3, :cond_1a

    .line 111
    invoke-interface {v3, v2}, Lp/haeg/w/na;->a(Ljava/lang/String;)V

    goto :goto_b

    .line 112
    :cond_19
    invoke-virtual {v12, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 113
    invoke-virtual/range {p0 .. p1}, Lp/haeg/w/oa;->b(Ljava/lang/ref/WeakReference;)V

    :cond_1a
    :goto_b
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v5, v20

    move/from16 v7, v21

    const/4 v2, 0x1

    goto/16 :goto_6

    :cond_1b
    move/from16 v21, v7

    .line 114
    iget-object v2, v1, Lp/haeg/w/oa;->e:Lp/haeg/w/na;

    if-nez v2, :cond_1c

    return v14

    .line 115
    :cond_1c
    iget-object v2, v1, Lp/haeg/w/oa;->d:Lcom/appharbr/sdk/engine/AdResult;

    iget-object v2, v2, Lcom/appharbr/sdk/engine/AdResult;->blockReasons:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 116
    iget-object v2, v1, Lp/haeg/w/oa;->d:Lcom/appharbr/sdk/engine/AdResult;

    iget-object v2, v2, Lcom/appharbr/sdk/engine/AdResult;->reportReasons:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 117
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    .line 118
    iget-object v9, v1, Lp/haeg/w/oa;->e:Lp/haeg/w/na;

    new-instance v10, Lp/haeg/w/d5;

    move-object v2, v0

    new-instance v0, Lem/a3;

    move-object/from16 v3, p1

    move-object v8, v4

    move-object v4, v15

    move-object/from16 v5, v16

    move/from16 v7, v21

    invoke-direct/range {v0 .. v8}, Lem/a3;-><init>(Lp/haeg/w/oa;Ljava/util/Set;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Set;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    move-object v6, v1

    move-object v1, v3

    :try_start_8
    invoke-direct {v10, v0}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    invoke-interface {v9, v1, v11, v10}, Lp/haeg/w/na;->a(Ljava/lang/ref/WeakReference;Ljava/util/List;Lp/haeg/w/d5;)V

    goto :goto_d

    :catch_4
    move-exception v0

    goto/16 :goto_9

    :cond_1d
    move-object v2, v0

    move-object v3, v4

    move-object v0, v6

    move-object v4, v15

    move-object/from16 v5, v16

    move-object v6, v1

    move-object/from16 v1, p1

    .line 119
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1e

    .line 120
    iget-object v7, v6, Lp/haeg/w/oa;->d:Lcom/appharbr/sdk/engine/AdResult;

    sget-object v8, Lcom/appharbr/sdk/engine/AdStateResult;->REPORTED:Lcom/appharbr/sdk/engine/AdStateResult;

    invoke-virtual {v7, v8}, Lcom/appharbr/sdk/engine/AdResult;->changeAdStateIfNeeded(Lcom/appharbr/sdk/engine/AdStateResult;)V

    if-nez v21, :cond_1e

    .line 121
    iget-object v7, v6, Lp/haeg/w/oa;->e:Lp/haeg/w/na;

    invoke-interface {v7}, Lp/haeg/w/na;->a()Z

    move-result v7

    if-nez v7, :cond_1e

    .line 122
    iget-object v7, v6, Lp/haeg/w/oa;->e:Lp/haeg/w/na;

    move/from16 v8, v18

    invoke-interface {v7, v1, v0, v8, v8}, Lp/haeg/w/na;->a(Ljava/lang/ref/WeakReference;Ljava/util/List;ZZ)V

    :cond_1e
    if-eqz v17, :cond_1f

    .line 123
    iget-object v0, v6, Lp/haeg/w/oa;->e:Lp/haeg/w/na;

    invoke-interface {v0, v1}, Lp/haeg/w/na;->a(Ljava/lang/ref/WeakReference;)V

    .line 124
    :cond_1f
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    .line 125
    iget-object v0, v6, Lp/haeg/w/oa;->e:Lp/haeg/w/na;

    invoke-interface/range {v0 .. v5}, Lp/haeg/w/na;->a(Ljava/lang/ref/WeakReference;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_d

    :catch_5
    move-exception v0

    move-object v6, v1

    const/4 v2, 0x0

    .line 126
    :goto_c
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    move v14, v2

    :cond_20
    :goto_d
    return v14

    :goto_e
    return v18

    :goto_f
    return v19
.end method

.method public b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/oa;->a:Lp/haeg/w/cf;

    invoke-virtual {v0}, Lp/haeg/w/cf;->a()V

    .line 3
    iget-object v0, p0, Lp/haeg/w/oa;->b:Lp/haeg/w/cf;

    invoke-virtual {v0}, Lp/haeg/w/cf;->a()V

    .line 4
    iget-object v0, p0, Lp/haeg/w/oa;->c:Lp/haeg/w/d;

    invoke-virtual {v0}, Lp/haeg/w/d;->d()V

    .line 5
    iget-object v0, p0, Lp/haeg/w/oa;->d:Lcom/appharbr/sdk/engine/AdResult;

    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/AdResult;->releaseResources()V

    return-void
.end method

.method public final b(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iget-object v0, p0, Lp/haeg/w/oa;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lp/haeg/w/oa;->e:Lp/haeg/w/na;

    if-eqz v0, :cond_1

    .line 8
    iget-object v1, p0, Lp/haeg/w/oa;->h:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lp/haeg/w/na;->a(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp/haeg/w/oa;->e:Lp/haeg/w/na;

    .line 3
    .line 4
    iget-object v1, p0, Lp/haeg/w/oa;->a:Lp/haeg/w/cf;

    .line 5
    .line 6
    invoke-virtual {v1}, Lp/haeg/w/cf;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lp/haeg/w/oa;->b:Lp/haeg/w/cf;

    .line 10
    .line 11
    invoke-virtual {v1}, Lp/haeg/w/cf;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lp/haeg/w/oa;->c:Lp/haeg/w/d;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lp/haeg/w/d;->e()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lp/haeg/w/oa;->c:Lp/haeg/w/d;

    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lp/haeg/w/oa;->i:Z

    .line 25
    .line 26
    iget-object v0, p0, Lp/haeg/w/oa;->d:Lcom/appharbr/sdk/engine/AdResult;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/AdResult;->releaseResources()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
