.class public final synthetic Lkf/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/gcredit/deeplink/GCreditApp;

.field public final synthetic f:Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcredit/deeplink/GCreditApp;Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf/e;->e:Lgcash/module/gcredit/deeplink/GCreditApp;

    iput-object p2, p0, Lkf/e;->f:Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;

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
    iget-object v0, p0, Lkf/e;->e:Lgcash/module/gcredit/deeplink/GCreditApp;

    iget-object v1, p0, Lkf/e;->f:Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;

    invoke-static {v0, v1}, Lgcash/module/gcredit/deeplink/GCreditApp;->Y(Lgcash/module/gcredit/deeplink/GCreditApp;Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
