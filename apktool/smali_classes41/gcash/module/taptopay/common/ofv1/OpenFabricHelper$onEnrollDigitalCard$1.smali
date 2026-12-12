.class public final Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$onEnrollDigitalCard$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr/antelop/sdk/AntelopCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->onEnrollDigitalCard(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "gcash/module/taptopay/common/ofv1/OpenFabricHelper$onEnrollDigitalCard$1",
        "Lfr/antelop/sdk/AntelopCallback;",
        "onSuccess",
        "",
        "onError",
        "error",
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

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;ZLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$onEnrollDigitalCard$1;->a:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 2
    .line 3
    iput-boolean p2, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$onEnrollDigitalCard$1;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$onEnrollDigitalCard$1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "onEnrollDigitalCard - error: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$onEnrollDigitalCard$1;->b:Z

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$onEnrollDigitalCard$1;->a:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 33
    .line 34
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$onEnrollDigitalCard$1;->c:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p1, v0, v1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->onEnrollDigitalCard(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$onEnrollDigitalCard$1;->a:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/RuntimeException;

    .line 44
    .line 45
    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->ENROLLMENT_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 46
    .line 47
    invoke-virtual {v1}, Lgcash/module/taptopay/common/util/NFCErrorCode;->getValue()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->onErrorGeneral(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onSuccess()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 2
    .line 3
    const-string v1, "onEnrollDigitalCard - onSuccess"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$onEnrollDigitalCard$1;->a:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 9
    .line 10
    sget-object v1, Lgcash/module/taptopay/common/TokenizationProcess;->SUCCESS_ENROLLMENT:Lgcash/module/taptopay/common/TokenizationProcess;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$updateTokenizationProgress(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;Lgcash/module/taptopay/common/TokenizationProcess;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
