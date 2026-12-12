.class public final Lgcash/module/gcrypto/ui/application/GCryptoMainApplicationActivity$startVerify$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gcrypto/ui/application/GCryptoMainApplicationActivity;->startVerify(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "gcash/module/gcrypto/ui/application/GCryptoMainApplicationActivity$startVerify$1$1",
        "Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;",
        "onVerifyResult",
        "",
        "result",
        "Lcom/gcash/iap/model/VerifyResult;",
        "onVerifyAction",
        "verifyAction",
        "Lcom/gcash/iap/model/VerifyAction;",
        "module-gcrypto_prodRelease"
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
.field final synthetic a:Lgcash/module/gcrypto/ui/application/GCryptoMainApplicationActivity;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lgcash/module/gcrypto/ui/application/GCryptoMainApplicationActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcrypto/ui/application/GCryptoMainApplicationActivity$startVerify$1$1;->a:Lgcash/module/gcrypto/ui/application/GCryptoMainApplicationActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/gcrypto/ui/application/GCryptoMainApplicationActivity$startVerify$1$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/gcrypto/ui/application/GCryptoMainApplicationActivity$startVerify$1$1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onVerifyAction(Lcom/gcash/iap/model/VerifyAction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/gcash/iap/model/VerifyAction;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "onVerifyAction"

    .line 9
    .line 10
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onVerifyResult(Lcom/gcash/iap/model/VerifyResult;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/gcash/iap/model/VerifyResult;->getResult()Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object p1, v0

    .line 10
    :goto_1
    if-nez p1, :cond_2

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x3e8

    .line 18
    .line 19
    if-ne v1, v2, :cond_3

    .line 20
    .line 21
    iget-object p1, p0, Lgcash/module/gcrypto/ui/application/GCryptoMainApplicationActivity$startVerify$1$1;->a:Lgcash/module/gcrypto/ui/application/GCryptoMainApplicationActivity;

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/module/gcrypto/ui/application/GCryptoMainApplicationActivity;->getViewModel()Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lgcash/module/gcrypto/ui/application/GCryptoMainApplicationActivity$startVerify$1$1;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lgcash/module/gcrypto/ui/application/GCryptoMainApplicationActivity$startVerify$1$1;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;->checkRiskSecurityConsult(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    :goto_2
    if-nez p1, :cond_4

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v2, 0x7d6

    .line 43
    .line 44
    if-ne v1, v2, :cond_5

    .line 45
    .line 46
    iget-object p1, p0, Lgcash/module/gcrypto/ui/application/GCryptoMainApplicationActivity$startVerify$1$1;->a:Lgcash/module/gcrypto/ui/application/GCryptoMainApplicationActivity;

    .line 47
    .line 48
    invoke-virtual {p1}, Lgcash/module/gcrypto/ui/application/GCryptoMainApplicationActivity;->redirectToDashboard()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_5
    :goto_3
    if-nez p1, :cond_6

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/16 v1, 0x3eb

    .line 60
    .line 61
    if-eq p1, v1, :cond_7

    .line 62
    .line 63
    :goto_4
    iget-object p1, p0, Lgcash/module/gcrypto/ui/application/GCryptoMainApplicationActivity$startVerify$1$1;->a:Lgcash/module/gcrypto/ui/application/GCryptoMainApplicationActivity;

    .line 64
    .line 65
    invoke-static {p1, v0}, Lgcash/module/gcrypto/ui/application/GCryptoMainApplicationActivity;->access$showGeneralError(Lgcash/module/gcrypto/ui/application/GCryptoMainApplicationActivity;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 66
    .line 67
    .line 68
    :cond_7
    return-void
.end method
