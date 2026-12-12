.class public final Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawContract$Presenter;
.implements Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        ">;",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawContract$Presenter;",
        "Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008,\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B/\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J+\u0010\u0014\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00120\u0011j\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0012`\u0013H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001b\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0018J\u000f\u0010\u001d\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0018J!\u0010!\u001a\u00020\u00162\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00122\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J%\u0010%\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u001f2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00160#H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0018J)\u0010+\u001a\u00020\u00162\u0006\u0010(\u001a\u00020\t2\u0008\u0010)\u001a\u0004\u0018\u00010\t2\u0006\u0010*\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u0010/\u001a\u00020\u00162\u0006\u0010.\u001a\u00020-2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00101\u001a\u00020\u00162\u0006\u0010)\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u00083\u0010\u0018J\u001f\u00104\u001a\u00020\u00162\u0006\u0010.\u001a\u00020-2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u00084\u00100J\u000f\u00105\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u00085\u0010\u0018J\u000f\u00106\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u00086\u0010\u0018J\u000f\u00107\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u00087\u0010\u0018J\u000f\u00108\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00088\u00109J\u0019\u0010=\u001a\u00020<2\u0008\u0010;\u001a\u0004\u0018\u00010:H\u0016\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010@\u001a\u00020\u00162\u0006\u0010?\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008@\u0010AR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010M\u001a\u00020\t8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008L\u0010GR\"\u0010S\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u00102R\"\u0010W\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010G\u001a\u0004\u0008U\u00109\"\u0004\u0008V\u0010AR\"\u0010[\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010G\u001a\u0004\u0008Y\u00109\"\u0004\u0008Z\u0010AR\"\u0010_\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010G\u001a\u0004\u0008]\u00109\"\u0004\u0008^\u0010AR\"\u0010c\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010G\u001a\u0004\u0008a\u00109\"\u0004\u0008b\u0010AR\"\u0010g\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010G\u001a\u0004\u0008e\u00109\"\u0004\u0008f\u0010A\u00a8\u0006h"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawContract$Presenter;",
        "Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;",
        "view",
        "Lgcash/common_presentation/gsave_confirm_withdraw/GSaveWithdrawOtpGenerate;",
        "gSaveWithdrawOtp",
        "",
        "msisdn",
        "Lgcash/common/android/application/util/CommandSetter;",
        "commandEventLog",
        "Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;",
        "otpWithdrawInterActor",
        "<init>",
        "(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;Lgcash/common_presentation/gsave_confirm_withdraw/GSaveWithdrawOtpGenerate;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;)V",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "d",
        "()Ljava/util/LinkedHashMap;",
        "",
        "onConfirmWithdraw",
        "()V",
        "",
        "getExtra",
        "()Ljava/util/Map;",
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
        "navigateNextPage",
        "trackAfPurchase",
        "getParams",
        "()Ljava/lang/String;",
        "Lgcash/common_data/model/savemoney/OtpDetails;",
        "details",
        "",
        "isValidToProceed",
        "(Lgcash/common_data/model/savemoney/OtpDetails;)Z",
        "eventKeyName",
        "fireEventLog",
        "(Ljava/lang/String;)V",
        "e",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;",
        "f",
        "Lgcash/common_presentation/gsave_confirm_withdraw/GSaveWithdrawOtpGenerate;",
        "g",
        "Ljava/lang/String;",
        "h",
        "Lgcash/common/android/application/util/CommandSetter;",
        "i",
        "Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;",
        "j",
        "TAG",
        "k",
        "I",
        "getResponseCode",
        "()I",
        "setResponseCode",
        "responseCode",
        "l",
        "getOtpTime",
        "setOtpTime",
        "otpTime",
        "m",
        "getSendTime",
        "setSendTime",
        "sendTime",
        "n",
        "getMaskMobileNo",
        "setMaskMobileNo",
        "maskMobileNo",
        "o",
        "getOtpSceneNo",
        "setOtpSceneNo",
        "otpSceneNo",
        "p",
        "getOtp",
        "setOtp",
        "otp",
        "module-dashboard_prodRelease"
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
.field private final e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common_presentation/gsave_confirm_withdraw/GSaveWithdrawOtpGenerate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/common/android/application/util/CommandSetter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:I

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;Lgcash/common_presentation/gsave_confirm_withdraw/GSaveWithdrawOtpGenerate;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_presentation/gsave_confirm_withdraw/GSaveWithdrawOtpGenerate;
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
    .param p5    # Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;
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
    const-string v0, "gSaveWithdrawOtp"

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
    const-string v0, "commandEventLog"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "otpWithdrawInterActor"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 30
    .line 31
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->f:Lgcash/common_presentation/gsave_confirm_withdraw/GSaveWithdrawOtpGenerate;

    .line 32
    .line 33
    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->g:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p4, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->h:Lgcash/common/android/application/util/CommandSetter;

    .line 36
    .line 37
    iput-object p5, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->i:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    .line 38
    .line 39
    const-string p1, "WithdrawConfirmPresente"

    .line 40
    .line 41
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->j:Ljava/lang/String;

    .line 42
    .line 43
    const-string p1, ""

    .line 44
    .line 45
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->l:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->m:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->n:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->o:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->p:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p5, p0}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->setCallBack(Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final synthetic access$getOtpWithdrawInterActor$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;)Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->i:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getParamsOtpWithdraw(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;)Ljava/util/LinkedHashMap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->d()Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getView$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;)Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private final d()Ljava/util/LinkedHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 7
    .line 8
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->getReferenceNo()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "account_reference_number"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 18
    .line 19
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->getAmount()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "amount"

    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string v1, "otp"

    .line 37
    .line 38
    const-string v2, ""

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v1, "otp_time"

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string v1, "send_time"

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string v1, "otpSceneNo"

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-object v0
.end method


