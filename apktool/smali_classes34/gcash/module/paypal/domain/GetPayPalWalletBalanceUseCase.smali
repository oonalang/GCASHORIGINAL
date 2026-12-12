.class public final Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/common/android/model/PayPalBalance;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\t\u001a\u00020\u0002*\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001a\u0010\u000c\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u0096@\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/common/android/model/PayPalBalance;",
        "",
        "Lgcash/common_data/source/paypal/PayPalAccountDataSource;",
        "repository",
        "<init>",
        "(Lgcash/common_data/source/paypal/PayPalAccountDataSource;)V",
        "Lgcash/common/android/data/model/PayPalWalletResponse;",
        "a",
        "(Lgcash/common/android/data/model/PayPalWalletResponse;)Lgcash/common/android/model/PayPalBalance;",
        "params",
        "invoke",
        "(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/common_data/source/paypal/PayPalAccountDataSource;",
        "module-paypal_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGetPayPalWalletBalanceUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetPayPalWalletBalanceUseCase.kt\ngcash/module/paypal/domain/GetPayPalWalletBalanceUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,36:1\n1563#2:37\n1634#2,2:38\n1636#2:41\n1#3:40\n*S KotlinDebug\n*F\n+ 1 GetPayPalWalletBalanceUseCase.kt\ngcash/module/paypal/domain/GetPayPalWalletBalanceUseCase\n*L\n24#1:37\n24#1:38,2\n24#1:41\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/common_data/source/paypal/PayPalAccountDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/source/paypal/PayPalAccountDataSource;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/paypal/PayPalAccountDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase;->a:Lgcash/common_data/source/paypal/PayPalAccountDataSource;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Lgcash/common/android/data/model/PayPalWalletResponse;)Lgcash/common/android/model/PayPalBalance;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalWalletResponse;->getResponse()Lgcash/common/android/data/model/PayPalWalletBody;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common/android/data/model/PayPalWalletBody;->getBody()Lgcash/common/android/data/model/PayPalWalletBalance;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/common/android/data/model/PayPalWalletBalance;->getBalance()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :goto_1
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalWalletResponse;->getResponse()Lgcash/common/android/data/model/PayPalWalletBody;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Lgcash/common/android/data/model/PayPalWalletBody;->getBody()Lgcash/common/android/data/model/PayPalWalletBalance;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Lgcash/common/android/data/model/PayPalWalletBalance;->getCode()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object v2, v1

    .line 38
    :goto_2
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalWalletResponse;->getResponse()Lgcash/common/android/data/model/PayPalWalletBody;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v3}, Lgcash/common/android/data/model/PayPalWalletBody;->getBody()Lgcash/common/android/data/model/PayPalWalletBalance;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v3}, Lgcash/common/android/data/model/PayPalWalletBalance;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object v3, v1

    .line 56
    :goto_3
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalWalletResponse;->getResponse()Lgcash/common/android/data/model/PayPalWalletBody;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_9

    .line 61
    .line 62
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalWalletBody;->getBody()Lgcash/common/android/data/model/PayPalWalletBalance;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_9

    .line 67
    .line 68
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalWalletBalance;->getFeeStructs()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_9

    .line 73
    .line 74
    new-instance v1, Ljava/util/ArrayList;

    .line 75
    .line 76
    const/16 v4, 0xa

    .line 77
    .line 78
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_9

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lgcash/common/android/data/model/FeeStructFromBalance;

    .line 100
    .line 101
    invoke-virtual {v4}, Lgcash/common/android/data/model/FeeStructFromBalance;->getType()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const-string v6, ""

    .line 106
    .line 107
    if-nez v5, :cond_4

    .line 108
    .line 109
    move-object v11, v6

    .line 110
    goto :goto_5

    .line 111
    :cond_4
    move-object v11, v5

    .line 112
    :goto_5
    invoke-virtual {v4}, Lgcash/common/android/data/model/FeeStructFromBalance;->getDescription()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-nez v5, :cond_5

    .line 117
    .line 118
    move-object v8, v6

    .line 119
    goto :goto_6

    .line 120
    :cond_5
    move-object v8, v5

    .line 121
    :goto_6
    invoke-virtual {v4}, Lgcash/common/android/data/model/FeeStructFromBalance;->getBetweenLeft()Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-eqz v5, :cond_6

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    new-instance v6, Ljava/math/BigDecimal;

    .line 132
    .line 133
    invoke-direct {v6, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 134
    .line 135
    .line 136
    :goto_7
    move-object v9, v6

    .line 137
    goto :goto_8

    .line 138
    :cond_6
    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :goto_8
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Lgcash/common/android/data/model/FeeStructFromBalance;->getBetweenRight()Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-eqz v5, :cond_7

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    new-instance v6, Ljava/math/BigDecimal;

    .line 155
    .line 156
    invoke-direct {v6, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 157
    .line 158
    .line 159
    :goto_9
    move-object v10, v6

    .line 160
    goto :goto_a

    .line 161
    :cond_7
    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :goto_a
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Lgcash/common/android/data/model/FeeStructFromBalance;->getValue()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-eqz v4, :cond_8

    .line 172
    .line 173
    new-instance v5, Ljava/math/BigDecimal;

    .line 174
    .line 175
    invoke-direct {v5, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_b
    move-object v12, v5

    .line 179
    goto :goto_c

    .line 180
    :cond_8
    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :goto_c
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v7, Lgcash/common/android/model/FeeStruct;

    .line 187
    .line 188
    invoke-direct/range {v7 .. v12}, Lgcash/common/android/model/FeeStruct;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_9
    new-instance p1, Lgcash/common/android/model/PayPalBalance;

    .line 196
    .line 197
    invoke-direct {p1, v0, v3, v2, v1}, Lgcash/common/android/model/PayPalBalance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    return-object p1
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase;->invoke(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/Unit;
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
            "Lkotlin/Unit;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/model/PayPalBalance;",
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
    instance-of v0, p2, Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase$invoke$1;

    iget v1, v0, Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase$invoke$1;-><init>(Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase;

    iget-object v0, v0, Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Unit;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase;->a:Lgcash/common_data/source/paypal/PayPalAccountDataSource;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase$invoke$1;->label:I

    invoke-interface {p2, v0}, Lgcash/common_data/source/paypal/PayPalAccountDataSource;->getPayPalWallet(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_2
    check-cast p2, Lgcash/common/android/data/model/PayPalWalletResponse;

    invoke-direct {p1, p2}, Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase;->a(Lgcash/common/android/data/model/PayPalWalletResponse;)Lgcash/common/android/model/PayPalBalance;

    move-result-object p1

    return-object p1
.end method
