.class public abstract Lp/haeg/w/ym;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/kj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/haeg/w/kj;"
    }
.end annotation


# instance fields
.field public a:Lp/haeg/w/en;

.field public b:Lp/haeg/w/d;

.field public final c:Lcom/appharbr/sdk/engine/adformat/AdFormat;

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public e:Lp/haeg/w/e2;

.field public f:Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;

.field public g:Lp/haeg/w/db;

.field public h:Lp/haeg/w/gn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/haeg/w/gn<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final i:Lp/haeg/w/m;

.field public j:Lcom/appharbr/sdk/engine/listeners/AHListener;

.field public k:Lp/haeg/w/pa;

.field public l:Lcom/appharbr/sdk/engine/AdResult;

.field public m:Lp/haeg/w/x9;

.field public n:Ljava/lang/String;

.field public final o:Lp/haeg/w/ya;

.field public p:Lcom/appharbr/sdk/engine/features/ltv/LtvAdFlow;


# direct methods
.method public constructor <init>(Lp/haeg/w/ej;)V
    .locals 2
    .param p1    # Lp/haeg/w/ej;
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
    invoke-virtual {p1}, Lp/haeg/w/ej;->a()Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lp/haeg/w/ym;->c:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 9
    .line 10
    invoke-virtual {p1}, Lp/haeg/w/ej;->c()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lp/haeg/w/ym;->d:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Lp/haeg/w/m;

    .line 17
    .line 18
    invoke-direct {v0}, Lp/haeg/w/m;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lp/haeg/w/ym;->i:Lp/haeg/w/m;

    .line 22
    .line 23
    invoke-virtual {p1}, Lp/haeg/w/ej;->g()Lcom/appharbr/sdk/engine/listeners/AHListener;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lp/haeg/w/ym;->j:Lcom/appharbr/sdk/engine/listeners/AHListener;

    .line 28
    .line 29
    new-instance v0, Lp/haeg/w/d;

    .line 30
    .line 31
    invoke-direct {v0}, Lp/haeg/w/d;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lp/haeg/w/ym;->b:Lp/haeg/w/d;

    .line 35
    .line 36
    new-instance v0, Lcom/appharbr/sdk/engine/AdResult;

    .line 37
    .line 38
    sget-object v1, Lcom/appharbr/sdk/engine/AdStateResult;->UNKNOWN:Lcom/appharbr/sdk/engine/AdStateResult;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lcom/appharbr/sdk/engine/AdResult;-><init>(Lcom/appharbr/sdk/engine/AdStateResult;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lp/haeg/w/ym;->l:Lcom/appharbr/sdk/engine/AdResult;

    .line 44
    .line 45
    invoke-virtual {p1}, Lp/haeg/w/ej;->d()Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lp/haeg/w/ym;->f:Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;

    .line 50
    .line 51
    invoke-virtual {p1}, Lp/haeg/w/ej;->f()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lp/haeg/w/ym;->n:Ljava/lang/String;

    .line 56
    .line 57
    new-instance p1, Lp/haeg/w/ya;

    .line 58
    .line 59
    sget-object v0, Lp/haeg/w/i;->a:Lp/haeg/w/i;

    .line 60
    .line 61
    invoke-virtual {v0}, Lp/haeg/w/i;->b()Lkotlinx/coroutines/CoroutineScope;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p1, v0}, Lp/haeg/w/ya;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lp/haeg/w/ym;->o:Lp/haeg/w/ya;

    .line 69
    .line 70
    new-instance p1, Lcom/appharbr/sdk/engine/features/ltv/LtvAdFlow;

    .line 71
    .line 72
    invoke-direct {p1}, Lcom/appharbr/sdk/engine/features/ltv/LtvAdFlow;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lp/haeg/w/ym;->p:Lcom/appharbr/sdk/engine/features/ltv/LtvAdFlow;

    .line 76
    .line 77
    sget-object p1, Lp/haeg/w/h9;->a:Lp/haeg/w/h9;

    .line 78
    .line 79
    invoke-virtual {p1}, Lp/haeg/w/h9;->c()Lj$/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v0, Lcom/appharbr/sdk/engine/adformat/AdFormat;->NATIVE:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 84
    .line 85
    sget-object v1, Lp/haeg/w/y0;->d:Lp/haeg/w/y0;

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static synthetic s()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lcom/appharbr/sdk/engine/AdResult;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    .line 22
    new-instance v1, Lcom/appharbr/sdk/engine/AdResult;

    sget-object v2, Lcom/appharbr/sdk/engine/AdStateResult;->UNKNOWN:Lcom/appharbr/sdk/engine/AdStateResult;

    invoke-direct {v1, v2}, Lcom/appharbr/sdk/engine/AdResult;-><init>(Lcom/appharbr/sdk/engine/AdStateResult;)V

    .line 23
    iget-object v2, v0, Lp/haeg/w/ym;->g:Lp/haeg/w/db;

    iget-object v3, v0, Lp/haeg/w/ym;->e:Lp/haeg/w/e2;

    invoke-virtual {v3}, Lp/haeg/w/e2;->g()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lp/haeg/w/db;->a(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    .line 24
    iget-object v3, v0, Lp/haeg/w/ym;->b:Lp/haeg/w/d;

    invoke-virtual {v3, v2}, Lp/haeg/w/d;->a(Lorg/json/JSONObject;)Ljava/util/Set;

    move-result-object v2

    .line 25
    iget-object v3, v0, Lp/haeg/w/ym;->d:Ljava/lang/Object;

    move-object/from16 v6, p1

    invoke-virtual {v0, v3, v6}, Lp/haeg/w/ym;->c(Ljava/lang/Object;Lorg/json/JSONObject;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 26
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 27
    sget-object v2, Lcom/appharbr/sdk/engine/AdStateResult;->VERIFIED:Lcom/appharbr/sdk/engine/AdStateResult;

    invoke-virtual {v1, v2}, Lcom/appharbr/sdk/engine/AdResult;->changeAdStateIfNeeded(Lcom/appharbr/sdk/engine/AdStateResult;)V

    .line 28
    iget-object v2, v0, Lp/haeg/w/ym;->l:Lcom/appharbr/sdk/engine/AdResult;

    invoke-virtual {v2, v1}, Lcom/appharbr/sdk/engine/AdResult;->merge(Lcom/appharbr/sdk/engine/AdResult;)Lcom/appharbr/sdk/engine/AdResult;

    .line 29
    iget-object v3, v0, Lp/haeg/w/ym;->i:Lp/haeg/w/m;

    iget-object v4, v0, Lp/haeg/w/ym;->d:Ljava/lang/Object;

    sget-object v5, Lcom/appharbr/sdk/engine/adformat/AdFormat;->NATIVE:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    iget-object v2, v0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    .line 30
    invoke-interface {v2}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v6

    iget-object v7, v0, Lp/haeg/w/ym;->n:Ljava/lang/String;

    iget-object v8, v0, Lp/haeg/w/ym;->j:Lcom/appharbr/sdk/engine/listeners/AHListener;

    .line 31
    invoke-virtual/range {v3 .. v8}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lcom/appharbr/sdk/engine/listeners/AHListener;)V

    return-object v1

    .line 32
    :cond_1
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 33
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 34
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v18

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lp/haeg/w/g5;

    .line 35
    invoke-virtual {v7}, Lp/haeg/w/g5;->b()Lcom/appharbr/sdk/engine/AdStateResult;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/appharbr/sdk/engine/AdResult;->changeAdStateIfNeeded(Lcom/appharbr/sdk/engine/AdStateResult;)V

    .line 36
    iget-object v4, v1, Lcom/appharbr/sdk/engine/AdResult;->blockReasons:Ljava/util/Set;

    invoke-virtual {v7}, Lp/haeg/w/g5;->d()Lcom/appharbr/sdk/engine/AdBlockReason;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    sget-object v4, Lp/haeg/w/ym$a;->a:[I

    invoke-virtual {v7, v5}, Lp/haeg/w/g5;->a(Z)Lp/haeg/w/a;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {v7}, Lp/haeg/w/g5;->d()Lcom/appharbr/sdk/engine/AdBlockReason;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 40
    invoke-virtual {v7}, Lp/haeg/w/g5;->e()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v4

    .line 41
    :cond_3
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 42
    invoke-virtual {v7}, Lp/haeg/w/g5;->f()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v19, v4

    .line 43
    :cond_4
    iget-object v4, v0, Lp/haeg/w/ym;->h:Lp/haeg/w/gn;

    iget-object v5, v0, Lp/haeg/w/ym;->d:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lp/haeg/w/gn;->a(Ljava/lang/Object;Lorg/json/JSONObject;Lp/haeg/w/g5;ZZ)V

    move-object/from16 v6, p1

    goto :goto_1

    .line 44
    :cond_5
    invoke-virtual {v7}, Lp/haeg/w/g5;->d()Lcom/appharbr/sdk/engine/AdBlockReason;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 45
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 46
    invoke-virtual {v7}, Lp/haeg/w/g5;->e()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v4

    .line 47
    :cond_6
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 48
    invoke-virtual {v7}, Lp/haeg/w/g5;->f()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v19, v4

    .line 49
    :cond_7
    iget-object v4, v0, Lp/haeg/w/ym;->h:Lp/haeg/w/gn;

    iget-object v5, v0, Lp/haeg/w/ym;->d:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v6, p1

    invoke-virtual/range {v4 .. v9}, Lp/haeg/w/gn;->a(Ljava/lang/Object;Lorg/json/JSONObject;Lp/haeg/w/g5;ZZ)V

    goto/16 :goto_1

    .line 50
    :cond_8
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 51
    iget-object v11, v0, Lp/haeg/w/ym;->i:Lp/haeg/w/m;

    iget-object v12, v0, Lp/haeg/w/ym;->d:Ljava/lang/Object;

    sget-object v13, Lcom/appharbr/sdk/engine/adformat/AdFormat;->NATIVE:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    iget-object v2, v0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    .line 52
    invoke-interface {v2}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v14

    iget-object v15, v0, Lp/haeg/w/ym;->n:Ljava/lang/String;

    iget-object v2, v0, Lp/haeg/w/ym;->j:Lcom/appharbr/sdk/engine/listeners/AHListener;

    move-object/from16 v16, v2

    .line 53
    invoke-virtual/range {v11 .. v16}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lcom/appharbr/sdk/engine/listeners/AHListener;)V

    goto :goto_2

    .line 54
    :cond_9
    iget-object v2, v0, Lp/haeg/w/ym;->p:Lcom/appharbr/sdk/engine/features/ltv/LtvAdFlow;

    new-array v4, v5, [Lcom/appharbr/sdk/engine/AdBlockReason;

    invoke-interface {v3, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/appharbr/sdk/engine/AdBlockReason;

    invoke-virtual {v2, v4}, Lcom/appharbr/sdk/engine/features/ltv/LtvAdFlow;->onAdBlocked([Lcom/appharbr/sdk/engine/AdBlockReason;)V

    .line 55
    :goto_2
    iget-object v9, v0, Lp/haeg/w/ym;->i:Lp/haeg/w/m;

    move-object/from16 v17, v10

    iget-object v10, v0, Lp/haeg/w/ym;->d:Ljava/lang/Object;

    iget-object v11, v0, Lp/haeg/w/ym;->c:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    iget-object v2, v0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    .line 56
    invoke-interface {v2}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v12

    iget-object v2, v0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    iget-object v4, v0, Lp/haeg/w/ym;->d:Ljava/lang/Object;

    .line 57
    invoke-interface {v2, v4}, Lp/haeg/w/tj;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    .line 58
    invoke-interface {v2}, Lp/haeg/w/tj;->getAdUnitId()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lp/haeg/w/ym;->j:Lcom/appharbr/sdk/engine/listeners/AHListener;

    move-object/from16 v16, v3

    .line 59
    invoke-virtual/range {v9 .. v19}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Ljava/lang/String;Lcom/appharbr/sdk/engine/listeners/AHListener;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v18

    move-object/from16 v2, v19

    .line 60
    iput-object v4, v1, Lcom/appharbr/sdk/engine/AdResult;->userDefineApp:Ljava/lang/String;

    .line 61
    iput-object v2, v1, Lcom/appharbr/sdk/engine/AdResult;->userDefineDomain:Ljava/lang/String;

    .line 62
    iget-object v2, v0, Lp/haeg/w/ym;->l:Lcom/appharbr/sdk/engine/AdResult;

    invoke-virtual {v2, v1}, Lcom/appharbr/sdk/engine/AdResult;->merge(Lcom/appharbr/sdk/engine/AdResult;)Lcom/appharbr/sdk/engine/AdResult;

    return-object v1
.end method

.method public final a(Ljava/lang/Object;Lorg/json/JSONObject;)Lp/haeg/w/qp;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lorg/json/JSONObject;",
            ")",
            "Lp/haeg/w/qp;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 63
    :goto_0
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/ym;->b(Ljava/lang/Object;Lorg/json/JSONObject;)Lp/haeg/w/qp;

    move-result-object p1

    .line 64
    sget-object p2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->NATIVE:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {p1, p2}, Lp/haeg/w/qp;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 65
    iget-object p2, p0, Lp/haeg/w/ym;->c:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {p1, p2}, Lp/haeg/w/qp;->b(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 66
    iget-object p2, p0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    invoke-interface {p2}, Lp/haeg/w/tj;->getAdUnitId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/haeg/w/qp;->h(Ljava/lang/String;)V

    .line 67
    iget-object p2, p0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    invoke-interface {p2}, Lp/haeg/w/tj;->getAdUnitId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/haeg/w/qp;->a(Ljava/lang/String;)V

    return-object p1
.end method

.method public a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ym;->h:Lp/haeg/w/gn;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lp/haeg/w/gn;->a()V

    .line 4
    :cond_1
    iget-object v0, p0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v0}, Lp/haeg/w/tj;->a()V

    .line 6
    :cond_2
    iget-object v0, p0, Lp/haeg/w/ym;->p:Lcom/appharbr/sdk/engine/features/ltv/LtvAdFlow;

    if-eqz v0, :cond_3

    .line 7
    iget-object v1, p0, Lp/haeg/w/ym;->o:Lp/haeg/w/ya;

    invoke-virtual {v0, v1}, Lcom/appharbr/sdk/engine/features/ltv/LtvAdFlow;->unregisterParamsForNativeAds(Lp/haeg/w/ya;)V

    .line 8
    iget-object v0, p0, Lp/haeg/w/ym;->p:Lcom/appharbr/sdk/engine/features/ltv/LtvAdFlow;

    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/features/ltv/LtvAdFlow;->releaseResources()V

    :cond_3
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lp/haeg/w/ym;->d:Ljava/lang/Object;

    .line 10
    iput-object v0, p0, Lp/haeg/w/ym;->f:Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;

    .line 11
    iput-object v0, p0, Lp/haeg/w/ym;->b:Lp/haeg/w/d;

    .line 12
    iput-object v0, p0, Lp/haeg/w/ym;->j:Lcom/appharbr/sdk/engine/listeners/AHListener;

    .line 13
    iget-object v1, p0, Lp/haeg/w/ym;->k:Lp/haeg/w/pa;

    if-eqz v1, :cond_4

    .line 14
    invoke-virtual {v1}, Lp/haeg/w/pa;->b()V

    .line 15
    iput-object v0, p0, Lp/haeg/w/ym;->k:Lp/haeg/w/pa;

    .line 16
    :cond_4
    iget-object v1, p0, Lp/haeg/w/ym;->l:Lcom/appharbr/sdk/engine/AdResult;

    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/AdResult;->releaseResources()V

    .line 17
    iput-object v0, p0, Lp/haeg/w/ym;->m:Lp/haeg/w/x9;

    .line 18
    iput-object v0, p0, Lp/haeg/w/ym;->g:Lp/haeg/w/db;

    .line 19
    invoke-virtual {p0}, Lp/haeg/w/ym;->q()V

    .line 20
    iget-object v0, p0, Lp/haeg/w/ym;->o:Lp/haeg/w/ya;

    if-eqz v0, :cond_5

    .line 21
    invoke-virtual {v0}, Lp/haeg/w/ya;->c()V

    :cond_5
    return-void
.end method

.method public abstract a(Ljava/lang/Object;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public a(Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_1
    const/4 v2, 0x5

    if-gt v1, v2, :cond_1

    .line 68
    invoke-virtual {p0}, Lp/haeg/w/ym;->q()V

    .line 69
    invoke-virtual {p0, p1, p2, p3}, Lp/haeg/w/ym;->b(Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)Lp/haeg/w/x1;

    move-result-object p3

    .line 70
    invoke-virtual {p3, v0}, Lp/haeg/w/x1;->a(Lp/haeg/w/gt;)V

    .line 71
    sget-object v0, Lp/haeg/w/c2;->a:Lp/haeg/w/c2;

    invoke-virtual {v0, p3}, Lp/haeg/w/c2;->a(Lp/haeg/w/x1;)Lp/haeg/w/e2;

    move-result-object p3

    iput-object p3, p0, Lp/haeg/w/ym;->e:Lp/haeg/w/e2;

    .line 72
    invoke-static {p3}, Lp/haeg/w/f2;->a(Lp/haeg/w/e2;)Lp/haeg/w/gt;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 73
    invoke-virtual {v0}, Lp/haeg/w/gt;->d()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 74
    sget-object p3, Lcom/appharbr/sdk/engine/AdSdk;->NONE:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p2, p3}, Lp/haeg/w/ij;->a(Lcom/appharbr/sdk/engine/AdSdk;)V

    .line 75
    invoke-virtual {v0}, Lp/haeg/w/gt;->a()Ljava/lang/String;

    move-result-object p3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public a(Lp/haeg/w/e2;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Lp/haeg/w/e2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public abstract b(Ljava/lang/Object;Lorg/json/JSONObject;)Lp/haeg/w/qp;
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lorg/json/JSONObject;",
            ")",
            "Lp/haeg/w/qp;"
        }
    .end annotation
.end method

.method public b(Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)Lp/haeg/w/x1;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/ij;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Lp/haeg/w/x1;

    iget-object v1, p0, Lp/haeg/w/ym;->i:Lp/haeg/w/m;

    iget-object v4, p0, Lp/haeg/w/ym;->o:Lp/haeg/w/ya;

    iget-object v5, p0, Lp/haeg/w/ym;->j:Lcom/appharbr/sdk/engine/listeners/AHListener;

    iget-object v6, p0, Lp/haeg/w/ym;->f:Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lp/haeg/w/x1;-><init>(Lp/haeg/w/m;Lp/haeg/w/ij;Ljava/lang/Object;Lp/haeg/w/ya;Lcom/appharbr/sdk/engine/listeners/AHListener;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;)V

    .line 5
    invoke-virtual {v0, p3}, Lp/haeg/w/x1;->a(Ljava/lang/String;)V

    return-object v0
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
    iget-object v0, p0, Lp/haeg/w/ym;->h:Lp/haeg/w/gn;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lp/haeg/w/gn;->b()V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method

.method public c()Lcom/appharbr/sdk/engine/AdResult;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ym;->l:Lcom/appharbr/sdk/engine/AdResult;

    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lorg/json/JSONObject;)Ljava/util/Set;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Set<",
            "Lp/haeg/w/g5;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p2, :cond_1

    .line 2
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    return-object p1

    .line 3
    :cond_1
    :try_start_0
    iget-object p1, p0, Lp/haeg/w/ym;->b:Lp/haeg/w/d;

    invoke-static {p2}, Lp/haeg/w/bi;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/haeg/w/d;->a(Lorg/json/JSONObject;)Ljava/util/Set;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 4
    :catch_0
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    return-object p1
.end method

.method public e()Lcom/appharbr/sdk/engine/AdResult;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/appharbr/sdk/engine/AdResult;

    .line 2
    .line 3
    sget-object v1, Lcom/appharbr/sdk/engine/AdStateResult;->UNKNOWN:Lcom/appharbr/sdk/engine/AdStateResult;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/appharbr/sdk/engine/AdResult;-><init>(Lcom/appharbr/sdk/engine/AdStateResult;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lp/haeg/w/ym;->l:Lcom/appharbr/sdk/engine/AdResult;

    .line 9
    .line 10
    new-instance v0, Lcom/appharbr/sdk/engine/AdResult;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/appharbr/sdk/engine/AdResult;-><init>(Lcom/appharbr/sdk/engine/AdStateResult;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0}, Lp/haeg/w/ym;->t()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v1}, Lp/haeg/w/ym;->a(Lorg/json/JSONObject;)Lcom/appharbr/sdk/engine/AdResult;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception v1

    .line 25
    invoke-static {v1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-virtual {p0}, Lp/haeg/w/ym;->a()V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public f()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public getAdUnitId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public k()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    .line 2
    .line 3
    invoke-interface {v0}, Lp/haeg/w/tj;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp/haeg/w/ym;->h:Lp/haeg/w/gn;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lp/haeg/w/vw;->r()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public final q()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ym;->e:Lp/haeg/w/e2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lp/haeg/w/e2;->j()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lp/haeg/w/ym;->e:Lp/haeg/w/e2;

    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method public t()Lorg/json/JSONObject;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ym;->p:Lcom/appharbr/sdk/engine/features/ltv/LtvAdFlow;

    .line 2
    .line 3
    new-instance v1, Lem/d8;

    .line 4
    .line 5
    invoke-direct {v1}, Lem/d8;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/appharbr/sdk/engine/features/ltv/LtvAdFlow;->create(Lkotlin/jvm/functions/Function0;)Lp/haeg/w/cc;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lp/haeg/w/ym;->p:Lcom/appharbr/sdk/engine/features/ltv/LtvAdFlow;

    .line 12
    .line 13
    iget-object v1, p0, Lp/haeg/w/ym;->o:Lp/haeg/w/ya;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/appharbr/sdk/engine/features/ltv/LtvAdFlow;->registerParamsForNativeAds(Lp/haeg/w/ya;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lp/haeg/w/ym;->d:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lp/haeg/w/ym;->a(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    .line 24
    .line 25
    iget-object v1, p0, Lp/haeg/w/ym;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lp/haeg/w/tj;->onAdLoaded(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lp/haeg/w/ym;->p:Lcom/appharbr/sdk/engine/features/ltv/LtvAdFlow;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/appharbr/sdk/engine/features/ltv/LtvAdFlow;->onAdLoaded(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lp/haeg/w/ym;->g:Lp/haeg/w/db;

    .line 37
    .line 38
    iget-object v1, p0, Lp/haeg/w/ym;->d:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v2, p0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    .line 41
    .line 42
    invoke-interface {v2}, Lp/haeg/w/tj;->k()Lp/haeg/w/vj;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v0, v1, v2}, Lp/haeg/w/db;->a(Ljava/lang/Object;Lp/haeg/w/vj;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lp/haeg/w/gn;

    .line 51
    .line 52
    iget-object v2, p0, Lp/haeg/w/ym;->d:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p0, v2, v0}, Lp/haeg/w/ym;->a(Ljava/lang/Object;Lorg/json/JSONObject;)Lp/haeg/w/qp;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, p0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    .line 59
    .line 60
    iget-object v4, p0, Lp/haeg/w/ym;->m:Lp/haeg/w/x9;

    .line 61
    .line 62
    iget-object v5, p0, Lp/haeg/w/ym;->c:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 63
    .line 64
    iget-object v6, p0, Lp/haeg/w/ym;->d:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v7, p0, Lp/haeg/w/ym;->o:Lp/haeg/w/ya;

    .line 67
    .line 68
    iget-object v8, p0, Lp/haeg/w/ym;->k:Lp/haeg/w/pa;

    .line 69
    .line 70
    if-eqz v8, :cond_1

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v8, 0x0

    .line 75
    :goto_1
    iget-object v9, p0, Lp/haeg/w/ym;->e:Lp/haeg/w/e2;

    .line 76
    .line 77
    invoke-virtual {v9}, Lp/haeg/w/e2;->f()Lp/haeg/w/x1;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v9}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v9}, Lp/haeg/w/ij;->k()Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    const/4 v9, 0x0

    .line 90
    invoke-direct/range {v1 .. v10}, Lp/haeg/w/gn;-><init>(Lp/haeg/w/qp;Lp/haeg/w/en;Lp/haeg/w/x9;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;Lp/haeg/w/ya;ZZLorg/json/JSONObject;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lp/haeg/w/ym;->h:Lp/haeg/w/gn;

    .line 94
    .line 95
    iget-object v2, p0, Lp/haeg/w/ym;->n:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v3, p0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    .line 98
    .line 99
    invoke-interface {v3}, Lp/haeg/w/en;->l()Lp/haeg/w/dn;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-object v5, p0, Lp/haeg/w/ym;->m:Lp/haeg/w/x9;

    .line 104
    .line 105
    invoke-virtual {v1, v2, v3, v4, v5}, Lp/haeg/w/gn;->a(Ljava/lang/String;Lp/haeg/w/tj;Lp/haeg/w/dn;Lp/haeg/w/x9;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    .line 109
    .line 110
    invoke-interface {v1}, Lp/haeg/w/tj;->k()Lp/haeg/w/vj;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    iget-object v1, p0, Lp/haeg/w/ym;->h:Lp/haeg/w/gn;

    .line 117
    .line 118
    iget-object v2, p0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    .line 119
    .line 120
    invoke-interface {v2}, Lp/haeg/w/tj;->k()Lp/haeg/w/vj;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v2}, Lp/haeg/w/vj;->a()Lp/haeg/w/df;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Lp/haeg/w/vw;->a(Lp/haeg/w/df;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    iget-object v1, p0, Lp/haeg/w/ym;->h:Lp/haeg/w/gn;

    .line 132
    .line 133
    iget-object v2, p0, Lp/haeg/w/ym;->d:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v1, v2, v0}, Lp/haeg/w/gn;->a(Ljava/lang/Object;Lorg/json/JSONObject;)V

    .line 136
    .line 137
    .line 138
    return-object v0
.end method
