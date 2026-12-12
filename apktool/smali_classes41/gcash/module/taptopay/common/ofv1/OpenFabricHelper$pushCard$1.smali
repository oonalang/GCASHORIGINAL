.class public final Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$pushCard$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr/antelop/sdk/util/OperationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->w(Lfr/antelop/sdk/digitalcard/IssuerNfcWalletService;Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfr/antelop/sdk/util/OperationCallback<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "gcash/module/taptopay/common/ofv1/OpenFabricHelper$pushCard$1",
        "Lfr/antelop/sdk/util/OperationCallback;",
        "Ljava/lang/Void;",
        "onSuccess",
        "",
        "a",
        "onError",
        "p0",
        "Lfr/antelop/sdk/AntelopError;",
        "module-tap-to-pay_prodRelease"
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
.field final synthetic a:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

.field final synthetic b:Z

.field final synthetic c:Lfr/antelop/sdk/digitalcard/IssuerNfcWalletService;

.field final synthetic d:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;ZLfr/antelop/sdk/digitalcard/IssuerNfcWalletService;Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$pushCard$1;->a:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 2
    .line 3
    iput-boolean p2, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$pushCard$1;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$pushCard$1;->c:Lfr/antelop/sdk/digitalcard/IssuerNfcWalletService;

    .line 6
    .line 7
    iput-object p4, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$pushCard$1;->d:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onError(Lfr/antelop/sdk/AntelopError;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 7
    .line 8
    invoke-virtual {p1}, Lfr/antelop/sdk/AntelopError;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "onPushCardWallet error: "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$pushCard$1;->b:Z

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$pushCard$1;->a:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 37
    .line 38
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$pushCard$1;->c:Lfr/antelop/sdk/digitalcard/IssuerNfcWalletService;

    .line 39
    .line 40
    iget-object v1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$pushCard$1;->d:Landroid/app/Activity;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {p1, v0, v1, v2}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$pushCard(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;Lfr/antelop/sdk/digitalcard/IssuerNfcWalletService;Landroid/app/Activity;Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$pushCard$1;->a:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/RuntimeException;

    .line 50
    .line 51
    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->ENROLLMENT_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 52
    .line 53
    invoke-virtual {v1}, Lgcash/module/taptopay/common/util/NFCErrorCode;->getValue()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->onErrorGeneral(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$pushCard$1;->onSuccess(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Void;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$pushCard$1;->a:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$setHasPushCardSuccess$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;Z)V

    .line 3
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$pushCard$1;->a:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    invoke-static {p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$getPushCardExpiryTimer$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lgcash/module/taptopay/common/util/Timer;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/module/taptopay/common/util/Timer;->stop()V

    .line 4
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    const-string v0, "pushCard.onSuccess"

    invoke-virtual {p1, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$pushCard$1;->a:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    sget-object v0, Lgcash/module/taptopay/common/TokenizationProcess;->CARDS_ACTIVATION:Lgcash/module/taptopay/common/TokenizationProcess;

    invoke-static {p1, v0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$updateTokenizationProgress(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;Lgcash/module/taptopay/common/TokenizationProcess;)V

    return-void
.end method
