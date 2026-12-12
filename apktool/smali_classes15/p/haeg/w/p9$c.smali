.class public final Lp/haeg/w/p9$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/p9;->p()Lkotlinx/coroutines/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.appharbr.sdk.configuration.dashboard.ui.DashboardViewModel$setupFeaturesTestTab$1"
    f = "DashboardViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDashboardViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DashboardViewModel.kt\ncom/appharbr/sdk/configuration/dashboard/ui/DashboardViewModel$setupFeaturesTestTab$1\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,420:1\n230#2,5:421\n*S KotlinDebug\n*F\n+ 1 DashboardViewModel.kt\ncom/appharbr/sdk/configuration/dashboard/ui/DashboardViewModel$setupFeaturesTestTab$1\n*L\n157#1:421,5\n*E\n"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lp/haeg/w/p9;


# direct methods
.method public constructor <init>(Lp/haeg/w/p9;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/haeg/w/p9;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lp/haeg/w/p9$c;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lp/haeg/w/p9$c;->b:Lp/haeg/w/p9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/p9$c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lp/haeg/w/p9$c;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lp/haeg/w/p9$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance p1, Lp/haeg/w/p9$c;

    iget-object v0, p0, Lp/haeg/w/p9$c;->b:Lp/haeg/w/p9;

    invoke-direct {p1, v0, p2}, Lp/haeg/w/p9$c;-><init>(Lp/haeg/w/p9;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp/haeg/w/p9$c;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    iget v0, p0, Lp/haeg/w/p9$c;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lp/haeg/w/p9$c;->b:Lp/haeg/w/p9;

    .line 12
    .line 13
    invoke-static {p1}, Lp/haeg/w/p9;->f(Lp/haeg/w/p9;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/Collection;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_2
    :goto_1
    iget-object p1, p0, Lp/haeg/w/p9$c;->b:Lp/haeg/w/p9;

    .line 36
    .line 37
    invoke-static {p1}, Lp/haeg/w/p9;->f(Lp/haeg/w/p9;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lp/haeg/w/p9$c;->b:Lp/haeg/w/p9;

    .line 42
    .line 43
    :cond_3
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v2, v1

    .line 48
    check-cast v2, Ljava/util/List;

    .line 49
    .line 50
    sget-object v2, Lp/haeg/w/o9;->d:Lp/haeg/w/o9;

    .line 51
    .line 52
    new-instance v3, Lp/haeg/w/xt$a;

    .line 53
    .line 54
    const-string v4, ""

    .line 55
    .line 56
    invoke-direct {v3, v4}, Lp/haeg/w/xt$a;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lp/haeg/w/j9$f;

    .line 60
    .line 61
    new-instance v5, Lp/haeg/w/xt$b;

    .line 62
    .line 63
    sget v6, Lcom/appharbr/sdk/R$string;->ah_block_all:I

    .line 64
    .line 65
    invoke-direct {v5, v6}, Lp/haeg/w/xt$b;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lp/haeg/w/xt$b;

    .line 69
    .line 70
    sget v7, Lcom/appharbr/sdk/R$string;->ah_block_all_desc:I

    .line 71
    .line 72
    invoke-direct {v6, v7}, Lp/haeg/w/xt$b;-><init>(I)V

    .line 73
    .line 74
    .line 75
    sget-object v7, Lp/haeg/w/p9$c$a;->a:Lp/haeg/w/p9$c$a;

    .line 76
    .line 77
    sget-object v8, Lp/haeg/w/p9$c$b;->a:Lp/haeg/w/p9$c$b;

    .line 78
    .line 79
    invoke-direct {v4, v5, v6, v7, v8}, Lp/haeg/w/j9$f;-><init>(Lp/haeg/w/xt;Lp/haeg/w/xt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    new-instance v5, Lp/haeg/w/j9$f;

    .line 83
    .line 84
    new-instance v6, Lp/haeg/w/xt$b;

    .line 85
    .line 86
    sget v7, Lcom/appharbr/sdk/R$string;->ah_report_all:I

    .line 87
    .line 88
    invoke-direct {v6, v7}, Lp/haeg/w/xt$b;-><init>(I)V

    .line 89
    .line 90
    .line 91
    new-instance v7, Lp/haeg/w/xt$b;

    .line 92
    .line 93
    sget v8, Lcom/appharbr/sdk/R$string;->ah_report_all_desc:I

    .line 94
    .line 95
    invoke-direct {v7, v8}, Lp/haeg/w/xt$b;-><init>(I)V

    .line 96
    .line 97
    .line 98
    sget-object v8, Lp/haeg/w/p9$c$c;->a:Lp/haeg/w/p9$c$c;

    .line 99
    .line 100
    sget-object v9, Lp/haeg/w/p9$c$d;->a:Lp/haeg/w/p9$c$d;

    .line 101
    .line 102
    invoke-direct {v5, v6, v7, v8, v9}, Lp/haeg/w/j9$f;-><init>(Lp/haeg/w/xt;Lp/haeg/w/xt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Lp/haeg/w/j9$f;

    .line 106
    .line 107
    new-instance v7, Lp/haeg/w/xt$b;

    .line 108
    .line 109
    sget v8, Lcom/appharbr/sdk/R$string;->ah_dashboard_tli:I

    .line 110
    .line 111
    invoke-direct {v7, v8}, Lp/haeg/w/xt$b;-><init>(I)V

    .line 112
    .line 113
    .line 114
    new-instance v8, Lp/haeg/w/xt$b;

    .line 115
    .line 116
    sget v9, Lcom/appharbr/sdk/R$string;->ah_dashboard_tli_desc:I

    .line 117
    .line 118
    invoke-direct {v8, v9}, Lp/haeg/w/xt$b;-><init>(I)V

    .line 119
    .line 120
    .line 121
    sget-object v9, Lp/haeg/w/p9$c$e;->a:Lp/haeg/w/p9$c$e;

    .line 122
    .line 123
    new-instance v10, Lp/haeg/w/p9$c$f;

    .line 124
    .line 125
    invoke-direct {v10, v0}, Lp/haeg/w/p9$c$f;-><init>(Lp/haeg/w/p9;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v6, v7, v8, v9, v10}, Lp/haeg/w/j9$f;-><init>(Lp/haeg/w/xt;Lp/haeg/w/xt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    new-instance v7, Lp/haeg/w/j9$f;

    .line 132
    .line 133
    new-instance v8, Lp/haeg/w/xt$b;

    .line 134
    .line 135
    sget v9, Lcom/appharbr/sdk/R$string;->ah_dashboard_tlr:I

    .line 136
    .line 137
    invoke-direct {v8, v9}, Lp/haeg/w/xt$b;-><init>(I)V

    .line 138
    .line 139
    .line 140
    new-instance v9, Lp/haeg/w/xt$b;

    .line 141
    .line 142
    sget v10, Lcom/appharbr/sdk/R$string;->ah_dashboard_tlr_desc:I

    .line 143
    .line 144
    invoke-direct {v9, v10}, Lp/haeg/w/xt$b;-><init>(I)V

    .line 145
    .line 146
    .line 147
    sget-object v10, Lp/haeg/w/p9$c$g;->a:Lp/haeg/w/p9$c$g;

    .line 148
    .line 149
    new-instance v11, Lp/haeg/w/p9$c$h;

    .line 150
    .line 151
    invoke-direct {v11, v0}, Lp/haeg/w/p9$c$h;-><init>(Lp/haeg/w/p9;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v7, v8, v9, v10, v11}, Lp/haeg/w/j9$f;-><init>(Lp/haeg/w/xt;Lp/haeg/w/xt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    const/4 v8, 0x4

    .line 158
    new-array v8, v8, [Lp/haeg/w/j9$f;

    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    aput-object v4, v8, v9

    .line 162
    .line 163
    const/4 v4, 0x1

    .line 164
    aput-object v5, v8, v4

    .line 165
    .line 166
    const/4 v4, 0x2

    .line 167
    aput-object v6, v8, v4

    .line 168
    .line 169
    const/4 v4, 0x3

    .line 170
    aput-object v7, v8, v4

    .line 171
    .line 172
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    new-instance v5, Lp/haeg/w/l9;

    .line 177
    .line 178
    invoke-direct {v5, v3, v4, v2}, Lp/haeg/w/l9;-><init>(Lp/haeg/w/xt;Ljava/util/List;Lp/haeg/w/o9;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {p1, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_3

    .line 190
    .line 191
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1

    .line 194
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 197
    .line 198
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1
.end method
