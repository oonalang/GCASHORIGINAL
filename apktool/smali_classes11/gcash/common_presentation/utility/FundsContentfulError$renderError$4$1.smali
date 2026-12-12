.class final Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_presentation/utility/FundsContentfulError$renderError$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "gcash.common_presentation.utility.FundsContentfulError$renderError$4$1"
    f = "FundsContentfulError.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFundsContentfulError.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FundsContentfulError.kt\ngcash/common_presentation/utility/FundsContentfulError$renderError$4$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,286:1\n808#2,11:287\n1869#2,2:298\n*S KotlinDebug\n*F\n+ 1 FundsContentfulError.kt\ngcash/common_presentation/utility/FundsContentfulError$renderError$4$1\n*L\n83#1:287,11\n84#1:298,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $client:Lcom/contentful/java/cda/CDAClient;

.field final synthetic $defaultError:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $id:Ljava/lang/String;

.field final synthetic $negCustomAction:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onBackPressedAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $posCustomAction:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lgcash/common_presentation/utility/FundsContentfulError;


# direct methods
.method constructor <init>(Lcom/contentful/java/cda/CDAClient;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lgcash/common_presentation/utility/FundsContentfulError;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentful/java/cda/CDAClient;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lgcash/common_presentation/utility/FundsContentfulError;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;->$client:Lcom/contentful/java/cda/CDAClient;

    iput-object p2, p0, Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;->$id:Ljava/lang/String;

    iput-object p3, p0, Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;->$defaultError:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;->this$0:Lgcash/common_presentation/utility/FundsContentfulError;

    iput-object p5, p0, Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;->$posCustomAction:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;->$negCustomAction:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;->$onBackPressedAction:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;

    iget-object v1, p0, Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;->$client:Lcom/contentful/java/cda/CDAClient;

    iget-object v2, p0, Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;->$id:Ljava/lang/String;

    iget-object v3, p0, Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;->$defaultError:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;->this$0:Lgcash/common_presentation/utility/FundsContentfulError;

    iget-object v5, p0, Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;->$posCustomAction:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;->$negCustomAction:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;->$onBackPressedAction:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;-><init>(Lcom/contentful/java/cda/CDAClient;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lgcash/common_presentation/utility/FundsContentfulError;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p1, p0, Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;->$client:Lcom/contentful/java/cda/CDAClient;

    .line 12
    .line 13
    const-class v0, Lcom/contentful/java/cda/CDAEntry;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/contentful/java/cda/CDAClient;->fetch(Ljava/lang/Class;)Lcom/contentful/java/cda/FetchQuery;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "fields.name[match]"

    .line 20
    .line 21
    iget-object v1, p0, Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;->$id:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/contentful/java/cda/AbsQuery;->where(Ljava/lang/String;Ljava/lang/String;)Lcom/contentful/java/cda/AbsQuery;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/contentful/java/cda/FetchQuery;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-virtual {p1, v0}, Lcom/contentful/java/cda/AbsQuery;->include(I)Lcom/contentful/java/cda/AbsQuery;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/contentful/java/cda/FetchQuery;

    .line 35
    .line 36
    const-string v0, "content_type"

    .line 37
    .line 38
    const-string v1, "errorContent"

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/contentful/java/cda/AbsQuery;->where(Ljava/lang/String;Ljava/lang/String;)Lcom/contentful/java/cda/AbsQuery;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/contentful/java/cda/FetchQuery;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/contentful/java/cda/FetchQuery;->all()Lcom/contentful/java/cda/CDAArray;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/contentful/java/cda/ArrayResource;->items()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v0, "items(...)"

    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    instance-of v2, v1, Lcom/contentful/java/cda/CDAEntry;

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-object p1, p0, Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;->this$0:Lgcash/common_presentation/utility/FundsContentfulError;

    .line 87
    .line 88
    iget-object v1, p0, Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;->$posCustomAction:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    iget-object v2, p0, Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;->$negCustomAction:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    iget-object v3, p0, Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;->$onBackPressedAction:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/contentful/java/cda/CDAEntry;

    .line 109
    .line 110
    invoke-static {p1, v4}, Lgcash/common_presentation/utility/FundsContentfulError;->access$parseErrorModel(Lgcash/common_presentation/utility/FundsContentfulError;Lcom/contentful/java/cda/CDAEntry;)Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {p1, v4, v1, v2, v3}, Lgcash/common_presentation/utility/FundsContentfulError;->access$handleErrorModel(Lgcash/common_presentation/utility/FundsContentfulError;Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catch_0
    iget-object p1, p0, Lgcash/common_presentation/utility/FundsContentfulError$renderError$4$1;->$defaultError:Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lkotlin/Unit;

    .line 125
    .line 126
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 132
    .line 133
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1
.end method
