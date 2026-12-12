.class public final Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001d\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u000eJ\u0017\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\'\u0010%\u001a\u00020\u000c2\u0016\u0010$\u001a\u0012\u0012\u0004\u0012\u00020\"0!j\u0008\u0012\u0004\u0012\u00020\"`#H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\'\u0010)\u001a\u00020\u000c2\u0016\u0010(\u001a\u0012\u0012\u0004\u0012\u00020\'0!j\u0008\u0012\u0004\u0012\u00020\'`#H\u0016\u00a2\u0006\u0004\u0008)\u0010&J\u001f\u0010*\u001a\u0012\u0012\u0004\u0012\u00020\u00150!j\u0008\u0012\u0004\u0012\u00020\u0015`#H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008.\u0010-J\u0019\u00100\u001a\u0004\u0018\u00010\u00152\u0006\u0010/\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00080\u00101R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010\u0016\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R&\u0010>\u001a\u0012\u0012\u0004\u0012\u00020\u00150!j\u0008\u0012\u0004\u0012\u00020\u0015`#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R&\u0010$\u001a\u0012\u0012\u0004\u0012\u00020\"0!j\u0008\u0012\u0004\u0012\u00020\"`#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010=R\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010C\u00a8\u0006D"
    }
    d2 = {
        "Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;",
        "Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$Presenter;",
        "Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;",
        "view",
        "Lgcash/module/investment/domain/AutoInvestSchedulesUseCase;",
        "autoInvestSchedulesUseCase",
        "Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;",
        "provideAutoInvestScheduleUseCaseWC",
        "<init>",
        "(Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;Lgcash/module/investment/domain/AutoInvestSchedulesUseCase;Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;)V",
        "",
        "customerUUID",
        "",
        "setCustomerUUID",
        "(Ljava/lang/String;)V",
        "",
        "getTotalInvestMent",
        "()F",
        "totalInvestMent",
        "setTotalInvestMent",
        "(F)V",
        "Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;",
        "fundDetails",
        "setFundDetails",
        "(Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;)V",
        "getFundDetails",
        "()Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;",
        "amount",
        "setFundDetailsAmount",
        "",
        "frequency",
        "setFundDetailsFrequency",
        "(I)V",
        "Ljava/util/ArrayList;",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;",
        "Lkotlin/collections/ArrayList;",
        "productList",
        "setProductList",
        "(Ljava/util/ArrayList;)V",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestNew;",
        "autoInvestList",
        "createFundDetailList",
        "getFundDetailList",
        "()Ljava/util/ArrayList;",
        "getAutoInvestList",
        "()V",
        "getAutoInvestListWC",
        "packageCode",
        "filterFundDetailList",
        "(Ljava/lang/String;)Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;",
        "a",
        "Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;",
        "getView",
        "()Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;",
        "b",
        "Lgcash/module/investment/domain/AutoInvestSchedulesUseCase;",
        "c",
        "Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;",
        "d",
        "Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;",
        "e",
        "Ljava/util/ArrayList;",
        "fundDetailsList",
        "f",
        "g",
        "Ljava/lang/String;",
        "h",
        "F",
        "module-investment_prodRelease"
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
        "SMAP\nAutoInvestPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoInvestPresenter.kt\ngcash/module/investment/investment_products/auto_invest/AutoInvestPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,298:1\n1869#2:299\n1869#2,2:300\n1870#2:302\n1#3:303\n*S KotlinDebug\n*F\n+ 1 AutoInvestPresenter.kt\ngcash/module/investment/investment_products/auto_invest/AutoInvestPresenter\n*L\n56#1:299\n57#1:300,2\n56#1:302\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/investment/domain/AutoInvestSchedulesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:F


# direct methods
.method public constructor <init>(Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;Lgcash/module/investment/domain/AutoInvestSchedulesUseCase;Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;)V
    .locals 1
    .param p1    # Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/investment/domain/AutoInvestSchedulesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "autoInvestSchedulesUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "provideAutoInvestScheduleUseCaseWC"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->a:Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->b:Lgcash/module/investment/domain/AutoInvestSchedulesUseCase;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->c:Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->e:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->f:Ljava/util/ArrayList;

    .line 38
    .line 39
    const-string p1, ""

    .line 40
    .line 41
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->g:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public static final synthetic access$getFundDetailsList$p(Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setFundDetailsList$p(Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;Ljava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public createFundDetailList(Ljava/util/ArrayList;)V
    .locals 26
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestNew;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "autoInvestList"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_f

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestNew;

    .line 25
    .line 26
    iget-object v3, v0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->f:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;

    .line 43
    .line 44
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestNew;->getInvestRepeatDay()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v16

    .line 48
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestNew;->getPackageCode()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;->getPackage_code()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    iget-object v5, v0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->e:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v6, v0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->g:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;->getPackage_code()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const-string v8, ""

    .line 71
    .line 72
    if-nez v7, :cond_3

    .line 73
    .line 74
    move-object v13, v8

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object v13, v7

    .line 77
    :goto_2
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;->getImage_url()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-nez v7, :cond_4

    .line 82
    .line 83
    move-object v7, v8

    .line 84
    move-object v9, v7

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move-object v9, v8

    .line 87
    :goto_3
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestNew;->getId()Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;->getProvider_name()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    if-nez v10, :cond_5

    .line 96
    .line 97
    move-object v10, v9

    .line 98
    :cond_5
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    if-nez v11, :cond_6

    .line 103
    .line 104
    move-object v11, v9

    .line 105
    :cond_6
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestNew;->getAmount()Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;->getProvider_name()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    if-nez v14, :cond_7

    .line 118
    .line 119
    move-object/from16 v20, v9

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    move-object/from16 v20, v14

    .line 123
    .line 124
    :goto_4
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;->getScenario_code()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-nez v4, :cond_8

    .line 129
    .line 130
    move-object/from16 v19, v9

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_8
    move-object/from16 v19, v4

    .line 134
    .line 135
    :goto_5
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestNew;->getStatus()Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const/4 v9, 0x1

    .line 140
    if-nez v4, :cond_9

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-nez v14, :cond_a

    .line 148
    .line 149
    sget-object v4, Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;->DEACTIVE:Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;

    .line 150
    .line 151
    :goto_6
    move-object/from16 v21, v4

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_a
    :goto_7
    if-nez v4, :cond_b

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-ne v4, v9, :cond_c

    .line 162
    .line 163
    sget-object v4, Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;->ACTIVE:Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_c
    :goto_8
    sget-object v4, Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;->DELETED:Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :goto_9
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestNew;->getInvestType()Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-nez v4, :cond_d

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-ne v4, v9, :cond_e

    .line 181
    .line 182
    sget-object v4, Lgcash/module/investment/investment_products/auto_invest/data/InvestType;->WEEKLY:Lgcash/module/investment/investment_products/auto_invest/data/InvestType;

    .line 183
    .line 184
    :goto_a
    move-object/from16 v17, v4

    .line 185
    .line 186
    move-object v4, v5

    .line 187
    goto :goto_c

    .line 188
    :cond_e
    :goto_b
    sget-object v4, Lgcash/module/investment/investment_products/auto_invest/data/InvestType;->MONTHLY:Lgcash/module/investment/investment_products/auto_invest/data/InvestType;

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :goto_c
    new-instance v5, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;

    .line 192
    .line 193
    const v24, 0x31320

    .line 194
    .line 195
    .line 196
    const/16 v25, 0x0

    .line 197
    .line 198
    move-object v9, v10

    .line 199
    move-object v10, v11

    .line 200
    const/4 v11, 0x0

    .line 201
    const/4 v14, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    invoke-direct/range {v5 .. v25}, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Lgcash/module/investment/investment_products/auto_invest/data/InvestType;FLjava/lang/String;Ljava/lang/String;Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_f
    return-void
.end method

.method public filterFundDetailList(Ljava/lang/String;)Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;
    .locals 26
    .param p1    # Ljava/lang/String;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "packageCode"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    move-object v5, v3

    .line 28
    check-cast v5, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;

    .line 29
    .line 30
    invoke-virtual {v5}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;->getPackage_code()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v3, v4

    .line 42
    :goto_1
    check-cast v3, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;

    .line 43
    .line 44
    if-eqz v3, :cond_9

    .line 45
    .line 46
    iget-object v6, v0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;->getPackage_code()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, ""

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    move-object v13, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object v13, v1

    .line 59
    :goto_2
    invoke-virtual {v3}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;->getImage_url()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    move-object v7, v2

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move-object v7, v1

    .line 68
    :goto_3
    invoke-virtual {v3}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;->getProvider_name()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    move-object v9, v2

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move-object v9, v1

    .line 77
    :goto_4
    invoke-virtual {v3}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-nez v1, :cond_6

    .line 82
    .line 83
    move-object v10, v2

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    move-object v10, v1

    .line 86
    :goto_5
    invoke-virtual {v3}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;->getProvider_name()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_7

    .line 91
    .line 92
    move-object/from16 v20, v2

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_7
    move-object/from16 v20, v1

    .line 96
    .line 97
    :goto_6
    invoke-virtual {v3}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;->getScenario_code()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_8

    .line 102
    .line 103
    move-object/from16 v19, v2

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_8
    move-object/from16 v19, v1

    .line 107
    .line 108
    :goto_7
    new-instance v5, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;

    .line 109
    .line 110
    const v24, 0x39f64

    .line 111
    .line 112
    .line 113
    const/16 v25, 0x0

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v21, 0x0

    .line 127
    .line 128
    const/16 v22, 0x0

    .line 129
    .line 130
    const/16 v23, 0x0

    .line 131
    .line 132
    invoke-direct/range {v5 .. v25}, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Lgcash/module/investment/investment_products/auto_invest/data/InvestType;FLjava/lang/String;Ljava/lang/String;Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    return-object v5

    .line 136
    :cond_9
    return-object v4
.end method

.method public getAutoInvestList()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "customer_uuid"

    .line 7
    .line 8
    iget-object v2, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->g:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->b:Lgcash/module/investment/domain/AutoInvestSchedulesUseCase;

    .line 14
    .line 15
    new-instance v2, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter$getAutoInvestList$1;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter$getAutoInvestList$1;-><init>(Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getAutoInvestListWC()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->c:Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;

    .line 7
    .line 8
    new-instance v2, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter$getAutoInvestListWC$1;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter$getAutoInvestListWC$1;-><init>(Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getFundDetailList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;",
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

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFundDetails()Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->d:Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "fundDetails"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    return-object v0
.end method

.method public getTotalInvestMent()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public final getView()Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->a:Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCustomerUUID(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "customerUUID"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->g:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setFundDetails(Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;)V
    .locals 1
    .param p1    # Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "fundDetails"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->d:Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;

    .line 7
    .line 8
    return-void
.end method

.method public setFundDetailsAmount(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "amount"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->d:Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "fundDetails"

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_1
    invoke-virtual {v0, p1}, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->setAmount(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setFundDetailsFrequency(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->d:Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "fundDetails"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->setInvestRepeatDay(Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setProductList(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;",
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
    const-string v0, "productList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTotalInvestMent(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->h:F

    .line 2
    .line 3
    return-void
.end method
