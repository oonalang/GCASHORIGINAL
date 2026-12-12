.class public final synthetic Lkf/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;

.field public final synthetic g:Lgcash/module/gcredit/deeplink/GCreditApp;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;Lgcash/module/gcredit/deeplink/GCreditApp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf/s;->e:Landroid/app/Activity;

    iput-object p2, p0, Lkf/s;->f:Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;

    iput-object p3, p0, Lkf/s;->g:Lgcash/module/gcredit/deeplink/GCreditApp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lkf/s;->e:Landroid/app/Activity;

    iget-object v1, p0, Lkf/s;->f:Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;

    iget-object v2, p0, Lkf/s;->g:Lgcash/module/gcredit/deeplink/GCreditApp;

    invoke-static {v0, v1, v2}, Lgcash/module/gcredit/deeplink/GCreditApp;->d0(Landroid/app/Activity;Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;Lgcash/module/gcredit/deeplink/GCreditApp;)V

    return-void
.end method
