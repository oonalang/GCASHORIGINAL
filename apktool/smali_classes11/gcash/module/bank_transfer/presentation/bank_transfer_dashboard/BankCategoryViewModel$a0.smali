.class final Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->e0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lgcash/module/bank_transfer/domain/model/ProfileLimitsData;",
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
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$a0;->e:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgcash/module/bank_transfer/domain/model/ProfileLimitsData;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$a0;->e:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/ProfileLimitsData;->getRemainingDailyOutgoing()Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move-object v2, v1

    .line 12
    :goto_1
    invoke-static {v0, v2}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->access$setRemainingDailyOutgoing$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Ljava/lang/Double;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$a0;->e:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/ProfileLimitsData;->getFormattedRemainingDailyOutgoing()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_2
    invoke-static {v0, v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->access$setFormattedRemainingDailyOutgoing$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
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
    check-cast p1, Lgcash/module/bank_transfer/domain/model/ProfileLimitsData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$a0;->a(Lgcash/module/bank_transfer/domain/model/ProfileLimitsData;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
