.class public final Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;
.super Lgcash/common_presentation/base/GCashActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$View;
.implements Lgcash/common_presentation/dialog/error/LegionErrorActions;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0005J)\u0010\u000f\u001a\u00020\u0006*\u00020\n2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u000f\u0010\u0012\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0005J\u000f\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0005J\u0017\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u000f\u0010\u001a\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0005JC\u0010 \u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u000b2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u000b2\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\rH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u0013\u0010$\u001a\u00020\u0006*\u00020#H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008&\u0010\u0005J\u000f\u0010\'\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0005J\u000f\u0010(\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0005J\u0017\u0010*\u001a\n )*\u0004\u0018\u00010\u000b0\u000bH\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008,\u0010\u0005J\u0019\u0010/\u001a\u00020\u00062\u0008\u0010.\u001a\u0004\u0018\u00010-H\u0014\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00103\u001a\u00020\u00062\u0006\u00102\u001a\u000201H\u0016\u00a2\u0006\u0004\u00083\u00104J\u0017\u00108\u001a\u0002072\u0006\u00106\u001a\u000205H\u0016\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008:\u0010\u0005J\u0017\u0010<\u001a\u00020\u00062\u0006\u0010;\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008>\u0010\u0005J\u0017\u0010@\u001a\u00020\u00062\u0006\u0010?\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008@\u0010=J\u0017\u0010@\u001a\u00020\u00062\u0006\u0010A\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008@\u0010\u0017J\u000f\u0010B\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008B\u0010\u0005J\u000f\u0010C\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008C\u0010\u0005J\u000f\u0010D\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008D\u0010\u0005J\u0017\u0010G\u001a\u00020\u00062\u0006\u0010F\u001a\u00020EH\u0016\u00a2\u0006\u0004\u0008G\u0010HJ\u000f\u0010I\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008I\u0010\u0005J\u000f\u0010J\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008J\u0010\u0005J\u000f\u0010K\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008K\u0010\u0005J\u000f\u0010L\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008L\u0010\u0005J\u001f\u0010O\u001a\u00020\u00062\u0006\u0010M\u001a\u00020\u000b2\u0006\u0010N\u001a\u000207H\u0016\u00a2\u0006\u0004\u0008O\u0010PJ\u000f\u0010Q\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008Q\u0010\u0005J\u000f\u0010R\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008R\u0010\u0005J\u000f\u0010S\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008S\u0010\u0005R\u0014\u0010V\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0014\u0010X\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008W\u0010UR\u0014\u0010Z\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008Y\u0010UR\"\u0010a\u001a\u0002078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^\"\u0004\u0008_\u0010`R\"\u0010e\u001a\u0002078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010\\\u001a\u0004\u0008c\u0010^\"\u0004\u0008d\u0010`R\u001c\u0010i\u001a\n )*\u0004\u0018\u00010f0f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u001d\u0010o\u001a\u0004\u0018\u00010j8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010nR\u001b\u0010s\u001a\u00020#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008p\u0010l\u001a\u0004\u0008q\u0010rR\u001b\u0010w\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008t\u0010l\u001a\u0004\u0008u\u0010vR\u001b\u0010|\u001a\u00020x8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008y\u0010l\u001a\u0004\u0008z\u0010{R\u001b\u0010\u007f\u001a\u00020x8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008}\u0010l\u001a\u0004\u0008~\u0010{R\u001e\u0010\u0082\u0001\u001a\u00020x8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0080\u0001\u0010l\u001a\u0005\u0008\u0081\u0001\u0010{R\u001e\u0010\u0085\u0001\u001a\u00020x8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0083\u0001\u0010l\u001a\u0005\u0008\u0084\u0001\u0010{R\u001e\u0010\u0088\u0001\u001a\u00020x8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0086\u0001\u0010l\u001a\u0005\u0008\u0087\u0001\u0010{R\u001e\u0010\u008b\u0001\u001a\u00020x8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0089\u0001\u0010l\u001a\u0005\u0008\u008a\u0001\u0010{R\u001e\u0010\u008e\u0001\u001a\u00020#8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u008c\u0001\u0010l\u001a\u0005\u0008\u008d\u0001\u0010rR \u0010\u0093\u0001\u001a\u00030\u008f\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0090\u0001\u0010l\u001a\u0006\u0008\u0091\u0001\u0010\u0092\u0001R \u0010\u0098\u0001\u001a\u00030\u0094\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0095\u0001\u0010l\u001a\u0006\u0008\u0096\u0001\u0010\u0097\u0001R \u0010\u009d\u0001\u001a\u00030\u0099\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u009a\u0001\u0010l\u001a\u0006\u0008\u009b\u0001\u0010\u009c\u0001R \u0010\u00a2\u0001\u001a\u00030\u009e\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u009f\u0001\u0010l\u001a\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u001e\u0010\u00a5\u0001\u001a\u00020\u000b8VX\u0096\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00a3\u0001\u0010l\u001a\u0005\u0008\u00a4\u0001\u0010+R\u001e\u0010\u00a8\u0001\u001a\u00020\u000b8VX\u0096\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00a6\u0001\u0010l\u001a\u0005\u0008\u00a7\u0001\u0010+R\u001f\u0010\u00ac\u0001\u001a\u00030\u00a9\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008\\\u0010l\u001a\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R)\u0010\u00b1\u0001\u001a\u000c )*\u0005\u0018\u00010\u00ad\u00010\u00ad\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00ae\u0001\u0010l\u001a\u0006\u0008\u00af\u0001\u0010\u00b0\u0001\u00a8\u0006\u00b2\u0001"
    }
    d2 = {
        "Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;",
        "Lgcash/common_presentation/base/GCashActivity;",
        "Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$View;",
        "Lgcash/common_presentation/dialog/error/LegionErrorActions;",
        "<init>",
        "()V",
        "",
        "C1",
        "x1",
        "S0",
        "Lcom/google/android/material/checkbox/MaterialCheckBox;",
        "",
        "link",
        "Lkotlin/Function0;",
        "action",
        "N0",
        "(Lcom/google/android/material/checkbox/MaterialCheckBox;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "B1",
        "setListeners",
        "q1",
        "",
        "msg",
        "N1",
        "(I)V",
        "Q1",
        "P1",
        "V0",
        "title",
        "message",
        "okBtnTitle",
        "cancelBtnTitle",
        "okBtnAxn",
        "F1",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "U1",
        "Lcom/google/android/material/textfield/TextInputLayout;",
        "P0",
        "(Lcom/google/android/material/textfield/TextInputLayout;)V",
        "Z0",
        "t1",
        "a1",
        "kotlin.jvm.PlatformType",
        "className",
        "()Ljava/lang/String;",
        "setupFontConfig",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Lgcash/module/registration/presentation/enhance/pin/ValidatePinStatus;",
        "status",
        "onValidatePin",
        "(Lgcash/module/registration/presentation/enhance/pin/ValidatePinStatus;)V",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "onBackPressed",
        "pin",
        "onRegistrationSuccessful",
        "(Ljava/lang/String;)V",
        "submitRegistrationLogEvents",
        "errorCode",
        "showGenericErrorMessage",
        "error",
        "showProgress",
        "hideProgress",
        "onTooManyRequestsMessage",
        "Lgcash/module/registration/navigation/NavigationRequest;",
        "navigationRequest",
        "onNavigationRequest",
        "(Lgcash/module/registration/navigation/NavigationRequest;)V",
        "submitEventLog",
        "logEventLogin",
        "onResume",
        "onDestroy",
        "screenName",
        "masked",
        "contentSquare",
        "(Ljava/lang/String;Z)V",
        "onPositiveClick",
        "onNegativeClick",
        "onCancel",
        "D",
        "Ljava/lang/String;",
        "SEED_PIN",
        "E",
        "SEED_PIN_SUBMIT",
        "F",
        "SEED_PROCEED_LOGIN",
        "G",
        "Z",
        "getShouldSkipLandingPageExposure",
        "()Z",
        "setShouldSkipLandingPageExposure",
        "(Z)V",
        "shouldSkipLandingPageExposure",
        "H",
        "getHasNavigatedFromLandingPage",
        "setHasNavigatedFromLandingPage",
        "hasNavigatedFromLandingPage",
        "Lgcash/common/android/application/util/CommandSetter;",
        "I",
        "Lgcash/common/android/application/util/CommandSetter;",
        "commandEventLog",
        "Lgcash/module/registration/RegistrationData;",
        "J",
        "Lkotlin/Lazy;",
        "f1",
        "()Lgcash/module/registration/RegistrationData;",
        "registrationData",
        "K",
        "h1",
        "()Lcom/google/android/material/textfield/TextInputLayout;",
        "tilVerifyPin",
        "L",
        "j1",
        "()Lcom/google/android/material/checkbox/MaterialCheckBox;",
        "tvAgreeTerms",
        "Lcom/google/android/material/textview/MaterialTextView;",
        "M",
        "m1",
        "()Lcom/google/android/material/textview/MaterialTextView;",
        "tvHeaderTitle",
        "N",
        "l1",
        "tvHeaderDesc",
        "O",
        "o1",
        "tvSecureYourAccount",
        "P",
        "k1",
        "tvAvoidCombination",
        "Q",
        "p1",
        "tvVerifyMPin",
        "R",
        "n1",
        "tvNewMPin",
        "S",
        "g1",
        "tilNewPin",
        "Lcom/google/android/material/button/MaterialButton;",
        "T",
        "c1",
        "()Lcom/google/android/material/button/MaterialButton;",
        "btnSubmit",
        "Lcom/google/android/material/appbar/MaterialToolbar;",
        "U",
        "i1",
        "()Lcom/google/android/material/appbar/MaterialToolbar;",
        "toolbar",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "V",
        "d1",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "clPinForm",
        "Landroid/app/ProgressDialog;",
        "W",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "X",
        "getGenericMessage",
        "genericMessage",
        "Y",
        "getInternetConnectionError",
        "internetConnectionError",
        "Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;",
        "e1",
        "()Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;",
        "presenter",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "a0",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "registration_prodRelease"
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
.field private final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Z

.field private H:Z

.field private final I:Lgcash/common/android/application/util/CommandSetter;

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/base/GCashActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "a1082.b9478"

    .line 5
    .line 6
    iput-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->D:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "a1082.b9478.c22718.d42066"

    .line 9
    .line 10
    iput-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->E:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "a1082.b9478.c22718.d42067"

    .line 13
    .line 14
    iput-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->F:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->I:Lgcash/common/android/application/util/CommandSetter;

    .line 21
    .line 22
    new-instance v0, Lgcash/module/registration/presentation/enhance/pin/i0;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lgcash/module/registration/presentation/enhance/pin/i0;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->J:Lkotlin/Lazy;

    .line 32
    .line 33
    new-instance v0, Lgcash/module/registration/presentation/enhance/pin/h;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lgcash/module/registration/presentation/enhance/pin/h;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->K:Lkotlin/Lazy;

    .line 43
    .line 44
    new-instance v0, Lgcash/module/registration/presentation/enhance/pin/i;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lgcash/module/registration/presentation/enhance/pin/i;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->L:Lkotlin/Lazy;

    .line 54
    .line 55
    new-instance v0, Lgcash/module/registration/presentation/enhance/pin/j;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lgcash/module/registration/presentation/enhance/pin/j;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->M:Lkotlin/Lazy;

    .line 65
    .line 66
    new-instance v0, Lgcash/module/registration/presentation/enhance/pin/k;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lgcash/module/registration/presentation/enhance/pin/k;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->N:Lkotlin/Lazy;

    .line 76
    .line 77
    new-instance v0, Lgcash/module/registration/presentation/enhance/pin/m;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lgcash/module/registration/presentation/enhance/pin/m;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->O:Lkotlin/Lazy;

    .line 87
    .line 88
    new-instance v0, Lgcash/module/registration/presentation/enhance/pin/n;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lgcash/module/registration/presentation/enhance/pin/n;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->P:Lkotlin/Lazy;

    .line 98
    .line 99
    new-instance v0, Lgcash/module/registration/presentation/enhance/pin/o;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lgcash/module/registration/presentation/enhance/pin/o;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->Q:Lkotlin/Lazy;

    .line 109
    .line 110
    new-instance v0, Lgcash/module/registration/presentation/enhance/pin/p;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Lgcash/module/registration/presentation/enhance/pin/p;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->R:Lkotlin/Lazy;

    .line 120
    .line 121
    new-instance v0, Lgcash/module/registration/presentation/enhance/pin/q;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Lgcash/module/registration/presentation/enhance/pin/q;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->S:Lkotlin/Lazy;

    .line 131
    .line 132
    new-instance v0, Lgcash/module/registration/presentation/enhance/pin/j0;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lgcash/module/registration/presentation/enhance/pin/j0;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->T:Lkotlin/Lazy;

    .line 142
    .line 143
    new-instance v0, Lgcash/module/registration/presentation/enhance/pin/k0;

    .line 144
    .line 145
    invoke-direct {v0, p0}, Lgcash/module/registration/presentation/enhance/pin/k0;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->U:Lkotlin/Lazy;

    .line 153
    .line 154
    new-instance v0, Lgcash/module/registration/presentation/enhance/pin/b;

    .line 155
    .line 156
    invoke-direct {v0, p0}, Lgcash/module/registration/presentation/enhance/pin/b;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->V:Lkotlin/Lazy;

    .line 164
    .line 165
    new-instance v0, Lgcash/module/registration/presentation/enhance/pin/c;

    .line 166
    .line 167
    invoke-direct {v0, p0}, Lgcash/module/registration/presentation/enhance/pin/c;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->W:Lkotlin/Lazy;

    .line 175
    .line 176
    new-instance v0, Lgcash/module/registration/presentation/enhance/pin/d;

    .line 177
    .line 178
    invoke-direct {v0, p0}, Lgcash/module/registration/presentation/enhance/pin/d;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->X:Lkotlin/Lazy;

    .line 186
    .line 187
    new-instance v0, Lgcash/module/registration/presentation/enhance/pin/e;

    .line 188
    .line 189
    invoke-direct {v0, p0}, Lgcash/module/registration/presentation/enhance/pin/e;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->Y:Lkotlin/Lazy;

    .line 197
    .line 198
    new-instance v0, Lgcash/module/registration/presentation/enhance/pin/f;

    .line 199
    .line 200
    invoke-direct {v0, p0}, Lgcash/module/registration/presentation/enhance/pin/f;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->Z:Lkotlin/Lazy;

    .line 208
    .line 209
    new-instance v0, Lgcash/module/registration/presentation/enhance/pin/g;

    .line 210
    .line 211
    invoke-direct {v0}, Lgcash/module/registration/presentation/enhance/pin/g;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->a0:Lkotlin/Lazy;

    .line 219
    .line 220
    return-void
.end method

.method public static synthetic A0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->X0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final A1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->e1()Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->f1()Lgcash/module/registration/RegistrationData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;->updateSelfieStamp(Lgcash/module/registration/RegistrationData;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->e1()Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->f1()Lgcash/module/registration/RegistrationData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->h1()Lcom/google/android/material/textfield/TextInputLayout;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lgcash/module/registration/presentation/enhance/ViewExtKt;->getText(Lcom/google/android/material/textfield/TextInputLayout;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p1, v0, p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;->register(Lgcash/module/registration/RegistrationData;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic B0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lgcash/module/registration/RegistrationData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->y1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lgcash/module/registration/RegistrationData;

    move-result-object p0

    return-object p0
.end method

.method private final B1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->i1()Lcom/google/android/material/appbar/MaterialToolbar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public static synthetic C0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->R0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private final C1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/registration/presentation/enhance/pin/x;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/registration/presentation/enhance/pin/x;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lgcash/common_presentation/extension/LifecycleExtKt;->observeLifecycleEvent(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/LifecycleEventObserver;

    .line 9
    .line 10
    .line 11
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 12
    .line 13
    new-instance v1, Lgcash/module/registration/presentation/enhance/pin/y;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lgcash/module/registration/presentation/enhance/pin/y;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lgcash/common_presentation/extension/LifecycleExtKt;->observeProcessLifecycleEvent(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/LifecycleEventObserver;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic D0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Landroid/content/DialogInterface;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->I1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Landroid/content/DialogInterface;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final D1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->x1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic E0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->b1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final E1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->G:Z

    .line 7
    .line 8
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic F0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/textview/MaterialTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->b2(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/textview/MaterialTextView;

    move-result-object p0

    return-object p0
.end method

.method private final F1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    sget-object v1, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;->Companion:Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;

    .line 2
    .line 3
    const v31, 0x1fffdf1a

    .line 4
    .line 5
    .line 6
    const/16 v32, 0x0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v11, 0x0

    .line 13
    const/4 v12, 0x0

    .line 14
    const/4 v13, 0x0

    .line 15
    const/4 v14, 0x0

    .line 16
    const/4 v15, 0x1

    .line 17
    const/16 v16, 0x0

    .line 18
    .line 19
    const/16 v17, 0x0

    .line 20
    .line 21
    const/16 v18, 0x0

    .line 22
    .line 23
    const/16 v19, 0x0

    .line 24
    .line 25
    const/16 v20, 0x0

    .line 26
    .line 27
    const/16 v21, 0x0

    .line 28
    .line 29
    const/16 v22, 0x0

    .line 30
    .line 31
    const/16 v23, 0x0

    .line 32
    .line 33
    const/16 v24, 0x0

    .line 34
    .line 35
    const/16 v25, 0x0

    .line 36
    .line 37
    const/16 v26, 0x0

    .line 38
    .line 39
    const/16 v27, 0x0

    .line 40
    .line 41
    const/16 v28, 0x0

    .line 42
    .line 43
    const/16 v29, 0x0

    .line 44
    .line 45
    const/16 v30, 0x0

    .line 46
    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    move-object/from16 v4, p2

    .line 50
    .line 51
    move-object/from16 v7, p3

    .line 52
    .line 53
    move-object/from16 v8, p4

    .line 54
    .line 55
    move-object/from16 v9, p5

    .line 56
    .line 57
    invoke-static/range {v1 .. v32}, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZLjava/lang/CharSequence;ZZZZLjava/lang/Integer;ZZZIZLjava/lang/Integer;ZZZILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lgcash/common_presentation/dialog/CustomDialog;->setCancelable(Ljava/lang/Boolean;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "getSupportFragmentManager(...)"

    .line 71
    .line 72
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v2, ""

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lgcash/common_presentation/dialog/CustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static synthetic G0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->W0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final G1()Lkotlin/Unit;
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

.method public static synthetic H0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->v1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;

    move-result-object p0

    return-object p0
.end method

.method private static final H1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/registration/R$string;->header_0002:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget v0, Lgcash/module/registration/R$string;->help_center_message:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, " ("

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, ")"

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget p1, Lgcash/module/registration/R$string;->cta_ok:I

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string p1, "getString(...)"

    .line 45
    .line 46
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lgcash/module/registration/presentation/enhance/pin/u;

    .line 50
    .line 51
    invoke-direct {v5, p0}, Lgcash/module/registration/presentation/enhance/pin/u;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 52
    .line 53
    .line 54
    sget p1, Lgcash/module/registration/R$string;->cta_cancel:I

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    new-instance v7, Lgcash/module/registration/presentation/enhance/pin/v;

    .line 61
    .line 62
    invoke-direct {v7, p0}, Lgcash/module/registration/presentation/enhance/pin/v;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 63
    .line 64
    .line 65
    const/16 v9, 0x40

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    move-object v1, p0

    .line 70
    invoke-static/range {v1 .. v10}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showAlertDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0
.end method

.method public static synthetic I0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/textfield/TextInputLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->R1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final I1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Landroid/content/DialogInterface;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->e1()Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p1, "https://help.gcash.com"

    .line 11
    .line 12
    const-string p2, "Help Center"

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;->openHelpCenter(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method public static synthetic J0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->r1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final J1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Landroid/content/DialogInterface;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "Account Registration - Set MPIN Page"

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {p0, p1, p2}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->contentSquare(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic K0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->O1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final K1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/registration/R$string;->header_0002:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget v0, Lgcash/module/registration/R$string;->cta_ok:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string v0, "getString(...)"

    .line 14
    .line 15
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lgcash/module/registration/presentation/enhance/pin/s;

    .line 19
    .line 20
    invoke-direct {v5, p0}, Lgcash/module/registration/presentation/enhance/pin/s;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 21
    .line 22
    .line 23
    sget v0, Lgcash/module/registration/R$string;->cta_cancel:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    new-instance v7, Lgcash/module/registration/presentation/enhance/pin/t;

    .line 30
    .line 31
    invoke-direct {v7, p0}, Lgcash/module/registration/presentation/enhance/pin/t;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 32
    .line 33
    .line 34
    const/16 v9, 0x40

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    move-object v1, p0

    .line 39
    move-object v3, p1

    .line 40
    invoke-static/range {v1 .. v10}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showAlertDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0
.end method

.method public static synthetic L0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->A1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final L1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Landroid/content/DialogInterface;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->e1()Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p1, "https://help.gcash.com"

    .line 11
    .line 12
    const-string p2, "Help Center"

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;->openHelpCenter(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method public static synthetic M0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Landroid/content/DialogInterface;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->M1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Landroid/content/DialogInterface;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final M1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Landroid/content/DialogInterface;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "Account Registration - Set MPIN Page"

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {p0, p1, p2}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->contentSquare(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private final N0(Lcom/google/android/material/checkbox/MaterialCheckBox;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/material/checkbox/MaterialCheckBox;",
            "Ljava/lang/String;",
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
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    sget v2, Lgcash/module/registration/R$color;->font_cc0057e4:I

    .line 11
    .line 12
    new-instance v4, Lgcash/module/registration/presentation/enhance/pin/b0;

    .line 13
    .line 14
    invoke-direct {v4, p3}, Lgcash/module/registration/presentation/enhance/pin/b0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v1, p2

    .line 21
    invoke-static/range {v0 .. v5}, Lgcash/common/android/application/StringConvertionHelperKt;->withClickableSpan(Landroid/text/SpannableString;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)Landroid/text/SpannableString;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final N1(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "getString(...)"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->g1()Lcom/google/android/material/textfield/TextInputLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getError()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->g1()Lcom/google/android/material/textfield/TextInputLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Lgcash/module/registration/presentation/enhance/ViewExtKt;->setErrorMsg(Lcom/google/android/material/textfield/TextInputLayout;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->c1()Lcom/google/android/material/button/MaterialButton;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lgcash/module/registration/presentation/enhance/ViewExtKt;->disableButton(Lcom/google/android/material/button/MaterialButton;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final O0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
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

.method private static final O1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/GCashActivity;->isActivityActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 22
    .line 23
    .line 24
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method private final P0(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/registration/presentation/enhance/pin/c0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/module/registration/presentation/enhance/pin/c0;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v1, v0}, Lgcash/module/registration/presentation/enhance/ViewExtKt;->checkAfterTextChange(Lcom/google/android/material/textfield/TextInputLayout;ZLkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lgcash/module/registration/presentation/enhance/pin/d0;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lgcash/module/registration/presentation/enhance/pin/d0;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private final P1(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "getString(...)"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->h1()Lcom/google/android/material/textfield/TextInputLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getError()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->h1()Lcom/google/android/material/textfield/TextInputLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Lgcash/module/registration/presentation/enhance/ViewExtKt;->setErrorMsg(Lcom/google/android/material/textfield/TextInputLayout;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->c1()Lcom/google/android/material/button/MaterialButton;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lgcash/module/registration/presentation/enhance/ViewExtKt;->disableButton(Lcom/google/android/material/button/MaterialButton;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final Q0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Lcom/google/android/material/textfield/TextInputLayout;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->e1()Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->g1()Lcom/google/android/material/textfield/TextInputLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lgcash/module/registration/presentation/enhance/ViewExtKt;->getText(Lcom/google/android/material/textfield/TextInputLayout;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->h1()Lcom/google/android/material/textfield/TextInputLayout;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lgcash/module/registration/presentation/enhance/ViewExtKt;->getText(Lcom/google/android/material/textfield/TextInputLayout;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, p1, v1, p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;->validatePins(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method private final Q1(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "getString(...)"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->g1()Lcom/google/android/material/textfield/TextInputLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getError()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->g1()Lcom/google/android/material/textfield/TextInputLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Lgcash/module/registration/presentation/enhance/ViewExtKt;->setErrorMsg(Lcom/google/android/material/textfield/TextInputLayout;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->h1()Lcom/google/android/material/textfield/TextInputLayout;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getError()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->h1()Lcom/google/android/material/textfield/TextInputLayout;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, p1}, Lgcash/module/registration/presentation/enhance/ViewExtKt;->setErrorMsg(Lcom/google/android/material/textfield/TextInputLayout;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->c1()Lcom/google/android/material/button/MaterialButton;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lgcash/module/registration/presentation/enhance/ViewExtKt;->disableButton(Lcom/google/android/material/button/MaterialButton;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final R0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x6

    .line 2
    if-ne p2, p1, :cond_1

    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->c1()Lcom/google/android/material/button/MaterialButton;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->c1()Lcom/google/android/material/button/MaterialButton;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->performClick()Z

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private static final R1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/textfield/TextInputLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/registration/R$id;->til_new_mpin:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method private final S0()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->j1()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lgcash/module/registration/R$string;->lbl_terms_and_conditions:I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "getString(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lgcash/module/registration/presentation/enhance/pin/r;

    .line 17
    .line 18
    invoke-direct {v2, p0, v1}, Lgcash/module/registration/presentation/enhance/pin/r;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0, v1, v2}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->N0(Lcom/google/android/material/checkbox/MaterialCheckBox;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final S1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/textfield/TextInputLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/registration/R$id;->til_verify_mpin:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final T0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->e1()Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;->showTermsCondition(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final T1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/appbar/MaterialToolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/registration/R$id;->toolbar:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final U0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/button/MaterialButton;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/registration/R$id;->btn_submit:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    .line 8
    .line 9
    return-object p0
.end method

.method private final U1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "af_registration_method"

    .line 7
    .line 8
    const-string v2, "app"

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lgcash/common_presentation/utility/Tracker;->INSTANCE:Lgcash/common_presentation/utility/Tracker;

    .line 14
    .line 15
    invoke-virtual {v1, p0, v0}, Lgcash/common_presentation/utility/Tracker;->trackRegistration(Landroid/content/Context;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final V0()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->g1()Lcom/google/android/material/textfield/TextInputLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lgcash/module/registration/presentation/enhance/ViewExtKt;->getText(Lcom/google/android/material/textfield/TextInputLayout;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->h1()Lcom/google/android/material/textfield/TextInputLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lgcash/module/registration/presentation/enhance/ViewExtKt;->getText(Lcom/google/android/material/textfield/TextInputLayout;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_2

    .line 29
    .line 30
    :goto_1
    sget v0, Lgcash/module/registration/R$string;->msg_discard_entered_information:I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v0, "getString(...)"

    .line 37
    .line 38
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget v1, Lgcash/module/registration/R$string;->msg_all_information_will_be_removed:I

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget v1, Lgcash/module/registration/R$string;->msg_cta_okay:I

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v5, "toUpperCase(...)"

    .line 66
    .line 67
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget v6, Lgcash/module/registration/R$string;->msg_cta_cancel:I

    .line 71
    .line 72
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lgcash/module/registration/presentation/enhance/pin/g0;

    .line 87
    .line 88
    invoke-direct {v6, p0}, Lgcash/module/registration/presentation/enhance/pin/g0;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 89
    .line 90
    .line 91
    move-object v5, v0

    .line 92
    move-object v4, v1

    .line 93
    move-object v1, p0

    .line 94
    invoke-direct/range {v1 .. v6}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->F1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private static final V1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/registration/R$id;->tv_agree_terms:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final W0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->g1()Lcom/google/android/material/textfield/TextInputLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->h1()Lcom/google/android/material/textfield/TextInputLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lgcash/module/registration/presentation/enhance/ViewExtKt;->clearText(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->g1()Lcom/google/android/material/textfield/TextInputLayout;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lgcash/module/registration/presentation/enhance/ViewExtKt;->clearText(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method private static final W1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/textview/MaterialTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/registration/R$id;->tv_avoid_common_combination:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/textview/MaterialTextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final X0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/registration/R$id;->cl_pin_form:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final X1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/textview/MaterialTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/registration/R$id;->tv_header_desc:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/textview/MaterialTextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final Y0()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private static final Y1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/textview/MaterialTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/registration/R$id;->tv_header_title:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/textview/MaterialTextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private final Z0()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->f1()Lgcash/module/registration/RegistrationData;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Lgcash/module/registration/RegistrationData;->getMsisdn()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_1
    if-nez v1, :cond_2

    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    :cond_2
    const-string v2, "msisdn"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->I:Lgcash/common/android/application/util/CommandSetter;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string v3, "reg_mpin"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v3, v2, v4

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    aput-object v0, v2, v3

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->I:Lgcash/common/android/application/util/CommandSetter;

    .line 44
    .line 45
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final Z1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/textview/MaterialTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/registration/R$id;->tv_new_mpin:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/textview/MaterialTextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private final a1()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->f1()Lgcash/module/registration/RegistrationData;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Lgcash/module/registration/RegistrationData;->getMsisdn()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_1
    if-nez v1, :cond_2

    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    :cond_2
    const-string v2, "msisdn"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->I:Lgcash/common/android/application/util/CommandSetter;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string v3, "reg_login"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v3, v2, v4

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    aput-object v0, v2, v3

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->I:Lgcash/common/android/application/util/CommandSetter;

    .line 44
    .line 45
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final a2(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/textview/MaterialTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/registration/R$id;->tv_secure_your_account:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/textview/MaterialTextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final b1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/registration/R$string;->message_0030:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final b2(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/textview/MaterialTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/registration/R$id;->tv_verify_mpin:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/textview/MaterialTextView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->w1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method private final c1()Lcom/google/android/material/button/MaterialButton;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->T:Lkotlin/Lazy;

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
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic d0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->H1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final d1()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->V:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic e0()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->Y0()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method private final e1()Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->Z:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic f0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Landroid/content/DialogInterface;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->J1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Landroid/content/DialogInterface;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final f1()Lgcash/module/registration/RegistrationData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/registration/RegistrationData;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic g0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/textfield/TextInputLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->S1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object p0

    return-object p0
.end method

.method private final g1()Lcom/google/android/material/textfield/TextInputLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->S:Lkotlin/Lazy;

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
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private final getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->a0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getProgressDialog()Landroid/app/ProgressDialog;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->W:Lkotlin/Lazy;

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
    check-cast v0, Landroid/app/ProgressDialog;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic h0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->G1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private final h1()Lcom/google/android/material/textfield/TextInputLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->K:Lkotlin/Lazy;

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
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic i0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->V1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/checkbox/MaterialCheckBox;

    move-result-object p0

    return-object p0
.end method

.method private final i1()Lcom/google/android/material/appbar/MaterialToolbar;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->U:Lkotlin/Lazy;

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
    check-cast v0, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic j0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->D1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final j1()Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->L:Lkotlin/Lazy;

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
    check-cast v0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic k0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->s1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final k1()Lcom/google/android/material/textview/MaterialTextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->P:Lkotlin/Lazy;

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
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic l0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->T0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final l1()Lcom/google/android/material/textview/MaterialTextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->N:Lkotlin/Lazy;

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
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic m0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/textview/MaterialTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->Z1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/textview/MaterialTextView;

    move-result-object p0

    return-object p0
.end method

.method private final m1()Lcom/google/android/material/textview/MaterialTextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->M:Lkotlin/Lazy;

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
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic n0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Landroid/content/DialogInterface;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->L1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Landroid/content/DialogInterface;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final n1()Lcom/google/android/material/textview/MaterialTextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->R:Lkotlin/Lazy;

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
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic o0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->E1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final o1()Lcom/google/android/material/textview/MaterialTextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->O:Lkotlin/Lazy;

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
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic p0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/textview/MaterialTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->W1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/textview/MaterialTextView;

    move-result-object p0

    return-object p0
.end method

.method private final p1()Lcom/google/android/material/textview/MaterialTextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->Q:Lkotlin/Lazy;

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
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic q0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/appbar/MaterialToolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->T1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/appbar/MaterialToolbar;

    move-result-object p0

    return-object p0
.end method

.method private final q1()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->g1()Lcom/google/android/material/textfield/TextInputLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lgcash/module/registration/presentation/enhance/ViewExtKt;->removeError(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->h1()Lcom/google/android/material/textfield/TextInputLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lgcash/module/registration/presentation/enhance/ViewExtKt;->removeError(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->j1()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->c1()Lcom/google/android/material/button/MaterialButton;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lgcash/module/registration/presentation/enhance/ViewExtKt;->enableButton(Lcom/google/android/material/button/MaterialButton;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->c1()Lcom/google/android/material/button/MaterialButton;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lgcash/module/registration/presentation/enhance/ViewExtKt;->disableButton(Lcom/google/android/material/button/MaterialButton;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic r0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/textview/MaterialTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->X1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/textview/MaterialTextView;

    move-result-object p0

    return-object p0
.end method

.method private static final r1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/GCashActivity;->isActivityActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method public static synthetic s0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->z1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private static final s1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/registration/R$string;->message_0029:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final setListeners()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->g1()Lcom/google/android/material/textfield/TextInputLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->P0(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->h1()Lcom/google/android/material/textfield/TextInputLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->P0(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->j1()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lgcash/module/registration/presentation/enhance/pin/z;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lgcash/module/registration/presentation/enhance/pin/z;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->c1()Lcom/google/android/material/button/MaterialButton;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lgcash/module/registration/presentation/enhance/pin/a0;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lgcash/module/registration/presentation/enhance/pin/a0;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method static synthetic showErrorDialog$default(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_1

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_1
    move-object v4, p4

    .line 7
    and-int/lit8 p4, p6, 0x10

    .line 8
    .line 9
    if-eqz p4, :cond_2

    .line 10
    .line 11
    new-instance p5, Lgcash/module/registration/presentation/enhance/pin/f0;

    .line 12
    .line 13
    invoke-direct {p5}, Lgcash/module/registration/presentation/enhance/pin/f0;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_2
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p2

    .line 19
    move-object v3, p3

    .line 20
    move-object v5, p5

    .line 21
    invoke-direct/range {v0 .. v5}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->F1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic t0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->K1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final t1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/common/android/kyc/KycPreferenceManager;->getInstance()Lgcash/common/android/kyc/KycPreferenceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->f1()Lgcash/module/registration/RegistrationData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lgcash/module/registration/RegistrationData;->getMsisdn()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    :goto_1
    if-nez v1, :cond_2

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    :cond_2
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v1, v2}, Lgcash/common/android/kyc/KycPreferenceManager;->storeSuccessfulRegisteredUser(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic u0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->u1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final u1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$addCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->V0()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic v0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/textview/MaterialTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->a2(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/textview/MaterialTextView;

    move-result-object p0

    return-object p0
.end method

.method private static final v1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/registration/di/InjectorEnh;->INSTANCE:Lgcash/module/registration/di/InjectorEnh;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgcash/module/registration/di/InjectorEnh;->providePinPresenter(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic w0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Lcom/google/android/material/textfield/TextInputLayout;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->Q0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Lcom/google/android/material/textfield/TextInputLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final w1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/dialog/DialogHelper;->getProgressDialog(Landroid/app/Activity;)Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Processing. . ."

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic x0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->O0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final x1()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->G:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput-boolean v1, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->G:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iput-boolean v1, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->H:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->e1()Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->D:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v0, v2, v1, v3, v4}, Lgcash/module/registration/presentation/enhance/pin/l0;->a(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic y0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/button/MaterialButton;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->U0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/button/MaterialButton;

    move-result-object p0

    return-object p0
.end method

.method private static final y1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lgcash/module/registration/RegistrationData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "data"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lgcash/module/registration/RegistrationData;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Lgcash/module/registration/RegistrationData;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static synthetic z0(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/textview/MaterialTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->Y1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lcom/google/android/material/textview/MaterialTextView;

    move-result-object p0

    return-object p0
.end method

.method private static final z1(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_CompoundButton_OnCheckedChangeListener_onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    const-string p2, "v"

    .line 5
    .line 6
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->e1()Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->g1()Lcom/google/android/material/textfield/TextInputLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lgcash/module/registration/presentation/enhance/ViewExtKt;->getText(Lcom/google/android/material/textfield/TextInputLayout;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->h1()Lcom/google/android/material/textfield/TextInputLayout;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lgcash/module/registration/presentation/enhance/ViewExtKt;->getText(Lcom/google/android/material/textfield/TextInputLayout;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p2, p1, v0, p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;->validatePins(ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public contentSquare(Ljava/lang/String;Z)V
    .locals 2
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
    const-string v0, "screenName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "CLASSIFICATION"

    .line 14
    .line 15
    const-string v1, "BASIC"

    .line 16
    .line 17
    invoke-interface {v0, p1, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setDynamicVariables(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->d1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->mask(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/common_presentation/base/GCashActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public getGenericMessage()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->X:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getHasNavigatedFromLandingPage()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public getInternetConnectionError()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->Y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getShouldSkipLandingPageExposure()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->G:Z

    .line 2
    .line 3
    return v0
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
    new-instance v0, Lgcash/module/registration/presentation/enhance/pin/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/registration/presentation/enhance/pin/a;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/GCashActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public logEventLogin()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->H:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->e1()Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->F:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v1, v2, v0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;->recordSpmUserJourney(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->f1()Lgcash/module/registration/RegistrationData;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Lgcash/module/registration/RegistrationData;->getMsisdn()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_1
    if-nez v2, :cond_2

    .line 31
    .line 32
    const-string v2, ""

    .line 33
    .line 34
    :cond_2
    const-string v3, "msisdn"

    .line 35
    .line 36
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->I:Lgcash/common/android/application/util/CommandSetter;

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    new-array v3, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string v4, "reg_success"

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    aput-object v4, v3, v5

    .line 48
    .line 49
    aput-object v1, v3, v0

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->I:Lgcash/common/android/application/util/CommandSetter;

    .line 55
    .line 56
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->H:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->V0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCancel()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Account Registration - Set MPIN Page"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->contentSquare(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lgcash/module/registration/R$layout;->activity_pin_enhance:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lgcash/common_presentation/base/GCashActivity;->onCreate(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v4, Lgcash/module/registration/presentation/enhance/pin/l;

    .line 17
    .line 18
    invoke-direct {v4, p0}, Lgcash/module/registration/presentation/enhance/pin/l;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    move-object v2, p0

    .line 25
    invoke-static/range {v1 .. v6}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->e1()Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1, p0}, Lgcash/common_presentation/base/BasePresenterContract;->registerNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->B1()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->setListeners()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->S0()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->C1()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->e1()Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lgcash/common_presentation/base/BasePresenterContract;->unregisterNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/csfm/gprotect_sdk/GProtectActivity;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/registration/navigation/NavigationRequest;

    invoke-virtual {p0, p1}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->onNavigationRequest(Lgcash/module/registration/navigation/NavigationRequest;)V

    return-void
.end method

.method public onNavigationRequest(Lgcash/module/registration/navigation/NavigationRequest;)V
    .locals 1
    .param p1    # Lgcash/module/registration/navigation/NavigationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "navigationRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lgcash/module/registration/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/GCashActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    return-void
.end method

.method public onNegativeClick()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Account Registration - Set MPIN Page"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->contentSquare(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .param p1    # Landroid/view/MenuItem;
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
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const v0, 0x102002c

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    iput-boolean v1, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->H:Z

    .line 17
    .line 18
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->V0()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return v1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/GCashActivity;->onPause()V

    return-void
.end method

.method public onPositiveClick()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Account Registration - Set MPIN Page"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->contentSquare(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRegistrationSuccessful(Ljava/lang/String;)V
    .locals 3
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
    const-string v0, "pin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->e1()Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v1}, Lgcash/common/android/application/SessionHelper;->generate(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "generate(...)"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->f1()Lgcash/module/registration/RegistrationData;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Lgcash/module/registration/RegistrationData;->getDynamicLink()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    :goto_1
    if-nez v2, :cond_2

    .line 34
    .line 35
    const-string v2, ""

    .line 36
    .line 37
    :cond_2
    invoke-interface {v0, p1, v1, v2}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;->login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/common_presentation/base/GCashActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/csfm/gprotect_sdk/GProtectActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Account Registration - Set MPIN Page"

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->contentSquare(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/GCashActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/GCashActivity;->onStop()V

    return-void
.end method

.method public onTooManyRequestsMessage()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/util/IntentBroadcast;->INSTANCE:Lgcash/common/android/util/IntentBroadcast;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgcash/common/android/util/IntentBroadcast;->triggerTooManyRequestsErrorPreLogin(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/common_presentation/base/GCashActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/GCashActivity;->onUserInteraction()V

    return-void
.end method

.method public onValidatePin(Lgcash/module/registration/presentation/enhance/pin/ValidatePinStatus;)V
    .locals 1
    .param p1    # Lgcash/module/registration/presentation/enhance/pin/ValidatePinStatus;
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
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/registration/presentation/enhance/pin/ValidatePinStatus$Valid;->INSTANCE:Lgcash/module/registration/presentation/enhance/pin/ValidatePinStatus$Valid;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->q1()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    sget-object v0, Lgcash/module/registration/presentation/enhance/pin/ValidatePinStatus$NewPinEmpty;->INSTANCE:Lgcash/module/registration/presentation/enhance/pin/ValidatePinStatus$NewPinEmpty;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/module/registration/presentation/enhance/pin/ValidatePinStatus;->getMsg()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-direct {p0, p1}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->N1(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    sget-object v0, Lgcash/module/registration/presentation/enhance/pin/ValidatePinStatus$WeakPin;->INSTANCE:Lgcash/module/registration/presentation/enhance/pin/ValidatePinStatus$WeakPin;

    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lgcash/module/registration/presentation/enhance/pin/ValidatePinStatus;->getMsg()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-direct {p0, p1}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->Q1(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    sget-object v0, Lgcash/module/registration/presentation/enhance/pin/ValidatePinStatus$VerifyPinEmpty;->INSTANCE:Lgcash/module/registration/presentation/enhance/pin/ValidatePinStatus$VerifyPinEmpty;

    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    sget-object v0, Lgcash/module/registration/presentation/enhance/pin/ValidatePinStatus$PinsDoesNotMatch;->INSTANCE:Lgcash/module/registration/presentation/enhance/pin/ValidatePinStatus$PinsDoesNotMatch;

    .line 59
    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 68
    .line 69
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_5
    :goto_1
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->g1()Lcom/google/android/material/textfield/TextInputLayout;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lgcash/module/registration/presentation/enhance/ViewExtKt;->getText(Lcom/google/android/material/textfield/TextInputLayout;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-lez v0, :cond_6

    .line 86
    .line 87
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->g1()Lcom/google/android/material/textfield/TextInputLayout;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lgcash/module/registration/presentation/enhance/ViewExtKt;->removeError(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    invoke-virtual {p1}, Lgcash/module/registration/presentation/enhance/pin/ValidatePinStatus;->getMsg()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-direct {p0, p1}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->P1(I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final setHasNavigatedFromLandingPage(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShouldSkipLandingPageExposure(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method protected setupFontConfig()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->m1()Lcom/google/android/material/textview/MaterialTextView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Headline$Section;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Headline$Section;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->l1()Lcom/google/android/material/textview/MaterialTextView;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Default$Base;

    .line 22
    .line 23
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Default$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Default$Base;->bold()Lcom/gcash/design_token/GCFontConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->n1()Lcom/google/android/material/textview/MaterialTextView;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 38
    .line 39
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->g1()Lcom/google/android/material/textfield/TextInputLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 60
    .line 61
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->o1()Lcom/google/android/material/textview/MaterialTextView;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Fine;

    .line 76
    .line 77
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Fine;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->k1()Lcom/google/android/material/textview/MaterialTextView;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Default$Caption;

    .line 88
    .line 89
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;->light()Lcom/gcash/design_token/GCFontConfig;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->p1()Lcom/google/android/material/textview/MaterialTextView;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 104
    .line 105
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->p1()Lcom/google/android/material/textview/MaterialTextView;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 120
    .line 121
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->h1()Lcom/google/android/material/textfield/TextInputLayout;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 142
    .line 143
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->c1()Lcom/google/android/material/button/MaterialButton;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 158
    .line 159
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public showGenericErrorMessage(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lgcash/module/registration/presentation/enhance/pin/h0;

    invoke-direct {v0, p0, p1}, Lgcash/module/registration/presentation/enhance/pin/h0;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/GCashActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public showGenericErrorMessage(Ljava/lang/String;)V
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

    :goto_0
    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lgcash/module/registration/presentation/enhance/pin/e0;

    invoke-direct {v0, p0, p1}, Lgcash/module/registration/presentation/enhance/pin/e0;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/GCashActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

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
    new-instance v0, Lgcash/module/registration/presentation/enhance/pin/w;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/registration/presentation/enhance/pin/w;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/GCashActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public submitEventLog()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->H:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->e1()Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->E:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v1, v2, v0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;->recordSpmUserJourney(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public submitRegistrationLogEvents()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->U1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->Z0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->t1()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;->a1()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
