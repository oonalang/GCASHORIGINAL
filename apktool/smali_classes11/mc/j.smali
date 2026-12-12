.class public final synthetic Lmc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;

.field public final synthetic f:Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/j;->e:Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;

    iput-object p2, p0, Lmc/j;->f:Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lmc/j;->e:Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;

    iget-object v1, p0, Lmc/j;->f:Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;

    invoke-static {v0, v1}, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->j(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
