.class public final Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationContract$Presenter;
.implements Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/gsave/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationContract$Presenter;",
        "Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B7\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ/\u0010#\u001a\"\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020!\u0018\u00010 j\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020!\u0018\u0001`\"H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008%\u0010\u001dJ\u000f\u0010&\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008&\u0010\u001dJ!\u0010*\u001a\u00020\u00192\u0008\u0010\'\u001a\u0004\u0018\u00010!2\u0006\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008*\u0010+J%\u0010.\u001a\u00020\u00192\u0006\u0010)\u001a\u00020(2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00190,H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u00080\u0010\u001dJ)\u00104\u001a\u00020\u00192\u0006\u00101\u001a\u00020\u000b2\u0008\u00102\u001a\u0004\u0018\u00010\u000b2\u0006\u00103\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u00084\u00105J\u001f\u00106\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u00086\u00107J\u0017\u00108\u001a\u00020\u00192\u0006\u00102\u001a\u00020(H\u0016\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008:\u0010\u001dJ\u001f\u0010;\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008;\u00107J\u000f\u0010<\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008<\u0010\u001dJ\u0017\u0010>\u001a\u00020\u00192\u0006\u0010=\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008>\u0010\u001bJ\u000f\u0010?\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010A\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008A\u0010\u001dR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010P\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010R\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010IR\u0016\u0010T\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010IR\u0016\u0010X\u001a\u00020U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010W\u00a8\u0006Y"
    }
    d2 = {
        "Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/gsave/navigation/NavigationRequest;",
        "Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationContract$Presenter;",
        "Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;",
        "Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;",
        "view",
        "Lgcash/common_presentation/gsave_confirm_withdraw/GSaveWithdrawOtpGenerate;",
        "otpGenerate",
        "Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;",
        "otpWithdrawInterActor",
        "",
        "msisdn",
        "Lgcash/common/android/application/util/CommandSetter;",
        "commandEventLog",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "<init>",
        "(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;Lgcash/common_presentation/gsave_confirm_withdraw/GSaveWithdrawOtpGenerate;Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "responseError",
        "Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;",
        "a",
        "(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;",
        "otp",
        "",
        "validateSubmit",
        "(Ljava/lang/String;)V",
        "onOtpWithdraw",
        "()V",
        "trackAfPurchase",
        "resendOtpCode",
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
        "onReVerifyAccountChangeId",
        "(Lgcash/common_data/model/response_error/ResponseError;I)V",
        "showOnError",
        "(I)V",
        "showTimeOut",
        "showErrorMessage",
        "onTooManyRequestsError",
        "eventKeyName",
        "fireEventLog",
        "getMaskedEmail",
        "()Ljava/lang/String;",
        "navigateToUpdateEmail",
        "e",
        "Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;",
        "f",
        "Lgcash/common_presentation/gsave_confirm_withdraw/GSaveWithdrawOtpGenerate;",
        "g",
        "Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;",
        "h",
        "Ljava/lang/String;",
        "i",
        "Lgcash/common/android/application/util/CommandSetter;",
        "j",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "k",
        "I",
        "responseCode",
        "l",
        "otpTime",
        "m",
        "sendTime",
        "",
        "n",
        "Z",
        "isOtpSubmitError",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAuthenticationPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AuthenticationPresenter.kt\ngcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,312:1\n1#2:313\n*E\n"
    }
.end annotation


# instance fields
.field private final e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common_presentation/gsave_confirm_withdraw/GSaveWithdrawOtpGenerate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/common/android/application/util/CommandSetter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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

.field private n:Z


