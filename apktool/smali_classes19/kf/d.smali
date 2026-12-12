.class public final synthetic Lkf/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf/d;->e:Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;

    iput-object p2, p0, Lkf/d;->f:Landroid/app/Activity;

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
    iget-object v0, p0, Lkf/d;->e:Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;

    iget-object v1, p0, Lkf/d;->f:Landroid/app/Activity;

    invoke-static {v0, v1}, Lgcash/module/gcredit/deeplink/GCreditApp;->b0(Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
