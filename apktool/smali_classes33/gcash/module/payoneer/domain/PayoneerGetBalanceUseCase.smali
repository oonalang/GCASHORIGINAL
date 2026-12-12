.class public final Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0018\u00002\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001b\u0010\n\u001a\u00020\u0002*\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0013\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0016\u001a\u00020\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u0019\u001a\u00020\u00022\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0003H\u0096@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult;",
        "",
        "Lgcash/common_data/source/payoneer/PayoneerDataSource;",
        "payoneerDataSource",
        "<init>",
        "(Lgcash/common_data/source/payoneer/PayoneerDataSource;)V",
        "",
        "Lgcash/common_data/model/payoneer/accounts/response/PayoneerBalanceData;",
        "d",
        "(Ljava/util/List;)Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult;",
        "",
        "isAmountValid",
        "isBalanceSelected",
        "a",
        "(ZZ)Z",
        "",
        "amount",
        "c",
        "(Ljava/lang/String;)Z",
        "currency",
        "b",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "params",
        "invoke",
        "(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/common_data/source/payoneer/PayoneerDataSource;",
        "module-payoneer_prodRelease"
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
        "SMAP\nPayoneerGetBalanceUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PayoneerGetBalanceUseCase.kt\ngcash/module/payoneer/domain/PayoneerGetBalanceUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,74:1\n774#2:75\n865#2,2:76\n1563#2:78\n1634#2,3:79\n*S KotlinDebug\n*F\n+ 1 PayoneerGetBalanceUseCase.kt\ngcash/module/payoneer/domain/PayoneerGetBalanceUseCase\n*L\n21#1:75\n21#1:76,2\n31#1:78\n31#1:79,3\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/common_data/source/payoneer/PayoneerDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/source/payoneer/PayoneerDataSource;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/payoneer/PayoneerDataSource;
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
    const-string v0, "payoneerDataSource"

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
    iput-object p1, p0, Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase;->a:Lgcash/common_data/source/payoneer/PayoneerDataSource;

    .line 10
    .line 11
    return-void
.end method

.method private final a(ZZ)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :sswitch_0
    const-string v0, "USD"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :sswitch_1
    const-string v0, "JPY"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string p1, "2900.00"

    .line 30
    .line 31
    return-object p1

    .line 32
    :sswitch_2
    const-string v0, "GBP"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :sswitch_3
    const-string v0, "EUR"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-string p1, "20.00"

    .line 51
    .line 52
    return-object p1

    .line 53
    :sswitch_4
    const-string v0, "CAD"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :sswitch_5
    const-string v0, "AUD"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const-string p1, "30.00"

    .line 72
    .line 73
    return-object p1

    .line 74
    :sswitch_6
    const-string v0, "AED"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const-string p1, "75.00"

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_5
    :goto_1
    const-string p1, "0.0"

    .line 87
    .line 88
    return-object p1

    nop

    .line 89
    :sswitch_data_0
    .sparse-switch
        0xfca0 -> :sswitch_6
        0xfe90 -> :sswitch_5
        0x103a6 -> :sswitch_4
        0x10da2 -> :sswitch_3
        0x112d5 -> :sswitch_2
        0x11fd3 -> :sswitch_1
        0x14966 -> :sswitch_0
    .end sparse-switch
.end method

.method private final c(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_1

    .line 7
    :catch_0
    const/4 v0, 0x0

    .line 8
    :goto_1
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-lez p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_2
    return p1
.end method

.method private final d(Ljava/util/List;)Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/payoneer/accounts/response/PayoneerBalanceData;",
            ">;)",
            "Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Lgcash/common_data/model/payoneer/accounts/response/PayoneerBalanceData;

    .line 25
    .line 26
    :try_start_0
    new-instance v4, Ljava/math/BigDecimal;

    .line 27
    .line 28
    invoke-virtual {v3}, Lgcash/common_data/model/payoneer/accounts/response/PayoneerBalanceData;->getAmount()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v4, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catch_0
    move-object v4, v0

    .line 37
    :goto_2
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v0, v1

    .line 44
    :cond_3
    if-eqz v0, :cond_8

    .line 45
    .line 46
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v1, 0xa

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_9

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lgcash/common_data/model/payoneer/accounts/response/PayoneerBalanceData;

    .line 73
    .line 74
    invoke-virtual {v2}, Lgcash/common_data/model/payoneer/accounts/response/PayoneerBalanceData;->getAmount()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-direct {p0, v3}, Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase;->c(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-direct {p0, v3, v1}, Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase;->a(ZZ)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    :cond_4
    new-instance v4, Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;

    .line 90
    .line 91
    invoke-virtual {v2}, Lgcash/common_data/model/payoneer/accounts/response/PayoneerBalanceData;->getId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v5, ""

    .line 96
    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    move-object v3, v5

    .line 100
    :cond_5
    invoke-virtual {v2}, Lgcash/common_data/model/payoneer/accounts/response/PayoneerBalanceData;->getCurrency()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-nez v6, :cond_6

    .line 105
    .line 106
    move-object v6, v5

    .line 107
    :cond_6
    invoke-virtual {v2}, Lgcash/common_data/model/payoneer/accounts/response/PayoneerBalanceData;->getAmount()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    if-nez v7, :cond_7

    .line 112
    .line 113
    move-object v7, v5

    .line 114
    :cond_7
    invoke-virtual {v2}, Lgcash/common_data/model/payoneer/accounts/response/PayoneerBalanceData;->getCurrency()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-direct {p0, v5}, Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v2}, Lgcash/common_data/model/payoneer/accounts/response/PayoneerBalanceData;->getAmount()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-direct {p0, v2}, Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase;->c(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    move-object v5, v3

    .line 131
    invoke-direct/range {v4 .. v10}, Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :cond_9
    new-instance v0, Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult$BalanceResult;

    .line 143
    .line 144
    invoke-direct {v0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult$BalanceResult;-><init>(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase;->invoke(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult;",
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
    instance-of v0, p2, Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase$invoke$1;

    iget v1, v0, Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase$invoke$1;-><init>(Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/Unit;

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
    iget-object p2, p0, Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase;->a:Lgcash/common_data/source/payoneer/PayoneerDataSource;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase$invoke$1;->label:I

    invoke-interface {p2, v0}, Lgcash/common_data/source/payoneer/PayoneerDataSource;->getBalances(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Lgcash/common_data/model/remittance/StandardResponse;

    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcash/common_data/model/payoneer/accounts/response/PayoneerGetBalanceResponse;

    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/accounts/response/PayoneerGetBalanceResponse;->getBalanceData()Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1}, Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase;->d(Ljava/util/List;)Lgcash/module/payoneer/presentation/cashin/PayoneerGetBalanceResult;

    move-result-object p1

    return-object p1
.end method