# direct methods
.method public constructor <init>(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;Lgcash/common_presentation/gsave_confirm_withdraw/GSaveWithdrawOtpGenerate;Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V
    .locals 1
    .param p1    # Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_presentation/gsave_confirm_withdraw/GSaveWithdrawOtpGenerate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common/android/application/util/CommandSetter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    const-string v0, "otpGenerate"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "otpWithdrawInterActor"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "msisdn"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "commandEventLog"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "userDetailsConfigPref"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 35
    .line 36
    iput-object p2, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->f:Lgcash/common_presentation/gsave_confirm_withdraw/GSaveWithdrawOtpGenerate;

    .line 37
    .line 38
    iput-object p3, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->g:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    .line 39
    .line 40
    iput-object p4, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->h:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p5, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 43
    .line 44
    iput-object p6, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 45
    .line 46
    invoke-virtual {p1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->getOtpTime()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->l:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->getSendTime()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->m:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p3, p0}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->setCallBack(Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final a(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :pswitch_0
    const-string v0, "OTP003"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sget-object p1, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;->MAX_ATTEMPTS:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_1
    const-string v0, "OTP002"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget-object p1, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;->EXPIRED:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    const-string v0, "OTP001"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    sget-object p1, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;->INCORRECT:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_4
    :goto_1
    sget-object p1, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;->INCORRECT:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;

    .line 52
    .line 53
    return-object p1

    .line 54
    .line 55
    :pswitch_data_0
    .packed-switch -0x746c58ba
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final synthetic access$getResponseCode$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getView$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;)Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setOtpTime$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setResponseCode$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSendTime$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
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
    iget-object v2, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->i:Lgcash/common/android/application/util/CommandSetter;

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
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 33
    .line 34
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public getMaskedEmail()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmail()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move-object v2, v0

    .line 14
    :goto_1
    const/4 v6, 0x6

    .line 15
    const/4 v7, 0x0

    .line 16
    const-string v3, "@"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_4

    .line 29
    .line 30
    if-lez v0, :cond_4

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ne v0, v3, :cond_2

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_2
    add-int/lit8 v3, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "substring(...)"

    .line 47
    .line 48
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v4, "."

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x2

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static {v3, v4, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-nez v8, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    invoke-static {v2, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "****"

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v0, "@"

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v3, v4, v7, v6, v7}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    sub-int/2addr v2, v6

    .line 109
    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static {v1, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v5, "*"

    .line 118
    .line 119
    invoke-static {v5, v2}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v3, v4, v7, v6, v7}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    new-instance v5, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :cond_4
    :goto_2
    return-object v1
.end method

.method public getParams()Ljava/util/LinkedHashMap;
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iget-object v1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 7
    .line 8
    invoke-virtual {v1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->getReferenceNo()Ljava/lang/String;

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
    iget-object v1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 18
    .line 19
    invoke-virtual {v1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->getAmount()Ljava/lang/String;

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
    iget-object v1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 37
    .line 38
    invoke-virtual {v1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->getOtp()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "otp"

    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string v1, "otp_time"

    .line 48
    .line 49
    iget-object v2, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->l:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string v1, "send_time"

    .line 55
    .line 56
    iget-object v2, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->m:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 62
    .line 63
    invoke-virtual {v1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->getOtpSceneNo()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "otpSceneNo"

    .line 68
    .line 69
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->hideProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public navigateToUpdateEmail()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gsave/navigation/NavigationRequest$ToMicroAppActivity;

    .line 2
    .line 3
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v1, "006300030700"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct/range {v0 .. v5}, Lgcash/module/gsave/navigation/NavigationRequest$ToMicroAppActivity;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 17
    .line 18
    .line 19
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
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onOtpWithdraw()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->n:Z

    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->g:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->getParams()Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {v0, v1}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->setParams(Ljava/util/LinkedHashMap;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->g:Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->onFetchOtpWithdraw()V

    .line 23
    .line 24
    .line 25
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
    .locals 1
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
    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->n:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->trackAfPurchase()V

    .line 5
    .line 6
    .line 7
    const-string p2, "sm_withdrawsuccess_done"

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->fireEventLog(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->showAuthenticationSuccessMessage(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-interface {p1, p2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setToReloadGSaveBalance(Z)V

    .line 25
    .line 26
    .line 27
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->onTooManyRequestsMessage()V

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
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->n:Z

    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->onUnauthorized()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public resendOtpCode()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->f:Lgcash/common_presentation/gsave_confirm_withdraw/GSaveWithdrawOtpGenerate;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->getWithdrawOtpParams()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;-><init>(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 19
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
    const/4 v3, 0x0

    .line 13
    const/16 v4, 0x1a6

    .line 14
    .line 15
    if-ne v2, v4, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-string v6, "FT002"

    .line 22
    .line 23
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    iput-boolean v3, v0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->n:Z

    .line 30
    .line 31
    new-instance v6, Lgcash/module/gsave/navigation/NavigationRequest$ToResponseErrorDialog;

    .line 32
    .line 33
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iget-object v1, v0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 42
    .line 43
    invoke-virtual {v1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->okBtn()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    const/16 v17, 0x3f8

    .line 48
    .line 49
    const/16 v18, 0x0

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    invoke-direct/range {v6 .. v18}, Lgcash/module/gsave/navigation/NavigationRequest$ToResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v6}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-boolean v5, v0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->n:Z

    .line 67
    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    if-ne v2, v4, :cond_3

    .line 71
    .line 72
    iput-boolean v3, v0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->n:Z

    .line 73
    .line 74
    invoke-direct/range {p0 .. p1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->a(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    iget-object v2, v0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->showOtpValidationError(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void

    .line 86
    :cond_3
    const/16 v4, 0x193

    .line 87
    .line 88
    if-ne v2, v4, :cond_4

    .line 89
    .line 90
    iput-boolean v3, v0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->n:Z

    .line 91
    .line 92
    iget-object v1, v0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 93
    .line 94
    const-string v3, ""

    .line 95
    .line 96
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v4, "GSW3"

    .line 101
    .line 102
    invoke-virtual {v1, v4, v3, v2}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    iput-boolean v3, v0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->n:Z

    .line 107
    .line 108
    new-instance v3, Lcom/google/gson/Gson;

    .line 109
    .line 110
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v4, v0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 118
    .line 119
    const-string v5, "GSW1"

    .line 120
    .line 121
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v4, v5, v2, v3, v1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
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
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->n:Z

    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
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
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->n:Z

    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->showError(I)V

    .line 7
    .line 8
    .line 9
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->showProgress()V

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
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->n:Z

    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->showTimeOut()V

    .line 7
    .line 8
    .line 9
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->getAmount()Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->trackPurchase(Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public validateSubmit(Ljava/lang/String;)V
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
    const-string v0, "otp"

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
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x1

    .line 18
    if-gt v0, p1, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x6

    .line 21
    if-ge p1, v0, :cond_2

    .line 22
    .line 23
    :goto_1
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 24
    .line 25
    sget-object v0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;->INCOMPLETE:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->showOtpValidationError(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/OtpValidationError;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->onOtpWithdraw()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
