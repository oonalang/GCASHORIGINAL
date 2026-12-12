.class public final Lgcash/module/gcredit/account/receipt/GCreditReceiptPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gcredit/account/receipt/GCreditReceiptContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u0017\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lgcash/module/gcredit/account/receipt/GCreditReceiptPresenter;",
        "Lgcash/module/gcredit/account/receipt/GCreditReceiptContract$Presenter;",
        "Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;",
        "isMultiFunderEnabledUseCase",
        "<init>",
        "(Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;)V",
        "Lgcash/module/gcredit/account/receipt/GCreditReceiptContract$View;",
        "view",
        "",
        "attachedView",
        "(Lgcash/module/gcredit/account/receipt/GCreditReceiptContract$View;)V",
        "saveReceipt",
        "()V",
        "permissionDenied",
        "setDownloadCount",
        "",
        "refNo",
        "segmentedRefNo",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "isMultiFunderEnabled",
        "()Z",
        "e",
        "Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;",
        "f",
        "Lgcash/module/gcredit/account/receipt/GCreditReceiptContract$View;",
        "module-gcredit_prodRelease"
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
.field private final e:Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lgcash/module/gcredit/account/receipt/GCreditReceiptContract$View;


# direct methods
.method public constructor <init>(Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;)V
    .locals 1
    .param p1    # Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "isMultiFunderEnabledUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/gcredit/account/receipt/GCreditReceiptPresenter;->e:Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public attachedView(Lgcash/module/gcredit/account/receipt/GCreditReceiptContract$View;)V
    .locals 1
    .param p1    # Lgcash/module/gcredit/account/receipt/GCreditReceiptContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lgcash/module/gcredit/account/receipt/GCreditReceiptPresenter;->f:Lgcash/module/gcredit/account/receipt/GCreditReceiptContract$View;

    return-void
.end method

.method public bridge synthetic attachedView(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/gcredit/account/receipt/GCreditReceiptContract$View;

    invoke-virtual {p0, p1}, Lgcash/module/gcredit/account/receipt/GCreditReceiptPresenter;->attachedView(Lgcash/module/gcredit/account/receipt/GCreditReceiptContract$View;)V

    return-void
.end method

.method public isMultiFunderEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/account/receipt/GCreditReceiptPresenter;->e:Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;->invoke()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public permissionDenied()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/account/receipt/GCreditReceiptPresenter;->f:Lgcash/module/gcredit/account/receipt/GCreditReceiptContract$View;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "view"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    invoke-interface {v0}, Lgcash/module/gcredit/account/receipt/GCreditReceiptContract$View;->showDialogPermissionDenied()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public saveReceipt()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGCreditReceiptDownload(Lgcash/common/android/application/cache/AppConfigPreference;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "view"

    .line 14
    .line 15
    if-gt v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/gcredit/account/receipt/GCreditReceiptPresenter;->f:Lgcash/module/gcredit/account/receipt/GCreditReceiptContract$View;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v2, v0

    .line 26
    :goto_1
    invoke-interface {v2}, Lgcash/module/gcredit/account/receipt/GCreditReceiptContract$View;->saveReceiptToStorage()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object v0, p0, Lgcash/module/gcredit/account/receipt/GCreditReceiptPresenter;->f:Lgcash/module/gcredit/account/receipt/GCreditReceiptContract$View;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    move-object v2, v0

    .line 39
    :goto_2
    invoke-interface {v2}, Lgcash/module/gcredit/account/receipt/GCreditReceiptContract$View;->showLimitDialog()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public segmentedRefNo(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "refNo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "toCharArray(...)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    array-length v0, p1

    .line 22
    const/4 v1, 0x1

    .line 23
    const-string v2, ""

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    move v4, v1

    .line 27
    :goto_1
    if-ge v3, v0, :cond_2

    .line 28
    .line 29
    aget-char v5, p1, v3

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    if-gt v4, v6, :cond_1

    .line 33
    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, " "

    .line 59
    .line 60
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move v4, v1

    .line 71
    :goto_2
    add-int/2addr v4, v1

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    return-object v2

    .line 76
    :cond_3
    return-object p1
.end method

.method public setDownloadCount()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGCreditReceiptDownload(Lgcash/common/android/application/cache/AppConfigPreference;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    invoke-static {v1, v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->setGCreditReceiptDownload(Lgcash/common/android/application/cache/AppConfigPreference;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
