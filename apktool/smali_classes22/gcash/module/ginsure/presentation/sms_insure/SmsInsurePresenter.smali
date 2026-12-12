.class public final Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$Presenter;
.implements Lgcash/module/ginsure/presentation/RemoteCallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/ginsure/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$Presenter;",
        "Lgcash/module/ginsure/presentation/RemoteCallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004BG\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u000f\u001a\u00020\r\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J7\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u001a0\u0016j\u0008\u0012\u0004\u0012\u00020\u001a`\u00182\u0016\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u00170\u0016j\u0008\u0012\u0004\u0012\u00020\u0017`\u0018H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0019\u0010 \u001a\u00020\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008\'\u0010&J\u001f\u0010,\u001a\u00020\u001f2\u0006\u0010)\u001a\u00020(2\u0006\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008.\u0010&J\u000f\u0010/\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008/\u0010&J\u001f\u00102\u001a\u00020\u001f2\u0006\u00101\u001a\u0002002\u0006\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u00084\u0010&J\u0017\u00106\u001a\u00020\u001f2\u0006\u00105\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00086\u00107J%\u0010:\u001a\u00020\u001f2\u0006\u0010+\u001a\u00020*2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u001f08H\u0016\u00a2\u0006\u0004\u0008:\u0010;J)\u0010>\u001a\u00020\u001f2\u0008\u0010=\u001a\u0004\u0018\u00010<2\u0006\u0010+\u001a\u00020*2\u0006\u00101\u001a\u000200H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008@\u0010&J\u000f\u0010A\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008A\u0010&J\u000f\u0010C\u001a\u00020BH\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010E\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008E\u0010&J\u000f\u0010F\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008F\u0010&J\u000f\u0010G\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008G\u0010&J\u0017\u0010I\u001a\u00020\u001f2\u0006\u0010H\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008I\u00107J\'\u0010K\u001a\u00020\u001f2\u0006\u0010J\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008K\u0010LJ?\u0010O\u001a\u00020\u001f2\u0016\u0010M\u001a\u0012\u0012\u0004\u0012\u00020\u001a0\u0016j\u0008\u0012\u0004\u0012\u00020\u001a`\u00182\u0016\u0010N\u001a\u0012\u0012\u0004\u0012\u00020\u001a0\u0016j\u0008\u0012\u0004\u0012\u00020\u001a`\u0018H\u0016\u00a2\u0006\u0004\u0008O\u0010PR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0014\u0010\u000f\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010ZR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\\R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0016\u0010a\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0014\u0010c\u001a\u00020\u00078\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008b\u0010TR\u0014\u0010e\u001a\u00020\u00078\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008d\u0010TR\u0014\u0010g\u001a\u00020\u00078\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008f\u0010TR\u0014\u0010i\u001a\u00020\u00078\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008h\u0010TR\u001b\u0010o\u001a\u00020j8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010nR\u001b\u0010t\u001a\u00020p8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008q\u0010l\u001a\u0004\u0008r\u0010s\u00a8\u0006u"
    }
    d2 = {
        "Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/ginsure/navigation/NavigationRequest;",
        "Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$Presenter;",
        "Lgcash/module/ginsure/presentation/RemoteCallBack;",
        "Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;",
        "view",
        "",
        "msisdn",
        "Lgcash/common/android/application/util/CommandSetter;",
        "commandEventLog",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetails",
        "Lgcash/common/android/application/util/Command;",
        "cmdVerifyEmailWithEventLog",
        "cancelEmailWithEventLog",
        "Lgcash/module/ginsure/api_service/SmsPreValidateApiService;",
        "smsPreValidateApiService",
        "Lgcash/module/ginsure/api_service/SaveConsentApiService;",
        "saveConsentApiService",
        "<init>",
        "(Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Lgcash/module/ginsure/api_service/SmsPreValidateApiService;Lgcash/module/ginsure/api_service/SaveConsentApiService;)V",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;",
        "Lkotlin/collections/ArrayList;",
        "personal",
        "Lgcash/module/ginsure/model/SmsSection$ProductSection;",
        "k",
        "(Ljava/util/ArrayList;)Ljava/util/ArrayList;",
        "Lgcash/common_data/model/insurance/SmsProducts;",
        "smsInsureResponse",
        "",
        "smsInquireResponse",
        "(Lgcash/common_data/model/insurance/SmsProducts;)V",
        "product",
        "onProductItemClicked",
        "(Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;)V",
        "showProgress",
        "()V",
        "hideProgress",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "responseError",
        "",
        "statusCode",
        "showErrorMessage",
        "(Lgcash/common_data/model/response_error/ResponseError;I)V",
        "onUnauthorized",
        "onTooManyRequestsError",
        "Lgcash/common_presentation/utility/ErrorCodeHandler;",
        "errorCodeHandler",
        "genericErrorPrompt",
        "(Lgcash/common_presentation/utility/ErrorCodeHandler;I)V",
        "onSSLExceptionError",
        "errorCodeConnection",
        "onIOExceptionError",
        "(Ljava/lang/String;)V",
        "Lkotlin/Function0;",
        "requestRemoteCall",
        "onHandshakeSuccess",
        "(ILkotlin/jvm/functions/Function0;)V",
        "Lgcash/common_data/model/insurance/GInsureResponse;",
        "body",
        "onSuccessful",
        "(Lgcash/common_data/model/insurance/GInsureResponse;ILgcash/common_presentation/utility/ErrorCodeHandler;)V",
        "submitTicket",
        "proceedShareConsent",
        "",
        "isEmailVerifiedAndNonZoloz",
        "()Z",
        "emailVerifyNavigateOk",
        "emailVerifyNavigateCancel",
        "nonZolozNavigateOk",
        "url",
        "onClickInsureLink",
        "keyEvent",
        "sendFirebaseEventLog",
        "(Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;)V",
        "listPersonal",
        "listFamily",
        "setFinalListSectionData",
        "(Ljava/util/ArrayList;Ljava/util/ArrayList;)V",
        "e",
        "Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;",
        "f",
        "Ljava/lang/String;",
        "g",
        "Lgcash/common/android/application/util/CommandSetter;",
        "h",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "i",
        "Lgcash/common/android/application/util/Command;",
        "j",
        "Lgcash/module/ginsure/api_service/SmsPreValidateApiService;",
        "l",
        "Lgcash/module/ginsure/api_service/SaveConsentApiService;",
        "m",
        "Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;",
        "productPick",
        "n",
        "SPM_GINSURE_EMAIL_VERIFIED",
        "o",
        "SPM_GINSURE_EMAIL_VERIFIED_VERIFY_NOW_CLICK",
        "p",
        "SPM_GINSURE_EMAIL_VERIFIED_DO_IT_LATER_CLICK",
        "q",
        "SPM_GINSURE_DISPLAY_CONSENT",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "r",
        "Lkotlin/Lazy;",
        "getGUserJourneyService",
        "()Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "gUserJourneyService",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "s",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "module-ginsure_prodRelease"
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
.field private final e:Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common/android/application/util/CommandSetter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/common/android/application/util/Command;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/common/android/application/util/Command;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/module/ginsure/api_service/SmsPreValidateApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lgcash/module/ginsure/api_service/SaveConsentApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Lgcash/module/ginsure/api_service/SmsPreValidateApiService;Lgcash/module/ginsure/api_service/SaveConsentApiService;)V
    .locals 22
    .param p1    # Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/application/util/CommandSetter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common/android/application/util/Command;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common/android/application/util/Command;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/ginsure/api_service/SmsPreValidateApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/module/ginsure/api_service/SaveConsentApiService;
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    const-string v9, "view"

    .line 20
    .line 21
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v9, "msisdn"

    .line 25
    .line 26
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v9, "commandEventLog"

    .line 30
    .line 31
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v9, "userDetails"

    .line 35
    .line 36
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v9, "cmdVerifyEmailWithEventLog"

    .line 40
    .line 41
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v9, "cancelEmailWithEventLog"

    .line 45
    .line 46
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v9, "smsPreValidateApiService"

    .line 50
    .line 51
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v9, "saveConsentApiService"

    .line 55
    .line 56
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, v0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->e:Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;

    .line 63
    .line 64
    iput-object v2, v0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->f:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v3, v0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 67
    .line 68
    iput-object v4, v0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 69
    .line 70
    iput-object v5, v0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->i:Lgcash/common/android/application/util/Command;

    .line 71
    .line 72
    iput-object v6, v0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->j:Lgcash/common/android/application/util/Command;

    .line 73
    .line 74
    iput-object v7, v0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->k:Lgcash/module/ginsure/api_service/SmsPreValidateApiService;

    .line 75
    .line 76
    iput-object v8, v0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->l:Lgcash/module/ginsure/api_service/SaveConsentApiService;

    .line 77
    .line 78
    new-instance v10, Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;

    .line 79
    .line 80
    const/16 v20, 0x1ff

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    invoke-direct/range {v10 .. v21}, Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    iput-object v10, v0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->m:Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;

    .line 101
    .line 102
    invoke-virtual {v7, v0}, Lgcash/module/ginsure/api_service/SmsPreValidateApiService;->setCallBack(Lgcash/module/ginsure/presentation/RemoteCallBack;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v0}, Lgcash/module/ginsure/api_service/SaveConsentApiService;->setCallBack(Lgcash/module/ginsure/presentation/RemoteCallBack;)V

    .line 106
    .line 107
    .line 108
    const-string v1, "ginsure.emailverify.verifyprompt"

    .line 109
    .line 110
    iput-object v1, v0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->n:Ljava/lang/String;

    .line 111
    .line 112
    const-string v1, "ginsure.emailverify.verifyprompt.verifynow"

    .line 113
    .line 114
    iput-object v1, v0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->o:Ljava/lang/String;

    .line 115
    .line 116
    const-string v1, "ginsure.emailverify.verifyprompt.doitlater"

    .line 117
    .line 118
    iput-object v1, v0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->p:Ljava/lang/String;

    .line 119
    .line 120
    const-string v1, "ginsure.marketplace.consentprompt"

    .line 121
    .line 122
    iput-object v1, v0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->q:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v1, Lgcash/module/ginsure/presentation/sms_insure/k;

    .line 125
    .line 126
    invoke-direct {v1}, Lgcash/module/ginsure/presentation/sms_insure/k;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, v0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->r:Lkotlin/Lazy;

    .line 134
    .line 135
    new-instance v1, Lgcash/module/ginsure/presentation/sms_insure/l;

    .line 136
    .line 137
    invoke-direct {v1}, Lgcash/module/ginsure/presentation/sms_insure/l;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, v0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->s:Lkotlin/Lazy;

    .line 145
    .line 146
    return-void
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->m()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->l(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->i()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method private final getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->s:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 13
    .line 14
    return-object v0
.end method

.method private final getGUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->r:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic h()Lcom/gcash/iap/foundation/api/GUserJourneyService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->j()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    return-object v0
.end method

.method private static final i()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 12
    .line 13
    return-object v0
.end method

.method private static final j()Lcom/gcash/iap/foundation/api/GUserJourneyService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 12
    .line 13
    return-object v0
.end method

.method private final k(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lgcash/module/ginsure/model/SmsSection$ProductSection;",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v1, "iterator(...)"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "next(...)"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v1, Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;

    .line 31
    .line 32
    new-instance v2, Lgcash/module/ginsure/model/SmsSection$ProductSection;

    .line 33
    .line 34
    sget-object v3, Lgcash/module/ginsure/constants/SmsInsureFieldType;->PRODUCT_ITEMS:Lgcash/module/ginsure/constants/SmsInsureFieldType;

    .line 35
    .line 36
    invoke-direct {v2, v3, v1}, Lgcash/module/ginsure/model/SmsSection$ProductSection;-><init>(Lgcash/module/ginsure/constants/SmsInsureFieldType;Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    return-object v0
.end method

.method private static final l(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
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

.method private static final m()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public emailVerifyNavigateCancel()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->getGUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->p:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->j:Lgcash/common/android/application/util/Command;

    .line 11
    .line 12
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public emailVerifyNavigateOk()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->getGUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->o:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->i:Lgcash/common/android/application/util/Command;

    .line 11
    .line 12
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public genericErrorPrompt(Lgcash/common_presentation/utility/ErrorCodeHandler;I)V
    .locals 1
    .param p1    # Lgcash/common_presentation/utility/ErrorCodeHandler;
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
    const-string p2, "errorCodeHandler"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lgcash/module/ginsure/navigation/NavigationRequest$ToGenericSubmitTicketDialog;

    .line 7
    .line 8
    new-instance p2, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter$genericErrorPrompt$1;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter$genericErrorPrompt$1;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p2}, Lgcash/module/ginsure/navigation/NavigationRequest$ToGenericSubmitTicketDialog;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 17
    .line 18
    .line 19
    return-void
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->e:Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isEmailVerifiedAndNonZoloz()Z
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmalVerified()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "1"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->getGUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->n:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v2, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->view(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "GInsure - Email Verify Prompt"

    .line 30
    .line 31
    invoke-interface {v0, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lgcash/module/ginsure/navigation/NavigationRequest$CustomVerifyEmailDialogPrompt;

    .line 35
    .line 36
    iget-object v0, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->e:Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;

    .line 37
    .line 38
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;->getPromptEmailTitle()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v0, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->e:Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;

    .line 43
    .line 44
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;->getPromptEmailVerificationMessageResource()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v0, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->e:Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;

    .line 49
    .line 50
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;->getPromptOkCta()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-object v0, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->e:Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;

    .line 55
    .line 56
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;->getPromptCancelCta()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    new-instance v8, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter$isEmailVerifiedAndNonZoloz$1;

    .line 61
    .line 62
    invoke-direct {v8, p0}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter$isEmailVerifiedAndNonZoloz$1;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v9, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter$isEmailVerifiedAndNonZoloz$2;

    .line 66
    .line 67
    invoke-direct {v9, p0}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter$isEmailVerifiedAndNonZoloz$2;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-direct/range {v3 .. v9}, Lgcash/module/ginsure/navigation/NavigationRequest$CustomVerifyEmailDialogPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v3}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :cond_1
    iget-object v0, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 78
    .line 79
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmail()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v2, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 84
    .line 85
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBirthdate()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-lez v0, :cond_3

    .line 113
    .line 114
    :goto_1
    new-instance v0, Lgcash/module/ginsure/navigation/NavigationRequest$CustomNonZolozDialogPrompt;

    .line 115
    .line 116
    new-instance v2, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter$isEmailVerifiedAndNonZoloz$3;

    .line 117
    .line 118
    invoke-direct {v2, p0}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter$isEmailVerifiedAndNonZoloz$3;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->e:Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;

    .line 122
    .line 123
    invoke-interface {v3}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;->getPromptMessageNonZolozMessageResource()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-direct {v0, v2, v3}, Lgcash/module/ginsure/navigation/NavigationRequest$CustomNonZolozDialogPrompt;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 131
    .line 132
    .line 133
    return v1

    .line 134
    :cond_3
    const/4 v0, 0x1

    .line 135
    return v0
.end method

.method public nonZolozNavigateOk()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ginsure/navigation/NavigationRequest$GInsureToComponent;

    .line 2
    .line 3
    const-string v1, "isEditProfile"

    .line 4
    .line 5
    const-string v2, "true"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "channel"

    .line 12
    .line 13
    const-string v3, "userprofile-editprofile"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x2

    .line 20
    new-array v3, v3, [Lkotlin/Pair;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v1, v3, v4

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aput-object v2, v3, v1

    .line 27
    .line 28
    invoke-static {v3}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "006300000301"

    .line 33
    .line 34
    invoke-direct {v0, v2, v1}, Lgcash/module/ginsure/navigation/NavigationRequest$GInsureToComponent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onClickInsureLink(Ljava/lang/String;)V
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
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/ginsure/navigation/NavigationRequest$OpenInsuranceMarketplaceAppContainer;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, p1, v3, v1, v2}, Lgcash/module/ginsure/navigation/NavigationRequest$OpenInsuranceMarketplaceAppContainer;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 15
    .line 16
    .line 17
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
    iget-object p1, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->e:Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;

    .line 7
    .line 8
    new-instance v0, Lgcash/module/ginsure/presentation/sms_insure/m;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Lgcash/module/ginsure/presentation/sms_insure/m;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onIOExceptionError(Ljava/lang/String;)V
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
    const-string v0, "errorCodeConnection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/ginsure/navigation/NavigationRequest$ToConnectionErrorDialog;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/ginsure/navigation/NavigationRequest$ToConnectionErrorDialog;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onProductItemClicked(Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;)V
    .locals 8
    .param p1    # Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;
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
    const-string v0, "product"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "insurance_sms_product"

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, p1}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->sendFirebaseEventLog(Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->m:Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;

    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->isEmailVerifiedAndNonZoloz()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->getGUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->q:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, v0, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->view(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "GInsure - Consent"

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lgcash/module/ginsure/navigation/NavigationRequest$SmsInsureDialogPrompt;

    .line 40
    .line 41
    iget-object p1, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->e:Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;

    .line 42
    .line 43
    invoke-interface {p1}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;->getConsentTitleResource()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object p1, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->e:Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;

    .line 48
    .line 49
    invoke-interface {p1}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;->getConsentMessageResource()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object p1, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->e:Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;

    .line 54
    .line 55
    invoke-interface {p1}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;->getTitlePositiveResource()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object p1, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->e:Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;

    .line 60
    .line 61
    invoke-interface {p1}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;->getTextNegativeResource()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    new-instance v6, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter$onProductItemClicked$1;

    .line 66
    .line 67
    invoke-direct {v6, p0}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter$onProductItemClicked$1;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v7, Lgcash/module/ginsure/presentation/sms_insure/n;

    .line 71
    .line 72
    invoke-direct {v7}, Lgcash/module/ginsure/presentation/sms_insure/n;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-direct/range {v1 .. v7}, Lgcash/module/ginsure/navigation/NavigationRequest$SmsInsureDialogPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public onSSLExceptionError()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ginsure/navigation/NavigationRequest$ToSSLErrorDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/ginsure/navigation/NavigationRequest$ToSSLErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/insurance/GInsureResponse;ILgcash/common_presentation/utility/ErrorCodeHandler;)V
    .locals 2
    .param p1    # Lgcash/common_data/model/insurance/GInsureResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common_presentation/utility/ErrorCodeHandler;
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
    const-string p2, "errorCodeHandler"

    .line 2
    .line 3
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p2, p1, Lgcash/common_data/model/insurance/GInsureResponse$SmsPreValidateResponse;

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    if-eqz p2, :cond_3

    .line 10
    .line 11
    check-cast p1, Lgcash/common_data/model/insurance/GInsureResponse$SmsPreValidateResponse;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureResponse$SmsPreValidateResponse;->getResponse()Lgcash/common_data/model/insurance/_SmsPreValidateResponse;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/_SmsPreValidateResponse;->getBody()Lgcash/common_data/model/insurance/SmsPreValidateBody;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/SmsPreValidateBody;->getForConsent()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    :cond_1
    const-string p1, "true"

    .line 30
    .line 31
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->l:Lgcash/module/ginsure/api_service/SaveConsentApiService;

    .line 38
    .line 39
    iget-object p2, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 40
    .line 41
    invoke-interface {p2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string p3, "userId"

    .line 46
    .line 47
    invoke-static {p3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object p3, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->m:Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;

    .line 52
    .line 53
    invoke-virtual {p3}, Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;->getProductName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    const-string v0, "insuranceProductCode"

    .line 58
    .line 59
    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const/4 v0, 0x2

    .line 64
    new-array v0, v0, [Lkotlin/Pair;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    aput-object p2, v0, v1

    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    aput-object p3, v0, p2

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, Lgcash/module/ginsure/api_service/SaveConsentApiService;->setParams(Ljava/util/LinkedHashMap;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->l:Lgcash/module/ginsure/api_service/SaveConsentApiService;

    .line 80
    .line 81
    invoke-virtual {p1}, Lgcash/module/ginsure/api_service/SaveConsentApiService;->startCall()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget-object p1, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->e:Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;

    .line 86
    .line 87
    iget-object p2, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->m:Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;

    .line 88
    .line 89
    invoke-virtual {p2}, Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;->getAccessNumber()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iget-object p3, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->m:Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;

    .line 94
    .line 95
    invoke-virtual {p3}, Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;->getProductName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-interface {p1, p2, p3}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;->openSmsDefaultMessagingApp(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    instance-of p2, p1, Lgcash/common_data/model/insurance/GInsureResponse$SaveConsentResponse;

    .line 104
    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    check-cast p1, Lgcash/common_data/model/insurance/GInsureResponse$SaveConsentResponse;

    .line 108
    .line 109
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureResponse$SaveConsentResponse;->getResponse()Lgcash/common_data/model/insurance/_SaveConsentResponse;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/_SaveConsentResponse;->getBody()Lgcash/common_data/model/insurance/SaveConsentBody;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/SaveConsentBody;->getSaveConsent()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    :cond_4
    const-string p1, "success"

    .line 126
    .line 127
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    iget-object p1, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->e:Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;

    .line 134
    .line 135
    iget-object p2, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->m:Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;

    .line 136
    .line 137
    invoke-virtual {p2}, Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;->getAccessNumber()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iget-object p3, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->m:Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;

    .line 142
    .line 143
    invoke-virtual {p3}, Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;->getProductName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-interface {p1, p2, p3}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;->openSmsDefaultMessagingApp(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_5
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->e:Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_presentation/base/ServiceHandler;->onTooManyRequestsMessage()V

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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->e:Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public proceedShareConsent()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->k:Lgcash/module/ginsure/api_service/SmsPreValidateApiService;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "userId"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->m:Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;

    .line 16
    .line 17
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;->getProductName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "insuranceProductCode"

    .line 22
    .line 23
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x2

    .line 28
    new-array v3, v3, [Lkotlin/Pair;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v1, v3, v4

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    aput-object v2, v3, v1

    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lgcash/module/ginsure/api_service/SmsPreValidateApiService;->setParams(Ljava/util/LinkedHashMap;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lgcash/module/ginsure/api_service/SmsPreValidateApiService;->startCall()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public sendFirebaseEventLog(Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;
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
    const-string v0, "keyEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "msisdn"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "product"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p3, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    aput-object p1, v0, v1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    aput-object p3, v0, p1

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 39
    .line 40
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setFinalListSectionData(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 5
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/module/ginsure/model/SmsSection$ProductSection;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/module/ginsure/model/SmsSection$ProductSection;",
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
    const-string v0, "listPersonal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listFamily"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lgcash/module/ginsure/model/SmsSection$DisplaySection;

    .line 17
    .line 18
    sget-object v2, Lgcash/module/ginsure/constants/SmsInsureFieldType;->BENEFITS_1_SECTION:Lgcash/module/ginsure/constants/SmsInsureFieldType;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lgcash/module/ginsure/model/SmsSection$DisplaySection;-><init>(Lgcash/module/ginsure/constants/SmsInsureFieldType;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgcash/module/ginsure/model/SmsSection$DisplaySection;

    .line 27
    .line 28
    sget-object v2, Lgcash/module/ginsure/constants/SmsInsureFieldType;->BENEFITS_2_SECTION:Lgcash/module/ginsure/constants/SmsInsureFieldType;

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lgcash/module/ginsure/model/SmsSection$DisplaySection;-><init>(Lgcash/module/ginsure/constants/SmsInsureFieldType;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v1, Lgcash/module/ginsure/model/SmsSection$DisplaySection;

    .line 37
    .line 38
    sget-object v2, Lgcash/module/ginsure/constants/SmsInsureFieldType;->AVAILMENT_SECTION:Lgcash/module/ginsure/constants/SmsInsureFieldType;

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lgcash/module/ginsure/model/SmsSection$DisplaySection;-><init>(Lgcash/module/ginsure/constants/SmsInsureFieldType;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v1, Lgcash/module/ginsure/model/SmsSection$SectionWithLink;

    .line 47
    .line 48
    sget-object v2, Lgcash/module/ginsure/constants/SmsInsureFieldType;->PERSONAL_PRODUCT_HEADER_SECTION:Lgcash/module/ginsure/constants/SmsInsureFieldType;

    .line 49
    .line 50
    const-string v3, "https://www.gcash.com/smsinsure#personal"

    .line 51
    .line 52
    invoke-direct {v1, v2, v3}, Lgcash/module/ginsure/model/SmsSection$SectionWithLink;-><init>(Lgcash/module/ginsure/constants/SmsInsureFieldType;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/lit8 v1, v1, -0x1

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    new-instance p1, Lgcash/module/ginsure/model/SmsSection$SectionWithLink;

    .line 68
    .line 69
    sget-object v2, Lgcash/module/ginsure/constants/SmsInsureFieldType;->FAMILY_PRODUCT_HEADER_SECTION:Lgcash/module/ginsure/constants/SmsInsureFieldType;

    .line 70
    .line 71
    const-string v3, "https://www.gcash.com/smsinsure#family"

    .line 72
    .line 73
    invoke-direct {p1, v2, v3}, Lgcash/module/ginsure/model/SmsSection$SectionWithLink;-><init>(Lgcash/module/ginsure/constants/SmsInsureFieldType;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    add-int/lit8 p1, p1, -0x1

    .line 84
    .line 85
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 86
    .line 87
    .line 88
    new-instance p2, Lgcash/module/ginsure/model/SmsSection$ClaimsSection;

    .line 89
    .line 90
    sget-object v2, Lgcash/module/ginsure/constants/SmsInsureFieldType;->CLAIMS_SECTION:Lgcash/module/ginsure/constants/SmsInsureFieldType;

    .line 91
    .line 92
    iget-object v3, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->e:Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;

    .line 93
    .line 94
    invoke-interface {v3}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;->getClaimsEmailAddress()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string v4, "https://www.gcash.com/smsinsure#claims"

    .line 99
    .line 100
    invoke-direct {p2, v2, v4, v3}, Lgcash/module/ginsure/model/SmsSection$ClaimsSection;-><init>(Lgcash/module/ginsure/constants/SmsInsureFieldType;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance p2, Lkotlin/Pair;

    .line 107
    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->e:Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;

    .line 120
    .line 121
    invoke-interface {p1, p2}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;->getPersonalAndFamilyProductSectionPosition(Lkotlin/Pair;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->e:Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;

    .line 125
    .line 126
    invoke-interface {p1, v0}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;->setAdapter(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 8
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
    new-instance v1, Lgcash/module/ginsure/navigation/NavigationRequest$InsuranceLegionErrorDialogPrompt;

    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 9
    .line 10
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->isKyced()Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v2, p1

    .line 18
    move v3, p2

    .line 19
    invoke-direct/range {v1 .. v7}, Lgcash/module/ginsure/navigation/NavigationRequest$InsuranceLegionErrorDialogPrompt;-><init>(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 23
    .line 24
    .line 25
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->e:Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;->showProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public smsInquireResponse(Lgcash/common_data/model/insurance/SmsProducts;)V
    .locals 4
    .param p1    # Lgcash/common_data/model/insurance/SmsProducts;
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/SmsProducts;->getPersonal()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v3, v2

    .line 20
    :goto_1
    if-eqz v3, :cond_4

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_2
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/SmsProducts;->getPersonal()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    move-object v3, v2

    .line 37
    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v3}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->k(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    :cond_4
    :goto_3
    if-eqz p1, :cond_5

    .line 48
    .line 49
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/SmsProducts;->getFamily()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    goto :goto_4

    .line 54
    :cond_5
    move-object v3, v2

    .line 55
    :goto_4
    if-eqz v3, :cond_8

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_6

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_6
    if-eqz p1, :cond_7

    .line 65
    .line 66
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/SmsProducts;->getFamily()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v2}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->k(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    :cond_8
    :goto_5
    invoke-virtual {p0, v0, v1}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->setFinalListSectionData(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public submitTicket()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ginsure/navigation/NavigationRequest$OpenWebView;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/ginsure/presentation/sms_insure/SmsInsurePresenter;->e:Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsureContract$View;->getGetHelpCenterUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "url"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "title"

    .line 16
    .line 17
    const-string v3, "Help Center"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Lkotlin/Pair;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v1, v3, v4

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object v2, v3, v1

    .line 31
    .line 32
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Lgcash/module/ginsure/navigation/NavigationRequest$OpenWebView;-><init>(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
