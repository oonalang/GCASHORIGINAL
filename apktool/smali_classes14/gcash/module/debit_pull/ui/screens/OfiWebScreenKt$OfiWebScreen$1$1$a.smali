.class final Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt$OfiWebScreen$1$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt$OfiWebScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lkotlin/jvm/functions/Function1<",
            "Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic f:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lgcash/module/debit_pull/navigation/args/OfiWebArgs;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lkotlin/jvm/functions/Function1<",
            "Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic h:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lkotlin/jvm/functions/Function1<",
            "Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic i:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic j:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;",
            "Lkotlin/Unit;",
            ">;>;",
            "Landroidx/compose/runtime/State<",
            "Lgcash/module/debit_pull/navigation/args/OfiWebArgs;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;",
            "Lkotlin/Unit;",
            ">;>;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;",
            "Lkotlin/Unit;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt$OfiWebScreen$1$1$a;->e:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt$OfiWebScreen$1$1$a;->f:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt$OfiWebScreen$1$1$a;->g:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt$OfiWebScreen$1$1$a;->h:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt$OfiWebScreen$1$1$a;->i:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt$OfiWebScreen$1$1$a;->j:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lgcash/module/debit_pull/domain/state/OFIWebpageResult;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt$OfiWebScreen$1$1$a;->c(Lgcash/module/debit_pull/domain/state/OFIWebpageResult;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lgcash/module/debit_pull/domain/state/OFIWebpageResult;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p0, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Success;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt;->access$OfiWebScreen$lambda$10(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p3, Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;

    .line 10
    .line 11
    check-cast p0, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Success;

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Success;->getResultType()Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p2}, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt;->access$OfiWebScreen$lambda$9(Landroidx/compose/runtime/State;)Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-virtual {p4}, Lgcash/module/debit_pull/navigation/args/OfiWebArgs;->getDspName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    invoke-static {p2}, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt;->access$OfiWebScreen$lambda$9(Landroidx/compose/runtime/State;)Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Lgcash/module/debit_pull/navigation/args/OfiWebArgs;->getAmount()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p3, p0, p4, p2}, Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;-><init>(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    instance-of v0, p0, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Pending;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {p1}, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt;->access$OfiWebScreen$lambda$10(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p3, Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;

    .line 49
    .line 50
    check-cast p0, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Pending;

    .line 51
    .line 52
    invoke-virtual {p0}, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Pending;->getResultType()Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p2}, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt;->access$OfiWebScreen$lambda$9(Landroidx/compose/runtime/State;)Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    invoke-virtual {p4}, Lgcash/module/debit_pull/navigation/args/OfiWebArgs;->getDspName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    invoke-static {p2}, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt;->access$OfiWebScreen$lambda$9(Landroidx/compose/runtime/State;)Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Lgcash/module/debit_pull/navigation/args/OfiWebArgs;->getAmount()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p3, p0, p4, p2}, Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;-><init>(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    instance-of p1, p0, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Failed;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-static {p3}, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt;->access$OfiWebScreen$lambda$11(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance p3, Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;

    .line 88
    .line 89
    check-cast p0, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Failed;

    .line 90
    .line 91
    invoke-virtual {p0}, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Failed;->getResultType()Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p2}, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt;->access$OfiWebScreen$lambda$9(Landroidx/compose/runtime/State;)Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Lgcash/module/debit_pull/navigation/args/OfiWebArgs;->getDspName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const-string p4, ""

    .line 104
    .line 105
    invoke-direct {p3, p0, p2, p4, p4}, Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;-><init>(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    instance-of p1, p0, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$ToReceipt;

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    invoke-static {p4}, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt;->access$OfiWebScreen$lambda$12(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p0, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$ToReceipt;

    .line 121
    .line 122
    invoke-virtual {p0}, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$ToReceipt;->getReceiptArgs()Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 133
    .line 134
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 135
    .line 136
    .line 137
    throw p0
.end method


# virtual methods
.method public final b(Lgcash/module/debit_pull/domain/state/OFIWebpageResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/debit_pull/domain/state/OFIWebpageResult;",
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

    .line 1
    :goto_0
    iget-object p2, p0, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt$OfiWebScreen$1$1$a;->i:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt$OfiWebScreen$1$1$a;->j:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v3, p0, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt$OfiWebScreen$1$1$a;->e:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-object v4, p0, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt$OfiWebScreen$1$1$a;->f:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iget-object v5, p0, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt$OfiWebScreen$1$1$a;->g:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    iget-object v6, p0, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt$OfiWebScreen$1$1$a;->h:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    new-instance v1, Lgcash/module/debit_pull/ui/screens/l5;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lgcash/module/debit_pull/ui/screens/l5;-><init>(Lgcash/module/debit_pull/domain/state/OFIWebpageResult;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0, v1}, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt;->access$OfiWebScreen$navigateOnce(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/debit_pull/domain/state/OFIWebpageResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt$OfiWebScreen$1$1$a;->b(Lgcash/module/debit_pull/domain/state/OFIWebpageResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
