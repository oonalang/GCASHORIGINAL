.class public final Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Presenter;
.implements Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountProvider$executeCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0002\u0008\r\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ\u000f\u0010\u0010\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u000f\u0010\u0011\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u000f\u0010\u0012\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u0017\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u000eJ\u0017\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u000eJ\u001f\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J+\u0010\'\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\u00132\u0008\u0010%\u001a\u0004\u0018\u00010$2\u0008\u0010&\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010+\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008+\u0010,R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010-\u001a\u0004\u0008.\u0010/R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00100\u001a\u0004\u00081\u00102R\u0016\u00105\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104\u00a8\u00066"
    }
    d2 = {
        "Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;",
        "Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Presenter;",
        "Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountProvider$executeCallback;",
        "Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;",
        "view",
        "Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;",
        "provider",
        "<init>",
        "(Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;)V",
        "",
        "b",
        "()Z",
        "",
        "a",
        "()V",
        "checkAndroidVersion",
        "onCreate",
        "onResume",
        "onPause",
        "",
        "id",
        "onClick",
        "(I)V",
        "getApiBarcode",
        "onOptionsSelected",
        "(I)Z",
        "openTutorial",
        "requestCode",
        "resultCode",
        "onViewResult",
        "(II)V",
        "Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;",
        "responseMap",
        "onExecuteSuccess",
        "(Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;)V",
        "code",
        "",
        "message",
        "errorCode",
        "onExecuteFailed",
        "(ILjava/lang/String;Ljava/lang/String;)V",
        "",
        "throwable",
        "onExecuteException",
        "(Ljava/lang/Throwable;)V",
        "Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;",
        "getView",
        "()Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;",
        "Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;",
        "getProvider",
        "()Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;",
        "c",
        "Z",
        "isApiRequesting",
        "app_prodRelease"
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
.field private final a:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "provider"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->a:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->b:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lgcash/common/android/util/BaseView;->setPresenter(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final a()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->a:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;->showProgress()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->c:Z

    .line 8
    .line 9
    new-instance v1, Lgcash/common/android/data/model/GenerateCodeRequest;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->b:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;->getClientIdentifier()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->a:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;->getAmount()D

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->b:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;->getIntegratorId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->b:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;->getClientIdentifier()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->b:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;->getMsisdn()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->b:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;->getGenerateCodeType()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->b:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;->getAccessToken()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-direct/range {v1 .. v8}, Lgcash/common/android/data/model/GenerateCodeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->b:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;

    .line 61
    .line 62
    invoke-interface {v0, v1, p0}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;->getApiViaCode(Lgcash/common/android/data/model/GenerateCodeRequest;Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountProvider$executeCallback;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final synthetic access$getApiViaCodeDetails(Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->a:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;->getAmount()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    cmpl-double v0, v0, v2

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method


# virtual methods
.method public checkAndroidVersion()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->b:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;->getAndroidVersion()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x13

    .line 8
    .line 9
    if-gt v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public getApiBarcode()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->a()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const-string v0, "Please enter a valid amount."

    .line 12
    .line 13
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->a:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;->showError(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final getProvider()Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->b:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->a:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public onClick(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->b:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;->getBtnGenerateCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->getApiBarcode()V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public onCreate()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->a:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;

    .line 2
    .line 3
    const-string v1, "Cash-In via Code"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;->setActionBarTitle(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->checkAndroidVersion()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->a:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;->showKitKatPrompt()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    sget-object v0, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->isViaCodeTutorialShown(Lgcash/common/android/application/cache/AppConfigPreference;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v0, v1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->setViaCodeTutorialShown(Lgcash/common/android/application/cache/AppConfigPreference;Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->b:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;->openTutorialScreen()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public onExecuteException(Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "throwable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->a:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;->hideProgress()V

    .line 10
    .line 11
    .line 12
    instance-of p1, p1, Ljava/io/IOException;

    .line 13
    .line 14
    const-string v0, "getString(...)"

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->a:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;->getAppActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f1516a7

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v1}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;->showError(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->a:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;->getAppActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v2, 0x7f1516b0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v1}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;->showError(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onExecuteFailed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p3, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->a:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;

    .line 2
    .line 3
    invoke-interface {p3}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    const/16 p3, 0x191

    .line 7
    .line 8
    if-eq p1, p3, :cond_6

    .line 9
    .line 10
    const/16 p3, 0x1a6

    .line 11
    .line 12
    const-string v0, "getString(...)"

    .line 13
    .line 14
    const v1, 0x7f1516b0

    .line 15
    .line 16
    .line 17
    if-eq p1, p3, :cond_4

    .line 18
    .line 19
    const/16 p3, 0x1ad

    .line 20
    .line 21
    if-eq p1, p3, :cond_3

    .line 22
    .line 23
    const/16 p3, 0x1f7

    .line 24
    .line 25
    if-eq p1, p3, :cond_2

    .line 26
    .line 27
    const/16 p3, 0x2f11

    .line 28
    .line 29
    if-eq p1, p3, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->a:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;->getAppActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p2}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;->showError(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->b:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;->removeAgreeement()V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->INSTANCE:Lgcash/common_data/utility/agreement/AgreementAPICallImpl;

    .line 54
    .line 55
    iget-object p3, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->a:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;

    .line 56
    .line 57
    invoke-interface {p3}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;->getAppActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    new-instance v0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter$onExecuteFailed$1;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter$onExecuteFailed$1;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p3, v0, p2}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->reHandshake(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->a:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;->getAppActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, p2}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;->showError(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->a:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;->showTooManyRequestsError()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->a:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;

    .line 94
    .line 95
    if-nez p2, :cond_5

    .line 96
    .line 97
    invoke-interface {p1}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;->getAppActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-interface {p1, p2}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;->showError(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->a:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;

    .line 113
    .line 114
    invoke-interface {p1}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;->showOneActiveApp()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public onExecuteSuccess(Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;)V
    .locals 7
    .param p1    # Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "responseMap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->a:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;->hideProgress()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;->getData()Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeDataMap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->b:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;

    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeDataMap;->getBarcodeString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    :cond_1
    move-object v2, v1

    .line 29
    :cond_2
    if-eqz p1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p1}, Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeDataMap;->getReferenceCodeString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move-object v1, v3

    .line 39
    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeDataMap;->getExpDate()Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_2
    move-object v3, p1

    .line 46
    goto :goto_3

    .line 47
    :cond_5
    const/4 p1, 0x0

    .line 48
    goto :goto_2

    .line 49
    :goto_3
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->a:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;->getAmount()D

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    move-object v6, v2

    .line 56
    move-object v2, v1

    .line 57
    move-object v1, v6

    .line 58
    invoke-interface/range {v0 .. v5}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;->generateBarcodeScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;D)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onOptionsSelected(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->b:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;->getBtnHomeId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->a:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;->onBackPressed()V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->b:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;->getMenuInfoId()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->a:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;->showInfo()V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public onPause()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->a:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResume()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->a:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;->showProgress()V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public onViewResult(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 p1, 0x3f2

    .line 2
    .line 3
    if-ne p2, p1, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->a:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;

    .line 6
    .line 7
    invoke-interface {p2, p1}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$View;->setResultAndFinished(I)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public openTutorial()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountPresenter;->b:Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;->openTutorialScreen()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
