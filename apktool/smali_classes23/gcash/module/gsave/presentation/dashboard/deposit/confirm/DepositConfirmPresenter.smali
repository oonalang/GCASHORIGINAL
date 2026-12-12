.class public final Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$Presenter;
.implements Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/gsave/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$Presenter;",
        "Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B7\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J/\u0010\u001a\u001a\"\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017j\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0018\u0018\u0001`\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0015J\u000f\u0010\u001d\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0015J!\u0010!\u001a\u00020\u00132\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00182\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J%\u0010%\u001a\u00020\u00132\u0006\u0010 \u001a\u00020\u001f2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00130#H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0015J)\u0010+\u001a\u00020\u00132\u0006\u0010(\u001a\u00020\t2\u0008\u0010)\u001a\u0004\u0018\u00010\t2\u0006\u0010*\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u0010/\u001a\u00020\u00132\u0006\u0010.\u001a\u00020-2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00101\u001a\u00020\u00132\u0006\u0010)\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u00083\u0010\u0015J\u001f\u00104\u001a\u00020\u00132\u0006\u0010.\u001a\u00020-2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u00084\u00100J\u000f\u00105\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u00085\u0010\u0015R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010ER\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010IR\u0016\u0010L\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0017\u0010R\u001a\u00020M8\u0006\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010Q\u00a8\u0006S"
    }
    d2 = {
        "Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/gsave/navigation/NavigationRequest;",
        "Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$Presenter;",
        "Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;",
        "Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;",
        "view",
        "Lgcash/module/gsave/presentation/dashboard/UpgradeFieldApiCommon;",
        "upgradeFieldApiCommon",
        "",
        "msisdn",
        "Lgcash/common/android/application/util/CommandSetter;",
        "commandEventLog",
        "Lgcash/module/gsave/domain/SubmitDepositApi;",
        "submitDepositApi",
        "Lgcash/common/android/kyc/CmdOpenZolozEKyc;",
        "cmdOpenZolozEKyc",
        "<init>",
        "(Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;Lgcash/module/gsave/presentation/dashboard/UpgradeFieldApiCommon;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;Lgcash/module/gsave/domain/SubmitDepositApi;Lgcash/common/android/kyc/CmdOpenZolozEKyc;)V",
        "",
        "onConfirm",
        "()V",
        "submitDeposit",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "getParams",
        "()Ljava/util/LinkedHashMap;",
        "showProgress",
        "hideProgress",
        "body",
        "",
        "statusCode",
        "onSuccessful",
        "(Ljava/lang/Object;I)V",
        "Lkotlin/Function0;",
        "requestRemoteCall",
        "onHandshakeSuccess",
        "(ILkotlin/jvm/functions/Function0;)V",
        "onUnauthorized",
        "errorCode",
        "error",
        "code",
        "showGenericError",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "responseError",
        "onReVerifyAccountChangeId",
        "(Lgcash/common_data/model/response_error/ResponseError;I)V",
        "showOnError",
        "(I)V",
        "showTimeOut",
        "showErrorMessage",
        "onTooManyRequestsError",
        "e",
        "Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;",
        "getView",
        "()Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;",
        "f",
        "Lgcash/module/gsave/presentation/dashboard/UpgradeFieldApiCommon;",
        "getUpgradeFieldApiCommon",
        "()Lgcash/module/gsave/presentation/dashboard/UpgradeFieldApiCommon;",
        "g",
        "Lgcash/common/android/application/util/CommandSetter;",
        "getCommandEventLog",
        "()Lgcash/common/android/application/util/CommandSetter;",
        "h",
        "Lgcash/module/gsave/domain/SubmitDepositApi;",
        "getSubmitDepositApi",
        "()Lgcash/module/gsave/domain/SubmitDepositApi;",
        "i",
        "Lgcash/common/android/kyc/CmdOpenZolozEKyc;",
        "getCmdOpenZolozEKyc",
        "()Lgcash/common/android/kyc/CmdOpenZolozEKyc;",
        "j",
        "I",
        "responseCode",
        "Landroid/os/Bundle;",
        "k",
        "Landroid/os/Bundle;",
        "getBundleLogs",
        "()Landroid/os/Bundle;",
        "bundleLogs",
        "module-gsave_prodRelease"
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
.field private final e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/gsave/presentation/dashboard/UpgradeFieldApiCommon;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common/android/application/util/CommandSetter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/module/gsave/domain/SubmitDepositApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/common/android/kyc/CmdOpenZolozEKyc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I

.field private final k:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;Lgcash/module/gsave/presentation/dashboard/UpgradeFieldApiCommon;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;Lgcash/module/gsave/domain/SubmitDepositApi;Lgcash/common/android/kyc/CmdOpenZolozEKyc;)V
    .locals 2
    .param p1    # Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gsave/presentation/dashboard/UpgradeFieldApiCommon;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common/android/application/util/CommandSetter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/gsave/domain/SubmitDepositApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common/android/kyc/CmdOpenZolozEKyc;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "upgradeFieldApiCommon"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "msisdn"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "commandEventLog"

    .line 17
    .line 18
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "submitDepositApi"

    .line 22
    .line 23
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "cmdOpenZolozEKyc"

    .line 27
    .line 28
    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;

    .line 35
    .line 36
    iput-object p2, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->f:Lgcash/module/gsave/presentation/dashboard/UpgradeFieldApiCommon;

    .line 37
    .line 38
    iput-object p4, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 39
    .line 40
    iput-object p5, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->h:Lgcash/module/gsave/domain/SubmitDepositApi;

    .line 41
    .line 42
    iput-object p6, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->i:Lgcash/common/android/kyc/CmdOpenZolozEKyc;

    .line 43
    .line 44
    new-instance p1, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->k:Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-virtual {p2, p0}, Lgcash/module/gsave/presentation/dashboard/UpgradeFieldApiCommon;->setCallBack(Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->d(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getResponseCode$p(Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setResponseCode$p(Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->e(Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->f(Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final e(Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->i:Lgcash/common/android/kyc/CmdOpenZolozEKyc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/common/android/kyc/CmdOpenZolozEKyc;->execute()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final f(Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->f:Lgcash/module/gsave/presentation/dashboard/UpgradeFieldApiCommon;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/dashboard/UpgradeFieldApiCommon;->onFetchUpgradeFields()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final getBundleLogs()Landroid/os/Bundle;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->k:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCmdOpenZolozEKyc()Lgcash/common/android/kyc/CmdOpenZolozEKyc;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->i:Lgcash/common/android/kyc/CmdOpenZolozEKyc;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCommandEventLog()Lgcash/common/android/application/util/CommandSetter;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParams()Ljava/util/LinkedHashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;->getRefNumber()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "account_reference_number"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;

    .line 14
    .line 15
    invoke-interface {v1}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;->getAmount()D

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "amount"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x2

    .line 30
    new-array v2, v2, [Lkotlin/Pair;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v0, v2, v3

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v2, v0

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public final getSubmitDepositApi()Lgcash/module/gsave/domain/SubmitDepositApi;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->h:Lgcash/module/gsave/domain/SubmitDepositApi;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpgradeFieldApiCommon()Lgcash/module/gsave/presentation/dashboard/UpgradeFieldApiCommon;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->f:Lgcash/module/gsave/presentation/dashboard/UpgradeFieldApiCommon;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public hideProgress()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onConfirm()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->k:Landroid/os/Bundle;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "sm_depositconfirm_confirm"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v3, v2, v4

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v1, v2, v3

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 20
    .line 21
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->submitDeposit()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onHandshakeSuccess(ILkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "requestRemoteCall"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;

    .line 7
    .line 8
    new-instance v0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/j;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/j;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onReVerifyAccountChangeId(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 13
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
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
    const-string p2, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gsave/navigation/NavigationRequest$ToResponseErrorDialog;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    const-string p2, "Oops!"

    .line 15
    .line 16
    :cond_1
    move-object v1, p2

    .line 17
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;

    .line 22
    .line 23
    invoke-interface {p1}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;->getStrResResVerifyAccount()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;

    .line 28
    .line 29
    invoke-interface {p1}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;->getStrResMaybeLater()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/i;

    .line 34
    .line 35
    invoke-direct {v5, p0}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/i;-><init>(Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;)V

    .line 36
    .line 37
    .line 38
    const/16 v11, 0x3e0

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-direct/range {v0 .. v12}, Lgcash/module/gsave/navigation/NavigationRequest$ToResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onSuccessful(Ljava/lang/Object;I)V
    .locals 3
    .param p1    # Ljava/lang/Object;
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
    instance-of p2, p1, Lgcash/common_data/model/savemoney/cimb_migration/UpgradeFieldResponse;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    move-object p2, p1

    .line 6
    check-cast p2, Lgcash/common_data/model/savemoney/cimb_migration/UpgradeFieldResponse;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/common_data/model/savemoney/cimb_migration/UpgradeFieldResponse;->getDetails()Lgcash/common_data/model/savemoney/cimb_migration/FormFieldsDetails;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    new-instance p2, Lcom/google/gson/Gson;

    .line 15
    .line 16
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;

    .line 24
    .line 25
    const-string v0, "account_reference_number"

    .line 26
    .line 27
    invoke-interface {p2}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;->getRefNumber()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "response_body"

    .line 36
    .line 37
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v1, 0x2

    .line 42
    new-array v1, v1, [Lkotlin/Pair;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object v0, v1, v2

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    aput-object p1, v1, v0

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p2, p1}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;->proceedToUpgradeAccount(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public onTooManyRequestsError()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;->onTooManyRequestsMessage()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUnauthorized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;->onUnauthorized()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 17
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "responseError"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 v3, 0x1a6

    .line 13
    .line 14
    if-ne v2, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "FT001A"

    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "FT001"

    .line 33
    .line 34
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    :cond_1
    new-instance v4, Lgcash/module/gsave/navigation/NavigationRequest$ToResponseErrorDialog;

    .line 41
    .line 42
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v1, v0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;

    .line 51
    .line 52
    invoke-interface {v1}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;->getUpgradeNowRes()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    iget-object v1, v0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;

    .line 57
    .line 58
    invoke-interface {v1}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;->getDoItLaterRes()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    new-instance v9, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/h;

    .line 63
    .line 64
    invoke-direct {v9, v0}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/h;-><init>(Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;)V

    .line 65
    .line 66
    .line 67
    const/16 v15, 0x3e0

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    invoke-direct/range {v4 .. v16}, Lgcash/module/gsave/navigation/NavigationRequest$ToResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    new-instance v3, Lcom/google/gson/Gson;

    .line 84
    .line 85
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v4, v0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;

    .line 93
    .line 94
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-nez v5, :cond_3

    .line 99
    .line 100
    const-string v5, ""

    .line 101
    .line 102
    :cond_3
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v4, v5, v2, v3, v1}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "code"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public showOnError(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;

    .line 2
    .line 3
    invoke-interface {p1}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;->showSSLError()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showProgress()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;->showProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showTimeOut()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;->showTimeOut()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public submitDeposit()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->h:Lgcash/module/gsave/domain/SubmitDepositApi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->getParams()Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;-><init>(Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 13
    .line 14
    .line 15
    return-void
.end method
