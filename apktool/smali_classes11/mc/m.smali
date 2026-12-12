.class public final synthetic Lmc/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess$Callback;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess$Callback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/m;->e:Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess$Callback;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lmc/m;->e:Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess$Callback;

    check-cast p1, Lcom/gcash/iap/network/facade/gcredit/response/ConsultResponse;

    invoke-static {v0, p1}, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->l(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess$Callback;Lcom/gcash/iap/network/facade/gcredit/response/ConsultResponse;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