# virtual methods
.method public fireEventLog(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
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
    const-string v0, "eventKeyName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "msisdn"

    .line 12
    .line 13
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->h:Lgcash/common/android/application/util/CommandSetter;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    aput-object v0, v2, p1

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->h:Lgcash/common/android/application/util/CommandSetter;

    .line 33
    .line 34
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public getExtra()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->getReferenceNo()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "referenceNumber"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 14
    .line 15
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->getAmount()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "amount"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "otp"

    .line 26
    .line 27
    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->p:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "otpTime"

    .line 34
    .line 35
    iget-object v4, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->l:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "sendTime"

    .line 42
    .line 43
    iget-object v5, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->m:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "maskMobileNo"

    .line 50
    .line 51
    iget-object v6, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->n:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string v6, "otpSceneNo"

    .line 58
    .line 59
    iget-object v7, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->o:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const-string v7, "withdrawOtpParams"

    .line 66
    .line 67
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->getParams()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const/16 v8, 0x8

    .line 76
    .line 77
    new-array v8, v8, [Lkotlin/Pair;

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    aput-object v0, v8, v9

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    aput-object v1, v8, v0

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    aput-object v2, v8, v0

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    aput-object v3, v8, v0

    .line 90
    .line 91
    const/4 v0, 0x4

    .line 92
    aput-object v4, v8, v0

    .line 93
    .line 94
    const/4 v0, 0x5

    .line 95
    aput-object v5, v8, v0

    .line 96
    .line 97
    const/4 v0, 0x6

    .line 98
    aput-object v6, v8, v0

    .line 99
    .line 100
    const/4 v0, 0x7

    .line 101
    aput-object v7, v8, v0

    .line 102
    .line 103
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method

.method public final getMaskMobileNo()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOtp()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOtpSceneNo()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOtpTime()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParams()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->j:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->getAmount()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "getParams: amount == "

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 30
    .line 31
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->getAmount()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    const/16 v2, 0x64

    .line 46
    .line 47
    int-to-double v2, v2

    .line 48
    mul-double/2addr v0, v2

    .line 49
    double-to-int v0, v0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_1
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->g:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v3, "?mobile_number="

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, "&trxn_amt="

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method

.method public final getResponseCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSendTime()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->m:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->hideProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isValidToProceed(Lgcash/common_data/model/savemoney/OtpDetails;)Z
    .locals 3
    .param p1    # Lgcash/common_data/model/savemoney/OtpDetails;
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
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/OtpDetails;->getOtp()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, ""

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    move-object v1, v2

    .line 13
    :cond_1
    iput-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->p:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/OtpDetails;->getOtp_time()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    move-object v1, v2

    .line 22
    :cond_2
    iput-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->l:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/OtpDetails;->getSend_time()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    move-object v1, v2

    .line 31
    :cond_3
    iput-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->m:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/OtpDetails;->getMasked_mobileNo()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    move-object v1, v2

    .line 40
    :cond_4
    iput-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->n:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/OtpDetails;->getOtpSceneNo()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_5
    move-object v2, p1

    .line 50
    :goto_1
    iput-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->o:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->p:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-lez p1, :cond_6

    .line 59
    .line 60
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->m:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-lez p1, :cond_6

    .line 67
    .line 68
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->n:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-lez p1, :cond_6

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    return p1

    .line 78
    :cond_6
    return v0
.end method

.method public navigateNextPage()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->getExtra()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->proceedToNextPage(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onConfirmWithdraw()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->f:Lgcash/common_presentation/gsave_confirm_withdraw/GSaveWithdrawOtpGenerate;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->getParams()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter$onConfirmWithdraw$1;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter$onConfirmWithdraw$1;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 13
    .line 14
    .line 15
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
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/BaseFragment;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReVerifyAccountChangeId(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 1
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "responseError"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccessful(Ljava/lang/Object;I)V
    .locals 9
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
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->trackAfPurchase()V

    .line 2
    .line 3
    .line 4
    const-string p2, "sm_withdrawsuccess_done"

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->fireEventLog(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-class v1, Lgcash/common_data/model/savemoney/Otp;

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lgcash/common_data/model/savemoney/Otp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-object p1, p2

    .line 29
    :goto_1
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 30
    .line 31
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setToReloadGSaveBalance(Z)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToReceiptPageRevampedActivity;

    .line 40
    .line 41
    sget-object v2, Lcom/gcash/iap/receipt/ReceiptUtils;->INSTANCE:Lcom/gcash/iap/receipt/ReceiptUtils;

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Lcom/gcash/iap/receipt/ReceiptUtils;->populateReceiptDetails(Lgcash/common_data/model/savemoney/CommonResponse;)Lcom/gcash/iap/receipt/ReceiptDetails;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "RECEIPT_DETAILS"

    .line 48
    .line 49
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/Otp;->getDetails()Lgcash/common_data/model/savemoney/OtpDetails;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/OtpDetails;->getMasked_account_number()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :cond_1
    if-nez p2, :cond_2

    .line 66
    .line 67
    const-string p2, ""

    .line 68
    .line 69
    :cond_2
    const-string p1, "RECEIPT_NUMBER"

    .line 70
    .line 71
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 76
    .line 77
    invoke-virtual {p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->getPendingIcon()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string v3, "RECEIPT_ICON"

    .line 86
    .line 87
    invoke-static {v3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const-string v3, "client_spm_log_exposure"

    .line 92
    .line 93
    const-string v4, "gsave.cimbwithdraw.successprompt"

    .line 94
    .line 95
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string v4, "RECEIPT_FROM"

    .line 100
    .line 101
    const-string v5, "GSAVE"

    .line 102
    .line 103
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string v5, "CONTENT_SQUARE_SCREEN_TAG"

    .line 108
    .line 109
    const-string v6, "GSave - CIMB - Withdraw Receipt"

    .line 110
    .line 111
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    sget-object v6, Lgcash/common_presentation/utility/H5URLUtils;->INSTANCE:Lgcash/common_presentation/utility/H5URLUtils;

    .line 116
    .line 117
    invoke-virtual {v6}, Lgcash/common_presentation/utility/H5URLUtils;->getSaveTabDeeplink()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const-string v7, "RECEIPT_CLOSE_DEEPLINK"

    .line 122
    .line 123
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const/4 v7, 0x7

    .line 128
    new-array v7, v7, [Lkotlin/Pair;

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    aput-object v2, v7, v8

    .line 132
    .line 133
    aput-object p1, v7, v1

    .line 134
    .line 135
    const/4 p1, 0x2

    .line 136
    aput-object p2, v7, p1

    .line 137
    .line 138
    const/4 p1, 0x3

    .line 139
    aput-object v3, v7, p1

    .line 140
    .line 141
    const/4 p1, 0x4

    .line 142
    aput-object v4, v7, p1

    .line 143
    .line 144
    const/4 p1, 0x5

    .line 145
    aput-object v5, v7, p1

    .line 146
    .line 147
    const/4 p1, 0x6

    .line 148
    aput-object v6, v7, p1

    .line 149
    .line 150
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const/16 p2, 0x3f2

    .line 155
    .line 156
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-direct {v0, p1, p2}, Lgcash/module/dashboard/refactored/NavigationRequest$ToReceiptPageRevampedActivity;-><init>(Ljava/util/Map;Ljava/lang/Integer;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 164
    .line 165
    .line 166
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/base/BaseFragment;->onTooManyRequestsMessage()V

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/base/BaseFragment;->onUnauthorized()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMaskMobileNo(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->n:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setOtp(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->p:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setOtpSceneNo(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->o:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setOtpTime(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->l:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setResponseCode(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSendTime(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->m:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 3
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
    const-string v0, "responseError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x193

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    if-eq p2, v0, :cond_4

    .line 11
    .line 12
    const/16 v0, 0x1a6

    .line 13
    .line 14
    if-eq p2, v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/google/gson/Gson;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 26
    .line 27
    const-string v2, "GSW2"

    .line 28
    .line 29
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, v2, p2, v0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v2, "OTP004"

    .line 42
    .line 43
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getDetails()Lgcash/common_data/model/savemoney/OtpDetails;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->isValidToProceed(Lgcash/common_data/model/savemoney/OtpDetails;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->navigateNextPage()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 64
    .line 65
    sget-object p2, Lgcash/common_presentation/utility/Constant$GSave;->EXCEPTION_TYPE:Ljava/lang/Integer;

    .line 66
    .line 67
    const-string v0, "EXCEPTION_TYPE"

    .line 68
    .line 69
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->showError(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    new-instance v0, Lcom/google/gson/Gson;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 90
    .line 91
    const-string v2, "GSW5"

    .line 92
    .line 93
    invoke-virtual {v0, v2, p2, p1, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 98
    .line 99
    const-string v0, "GSW4"

    .line 100
    .line 101
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, v0, v1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->showError(I)V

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->showProgress()V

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->showTimeOut()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public trackAfPurchase()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->getAmount()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance v2, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "af_revenue"

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string v3, "af_content_type"

    .line 26
    .line 27
    const-string v4, "GSave Withdraw Success"

    .line 28
    .line 29
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string v3, "af_content"

    .line 33
    .line 34
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v3, "af_content_id"

    .line 38
    .line 39
    const-string v4, "006300170100"

    .line 40
    .line 41
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string v3, "af_price"

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "af_quantity"

    .line 59
    .line 60
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string v0, "af_currency"

    .line 64
    .line 65
    const-string v1, "PHP"

    .line 66
    .line 67
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 71
    .line 72
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "af_order_id"

    .line 81
    .line 82
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->trackPurchase(Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
