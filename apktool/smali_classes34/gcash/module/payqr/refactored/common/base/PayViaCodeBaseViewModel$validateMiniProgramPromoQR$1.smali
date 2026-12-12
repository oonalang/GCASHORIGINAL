.class public final Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$validateMiniProgramPromoQR$1;
.super Lcom/alibaba/griver/api/callback/GriverDecodeUrlCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->P0(Ljava/lang/String;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "gcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$validateMiniProgramPromoQR$1",
        "Lcom/alibaba/griver/api/callback/GriverDecodeUrlCallback;",
        "onDecodeSuccess",
        "",
        "url",
        "",
        "onDecodeFailed",
        "i",
        "",
        "s",
        "module-pay-via-code_prodRelease"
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
.field final synthetic a:Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$validateMiniProgramPromoQR$1;->a:Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$validateMiniProgramPromoQR$1;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/alibaba/griver/api/callback/GriverDecodeUrlCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDecodeFailed(ILjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "s"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "ScanQrMiniPromo"

    .line 7
    .line 8
    const-string p2, "GriverDecodeUrl onDecodeFailed"

    .line 9
    .line 10
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$validateMiniProgramPromoQR$1;->a:Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;

    .line 14
    .line 15
    new-instance p2, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$PromptPromoQrErrorDialog;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p2, v0, v1, v0}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$PromptPromoQrErrorDialog;-><init>(Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$validateMiniProgramPromoQR$1;->a:Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;

    .line 26
    .line 27
    invoke-static {p1}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->access$hideProgress(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onDecodeSuccess(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "GriverDecodeUrl "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "ScanQrMiniPromo"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$validateMiniProgramPromoQR$1;->a:Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;

    .line 29
    .line 30
    iget-boolean v1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$validateMiniProgramPromoQR$1;->b:Z

    .line 31
    .line 32
    invoke-static {v0, p1, v1}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->access$parseMiniProgramPromoQr(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
