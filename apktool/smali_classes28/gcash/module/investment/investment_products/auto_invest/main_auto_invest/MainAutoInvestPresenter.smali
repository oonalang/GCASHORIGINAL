.class public final Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\u000f\u001a\u00020\u000e2\u0016\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0011\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000cH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR&\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestPresenter;",
        "Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestContract$Presenter;",
        "Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestContract$View;",
        "view",
        "Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCase;",
        "deleteAutoInvestScheduleUseCase",
        "Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCaseWC;",
        "deleteAutoInvestScheduleUseCaseWC",
        "<init>",
        "(Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestContract$View;Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCase;Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCaseWC;)V",
        "Ljava/util/ArrayList;",
        "Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;",
        "Lkotlin/collections/ArrayList;",
        "fundDetailList",
        "",
        "setFundDetailList",
        "(Ljava/util/ArrayList;)V",
        "getFundDetailList",
        "()Ljava/util/ArrayList;",
        "",
        "position",
        "deleteAutoInvestSchedule",
        "(I)V",
        "deleteAutoInvestScheduleWC",
        "a",
        "Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestContract$View;",
        "b",
        "Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCase;",
        "c",
        "Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCaseWC;",
        "d",
        "Ljava/util/ArrayList;",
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


# instance fields
.field private final a:Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCaseWC;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestContract$View;Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCase;Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCaseWC;)V
    .locals 1
    .param p1    # Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCaseWC;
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
    const-string v0, "deleteAutoInvestScheduleUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "deleteAutoInvestScheduleUseCaseWC"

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
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestPresenter;->a:Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestContract$View;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestPresenter;->b:Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCase;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestPresenter;->c:Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCaseWC;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic access$getView$p(Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestPresenter;)Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestPresenter;->a:Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestContract$View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public deleteAutoInvestSchedule(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestPresenter;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const-string v1, "fundDetailList"

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception v1

    .line 18
    goto :goto_3

    .line 19
    :cond_1
    :goto_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;

    .line 24
    .line 25
    invoke-virtual {v1}, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->getInvestScheduleId()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/4 v1, 0x0

    .line 37
    :goto_2
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 41
    .line 42
    .line 43
    :goto_4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "investScheduleId"

    .line 55
    .line 56
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object v2, Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;->DELETED:Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;

    .line 60
    .line 61
    invoke-virtual {v2}, Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;->getValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "status"

    .line 70
    .line 71
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestPresenter;->b:Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCase;

    .line 75
    .line 76
    new-instance v3, Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestPresenter$deleteAutoInvestSchedule$1;

    .line 77
    .line 78
    invoke-direct {v3, p0, p1, v0}, Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestPresenter$deleteAutoInvestSchedule$1;-><init>(Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestPresenter;ILkotlin/jvm/internal/Ref$IntRef;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1, v3}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public deleteAutoInvestScheduleWC(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestPresenter;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const-string v1, "fundDetailList"

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception v1

    .line 18
    goto :goto_3

    .line 19
    :cond_1
    :goto_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;

    .line 24
    .line 25
    invoke-virtual {v1}, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->getInvestScheduleId()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/4 v1, 0x0

    .line 37
    :goto_2
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 41
    .line 42
    .line 43
    :goto_4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "investScheduleId"

    .line 55
    .line 56
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object v2, Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;->DELETED:Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;

    .line 60
    .line 61
    invoke-virtual {v2}, Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;->getValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "status"

    .line 70
    .line 71
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestPresenter;->c:Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCaseWC;

    .line 75
    .line 76
    new-instance v3, Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestPresenter$deleteAutoInvestScheduleWC$1;

    .line 77
    .line 78
    invoke-direct {v3, p0, p1, v0}, Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestPresenter$deleteAutoInvestScheduleWC$1;-><init>(Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestPresenter;ILkotlin/jvm/internal/Ref$IntRef;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1, v3}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 82
    .line 83
    .line 84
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestPresenter;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "fundDetailList"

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

.method public setFundDetailList(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;",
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
    const-string v0, "fundDetailList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestPresenter;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method
