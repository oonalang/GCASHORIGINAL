.class final Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->d0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;",
        "Lkotlin/Unit;",
        ">;"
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
.field final synthetic e:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;


# direct methods
.method constructor <init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$y;->e:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$y;->e:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->access$get_partnerBanksView$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lgcash/module/bank_transfer/domain/model/PartnerBanksView$NoPartnerBanks;->INSTANCE:Lgcash/module/bank_transfer/domain/model/PartnerBanksView$NoPartnerBanks;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$y;->e:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 18
    .line 19
    new-instance v0, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;

    .line 20
    .line 21
    const/16 v9, 0xff

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-direct/range {v0 .. v10}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$y;->a(Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
