.class public final Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;
.super Lgcash/common_presentation/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Contract$View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment$Companion;,
        Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment$RegistrationStep1FragmentListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u0080\u00012\u00020\u00012\u00020\u0002:\u0004\u0081\u0001\u0080\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0004J\u000f\u0010\u0014\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0004J\u000f\u0010\u0015\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0004J\u000f\u0010\u0016\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u0017\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u001d\u0010\u001f\u001a\u00020\u000c2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001d\u0010\"\u001a\u00020\u000c2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cH\u0016\u00a2\u0006\u0004\u0008\"\u0010 J\u000f\u0010#\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008#\u0010\u0004J\u000f\u0010$\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008$\u0010\u0004J\u000f\u0010%\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008%\u0010\u0004J\u000f\u0010&\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008)\u0010*R\u001a\u00100\u001a\u00020+8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00108\u001a\u0002058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010<\u001a\u0002098\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010@\u001a\u00020=8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010D\u001a\u00020A8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010F\u001a\u00020A8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010CR\u0016\u0010J\u001a\u00020G8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010N\u001a\u00020K8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010P\u001a\u00020K8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008O\u0010MR\u0016\u0010R\u001a\u00020K8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Q\u0010MR\u0016\u0010T\u001a\u00020K8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008S\u0010MR\u0016\u0010V\u001a\u00020K8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008U\u0010MR\u0016\u0010Z\u001a\u00020W8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0016\u0010\\\u001a\u00020W8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008[\u0010YR\u0016\u0010^\u001a\u00020W8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008]\u0010YR\u0016\u0010`\u001a\u00020W8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008_\u0010YR\u0016\u0010b\u001a\u00020W8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008a\u0010YR\u0016\u0010d\u001a\u00020W8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008c\u0010YR\u001b\u0010h\u001a\u00020e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010f\u001a\u0004\u0008c\u0010gR\u0016\u0010l\u001a\u00020i8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0016\u0010n\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010mR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0018\u0010r\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010pR\u0018\u0010v\u001a\u0004\u0018\u00010s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0016\u0010z\u001a\u00020w8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u001b\u0010\u007f\u001a\u00020{8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008|\u0010f\u001a\u0004\u0008}\u0010~\u00a8\u0006\u0082\u0001"
    }
    d2 = {
        "Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;",
        "Lgcash/common_presentation/base/BaseFragment;",
        "Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Contract$View;",
        "<init>",
        "()V",
        "",
        "nationality",
        "",
        "G",
        "(Ljava/lang/String;)Z",
        "Landroid/content/Context;",
        "context",
        "",
        "onAttach",
        "(Landroid/content/Context;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "setupFontConfig",
        "setupView",
        "onResume",
        "onReturn",
        "isChecked",
        "setCheckboxBackground",
        "(Z)V",
        "isShow",
        "showLoading",
        "",
        "Lgcash/common/android/model/registration/response/ReferenceItem;",
        "nationalityList",
        "onGetNationality",
        "(Ljava/util/List;)V",
        "sourceFundList",
        "onGetSourceFunds",
        "showCalendar",
        "setInputActionListener",
        "setUpInputValidations",
        "validateBdate",
        "()Z",
        "silentChecking",
        "validateFields",
        "(Z)Z",
        "",
        "n",
        "I",
        "getLayout",
        "()I",
        "layout",
        "Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment$RegistrationStep1FragmentListener;",
        "o",
        "Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment$RegistrationStep1FragmentListener;",
        "listener",
        "Landroid/widget/Button;",
        "p",
        "Landroid/widget/Button;",
        "btnNext",
        "Landroid/widget/ImageView;",
        "q",
        "Landroid/widget/ImageView;",
        "ivCal",
        "Landroid/app/ProgressDialog;",
        "r",
        "Landroid/app/ProgressDialog;",
        "progressDialog",
        "Lgcash/common_presentation/custom/dropdown/CustomDropdown;",
        "s",
        "Lgcash/common_presentation/custom/dropdown/CustomDropdown;",
        "cdNationality",
        "t",
        "cdSourceFunds",
        "Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Presenter;",
        "u",
        "Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Presenter;",
        "presenter",
        "Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;",
        "v",
        "Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;",
        "etFirstName",
        "w",
        "etMiddleName",
        "x",
        "etLastName",
        "y",
        "etBdate",
        "z",
        "etEmail",
        "Landroid/widget/TextView;",
        "A",
        "Landroid/widget/TextView;",
        "tvFirstNameDesc",
        "B",
        "tvMiddleNameDesc",
        "C",
        "tvLastNameDesc",
        "D",
        "tvBdateDesc",
        "E",
        "tvNationalityDesc",
        "F",
        "tvSourceFundsDesc",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "Lkotlin/Lazy;",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "Landroid/widget/CheckBox;",
        "H",
        "Landroid/widget/CheckBox;",
        "cbNoMiddleName",
        "Z",
        "isNoMiddleName",
        "J",
        "Ljava/lang/String;",
        "K",
        "sourceFunds",
        "Lgcash/module/gcashjr/data/RegistrationData;",
        "L",
        "Lgcash/module/gcashjr/data/RegistrationData;",
        "registrationData",
        "Ljava/util/Date;",
        "M",
        "Ljava/util/Date;",
        "selectedBdateMillis",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "N",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "Companion",
        "RegistrationStep1FragmentListener",
        "module-gcashjr_prodRelease"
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
        "SMAP\nRegistrationStep1Fragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RegistrationStep1Fragment.kt\ngcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,621:1\n1056#2:622\n1878#2,3:623\n230#2,2:626\n1878#2,3:628\n1#3:631\n257#4,2:632\n257#4,2:634\n257#4,2:636\n257#4,2:638\n257#4,2:640\n257#4,2:642\n257#4,2:644\n257#4,2:646\n257#4,2:648\n257#4,2:650\n257#4,2:652\n257#4,2:654\n257#4,2:656\n257#4,2:658\n257#4,2:660\n257#4,2:662\n257#4,2:664\n257#4,2:666\n257#4,2:668\n257#4,2:670\n257#4,2:672\n257#4,2:674\n*S KotlinDebug\n*F\n+ 1 RegistrationStep1Fragment.kt\ngcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment\n*L\n257#1:622\n259#1:623,3\n265#1:626,2\n295#1:628,3\n486#1:632,2\n492#1:634,2\n499#1:636,2\n505#1:638,2\n511#1:640,2\n517#1:642,2\n524#1:644,2\n548#1:646,2\n558#1:648,2\n562#1:650,2\n570#1:652,2\n576#1:654,2\n345#1:656,2\n354#1:658,2\n363#1:660,2\n372#1:662,2\n389#1:664,2\n394#1:666,2\n408#1:668,2\n414#1:670,2\n429#1:672,2\n434#1:674,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Landroid/widget/TextView;

.field private B:Landroid/widget/TextView;

.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Landroid/widget/CheckBox;

.field private I:Z

.field private J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Lgcash/module/gcashjr/data/RegistrationData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:I

.field private o:Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment$RegistrationStep1FragmentListener;

.field private p:Landroid/widget/Button;

.field private q:Landroid/widget/ImageView;

.field private r:Landroid/app/ProgressDialog;

.field private s:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

.field private t:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

.field private u:Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Presenter;

.field private v:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

.field private w:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

.field private x:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

.field private y:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

.field private z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->Companion:Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lgcash/module/gcashjr/R$layout;->fragment_registration_step1:I

    .line 5
    .line 6
    iput v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->n:I

    .line 7
    .line 8
    new-instance v0, Lgcash/module/gcashjr/presentation/account_registration/step_1/d;

    .line 9
    .line 10
    invoke-direct {v0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/d;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->G:Lkotlin/Lazy;

    .line 18
    .line 19
    new-instance v0, Ljava/util/Date;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->M:Ljava/util/Date;

    .line 25
    .line 26
    new-instance v0, Lgcash/module/gcashjr/presentation/account_registration/step_1/e;

    .line 27
    .line 28
    invoke-direct {v0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/e;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->N:Lkotlin/Lazy;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic A(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/widget/EditText;ILandroid/view/KeyEvent;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->K(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/widget/EditText;ILandroid/view/KeyEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->P(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->R(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void
.end method

.method private static final D()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static final E()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private final F()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 8
    .line 9
    return-object v0
.end method

.method private final G(Ljava/lang/String;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "gcashjr_restricted_countries"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "countries"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/google/gson/GsonBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment$isNationalityRestricted$countryList$1;

    .line 39
    .line 40
    invoke-direct {v2}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment$isNationalityRestricted$countryList$1;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    return p1

    .line 58
    :catch_0
    move-exception p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    return p1
.end method

.method private static final H(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/widget/EditText;ILandroid/view/KeyEvent;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "editText"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_5

    .line 17
    .line 18
    :cond_1
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "GCash Jr. - Registration 1 - No Value Entered First Name"

    .line 23
    .line 24
    invoke-interface {p1, p2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->p:Landroid/widget/Button;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    const-string p1, "btnNext"

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p1, p2

    .line 38
    :cond_2
    const/4 p3, 0x0

    .line 39
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->A:Landroid/widget/TextView;

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    const-string p1, "tvFirstNameDesc"

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object p1, p2

    .line 52
    :cond_3
    const/16 p3, 0x8

    .line 53
    .line 54
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->v:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 58
    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    const-string p1, "etFirstName"

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move-object p2, p1

    .line 68
    :goto_1
    sget p1, Lgcash/module/gcashjr/R$string;->registration_error_match_the:I

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p2, p0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0
.end method

.method private static final I(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/widget/EditText;ILandroid/view/KeyEvent;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "editText"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p2, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->I:Z

    .line 7
    .line 8
    if-nez p2, :cond_5

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_5

    .line 21
    .line 22
    :cond_1
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "GCash Jr. - Registration 1 - No Value Entered Middle Name"

    .line 27
    .line 28
    invoke-interface {p1, p2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->p:Landroid/widget/Button;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    const-string p1, "btnNext"

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object p1, p2

    .line 42
    :cond_2
    const/4 p3, 0x0

    .line 43
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->w:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 47
    .line 48
    const-string p3, "etMiddleName"

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object p1, p2

    .line 56
    :cond_3
    const/16 v0, 0x8

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->w:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move-object p2, p1

    .line 70
    :goto_1
    sget p1, Lgcash/module/gcashjr/R$string;->registration_error_match_the:I

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p2, p0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0
.end method

.method private static final J(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/widget/EditText;ILandroid/view/KeyEvent;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "editText"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_5

    .line 17
    .line 18
    :cond_1
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "GCash Jr. - Registration 1 - No Value Entered Last Name"

    .line 23
    .line 24
    invoke-interface {p1, p2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->p:Landroid/widget/Button;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    const-string p1, "btnNext"

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p1, p2

    .line 38
    :cond_2
    const/4 p3, 0x0

    .line 39
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->x:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 43
    .line 44
    const-string p3, "etLastName"

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object p1, p2

    .line 52
    :cond_3
    const/16 v0, 0x8

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->x:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 58
    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move-object p2, p1

    .line 66
    :goto_1
    sget p1, Lgcash/module/gcashjr/R$string;->registration_error_match_the:I

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p2, p0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0
.end method

.method private static final K(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/widget/EditText;ILandroid/view/KeyEvent;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "editText"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_5

    .line 17
    .line 18
    :cond_1
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "GCash Jr. - Registration 1 - No Value Entered Email"

    .line 23
    .line 24
    invoke-interface {p1, p2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->p:Landroid/widget/Button;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    const-string p1, "btnNext"

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p1, p2

    .line 38
    :cond_2
    const/4 p3, 0x0

    .line 39
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 43
    .line 44
    const-string p3, "etEmail"

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object p1, p2

    .line 52
    :cond_3
    const/16 v0, 0x8

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 58
    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move-object p2, p1

    .line 66
    :goto_1
    sget p1, Lgcash/module/gcashjr/R$string;->registration_error_match_the:I

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p2, p0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0
.end method

.method private static final L(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 6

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
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    const/4 v1, 0x0

    .line 11
    const-string v2, "tvFirstNameDesc"

    .line 12
    .line 13
    const-string v3, "etFirstName"

    .line 14
    .line 15
    if-eqz p1, :cond_6

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_2

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x2

    .line 29
    if-ge v4, v5, :cond_3

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_3
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->v:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 33
    .line 34
    if-nez p1, :cond_4

    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object p1, v0

    .line 40
    :cond_4
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->A:Landroid/widget/TextView;

    .line 44
    .line 45
    if-nez p1, :cond_5

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_5
    move-object v0, p1

    .line 52
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-virtual {p0, p1}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->validateFields(Z)Z

    .line 57
    .line 58
    .line 59
    goto :goto_7

    .line 60
    :cond_6
    :goto_3
    if-eqz p1, :cond_8

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_7

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_7
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v4, "GCash Jr. - Registration 1 - Invalid Value First Name"

    .line 74
    .line 75
    invoke-interface {p1, v4}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_8
    :goto_4
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v4, "GCash Jr. - Registration 1 - No Value Entered First Name"

    .line 84
    .line 85
    invoke-interface {p1, v4}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_5
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->p:Landroid/widget/Button;

    .line 89
    .line 90
    if-nez p1, :cond_9

    .line 91
    .line 92
    const-string p1, "btnNext"

    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object p1, v0

    .line 98
    :cond_9
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->A:Landroid/widget/TextView;

    .line 102
    .line 103
    if-nez p1, :cond_a

    .line 104
    .line 105
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object p1, v0

    .line 109
    :cond_a
    const/16 v1, 0x8

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->v:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 115
    .line 116
    if-nez p1, :cond_b

    .line 117
    .line 118
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_b
    move-object v0, p1

    .line 123
    :goto_6
    sget p1, Lgcash/module/gcashjr/R$string;->registration_error_match_the:I

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {v0, p0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p0
.end method

.method private static final M(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 6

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
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    iget-boolean v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->I:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "etMiddleName"

    .line 14
    .line 15
    const-string v4, "tvMiddleNameDesc"

    .line 16
    .line 17
    if-nez v1, :cond_9

    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v5, 0x2

    .line 33
    if-ge v1, v5, :cond_9

    .line 34
    .line 35
    :cond_3
    :goto_2
    iget-boolean v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->I:Z

    .line 36
    .line 37
    if-nez v1, :cond_5

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_5

    .line 46
    .line 47
    :cond_4
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v1, "GCash Jr. - Registration 1 - No Value Entered Middle Name"

    .line 52
    .line 53
    invoke-interface {p1, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_5
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v1, "GCash Jr. - Registration 1 - Invalid Value Middle Name"

    .line 62
    .line 63
    invoke-interface {p1, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_3
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->B:Landroid/widget/TextView;

    .line 67
    .line 68
    if-nez p1, :cond_6

    .line 69
    .line 70
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object p1, v0

    .line 74
    :cond_6
    const/16 v1, 0x8

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->w:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 80
    .line 81
    if-nez p1, :cond_7

    .line 82
    .line 83
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object p1, v0

    .line 87
    :cond_7
    sget v1, Lgcash/module/gcashjr/R$string;->registration_error_match_the:I

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p1, v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->p:Landroid/widget/Button;

    .line 97
    .line 98
    if-nez p0, :cond_8

    .line 99
    .line 100
    const-string p0, "btnNext"

    .line 101
    .line 102
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_8
    move-object v0, p0

    .line 107
    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_9
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->w:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 112
    .line 113
    if-nez p1, :cond_a

    .line 114
    .line 115
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object p1, v0

    .line 119
    :cond_a
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->B:Landroid/widget/TextView;

    .line 123
    .line 124
    if-nez p1, :cond_b

    .line 125
    .line 126
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_b
    move-object v0, p1

    .line 131
    :goto_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x1

    .line 135
    invoke-virtual {p0, p1}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->validateFields(Z)Z

    .line 136
    .line 137
    .line 138
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p0
.end method

.method private static final N(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 6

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
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    const/4 v1, 0x0

    .line 11
    const-string v2, "tvLastNameDesc"

    .line 12
    .line 13
    const-string v3, "etLastName"

    .line 14
    .line 15
    if-eqz p1, :cond_6

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_2

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x2

    .line 29
    if-ge v4, v5, :cond_3

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_3
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->x:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 33
    .line 34
    if-nez p1, :cond_4

    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object p1, v0

    .line 40
    :cond_4
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->C:Landroid/widget/TextView;

    .line 44
    .line 45
    if-nez p1, :cond_5

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_5
    move-object v0, p1

    .line 52
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-virtual {p0, p1}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->validateFields(Z)Z

    .line 57
    .line 58
    .line 59
    goto :goto_7

    .line 60
    :cond_6
    :goto_3
    if-eqz p1, :cond_8

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_7

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_7
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v4, "GCash Jr. - Registration 1 - Invalid Value Last Name"

    .line 74
    .line 75
    invoke-interface {p1, v4}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_8
    :goto_4
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v4, "GCash Jr. - Registration 1 - No Value Entered Last Name"

    .line 84
    .line 85
    invoke-interface {p1, v4}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_5
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->p:Landroid/widget/Button;

    .line 89
    .line 90
    if-nez p1, :cond_9

    .line 91
    .line 92
    const-string p1, "btnNext"

    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object p1, v0

    .line 98
    :cond_9
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->C:Landroid/widget/TextView;

    .line 102
    .line 103
    if-nez p1, :cond_a

    .line 104
    .line 105
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object p1, v0

    .line 109
    :cond_a
    const/16 v1, 0x8

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->x:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 115
    .line 116
    if-nez p1, :cond_b

    .line 117
    .line 118
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_b
    move-object v0, p1

    .line 123
    :goto_6
    sget p1, Lgcash/module/gcashjr/R$string;->registration_error_match_the:I

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {v0, p0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p0
.end method

.method private static final O(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "etEmail"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-static {p1}, Lgcash/common/android/application/StringHelper;->isValidEmail(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_6

    .line 28
    .line 29
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v3, "GCash Jr. - Registration 1 - No Value Entered Email"

    .line 40
    .line 41
    invoke-interface {v0, v3}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-static {p1}, Lgcash/common/android/application/StringHelper;->isValidEmail(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v0, "GCash Jr. - Registration 1 - Invalid Value Email"

    .line 55
    .line 56
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->p:Landroid/widget/Button;

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    const-string p1, "btnNext"

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v2

    .line 69
    :cond_4
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 74
    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    move-object v2, p1

    .line 82
    :goto_2
    sget p1, Lgcash/module/gcashjr/R$string;->registration_error_invalid_email:I

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v2, p0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 93
    .line 94
    if-nez p1, :cond_7

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object p1, v2

    .line 100
    :cond_7
    invoke-virtual {p1, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    invoke-virtual {p0, p1}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->validateFields(Z)Z

    .line 105
    .line 106
    .line 107
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0
.end method

.method private static final P(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/view/View;)V
    .locals 31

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
    invoke-static/range {p1 .. p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->validateFields(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_7

    .line 12
    .line 13
    invoke-direct {v0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "GCash Jr. - Registration 1"

    .line 18
    .line 19
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->v:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const-string v1, "etFirstName"

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v2

    .line 33
    :cond_1
    invoke-virtual {v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v1, v0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->w:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    const-string v1, "etMiddleName"

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v1, v2

    .line 51
    :cond_2
    invoke-virtual {v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->getText()Landroid/text/Editable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object v1, v0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->x:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    const-string v1, "etLastName"

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v1, v2

    .line 69
    :cond_3
    invoke-virtual {v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->getText()Landroid/text/Editable;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget-object v1, v0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->y:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    const-string v1, "etBdate"

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v1, v2

    .line 87
    :cond_4
    invoke-virtual {v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->getText()Landroid/text/Editable;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    iget-object v1, v0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 96
    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    const-string v1, "etEmail"

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v1, v2

    .line 105
    :cond_5
    invoke-virtual {v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->getText()Landroid/text/Editable;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    iget-boolean v8, v0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->I:Z

    .line 114
    .line 115
    iget-object v11, v0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->J:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v12, v0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->K:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v3, Lgcash/module/gcashjr/data/RegistrationData;

    .line 120
    .line 121
    const v29, 0x1fffe01

    .line 122
    .line 123
    .line 124
    const/16 v30, 0x0

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    const/4 v14, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    const/16 v22, 0x0

    .line 143
    .line 144
    const/16 v23, 0x0

    .line 145
    .line 146
    const/16 v24, 0x0

    .line 147
    .line 148
    const/16 v25, 0x0

    .line 149
    .line 150
    const/16 v26, 0x0

    .line 151
    .line 152
    const/16 v27, 0x0

    .line 153
    .line 154
    const/16 v28, 0x0

    .line 155
    .line 156
    invoke-direct/range {v3 .. v30}, Lgcash/module/gcashjr/data/RegistrationData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->o:Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment$RegistrationStep1FragmentListener;

    .line 160
    .line 161
    if-nez v1, :cond_6

    .line 162
    .line 163
    const-string v1, "listener"

    .line 164
    .line 165
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    move-object v2, v1

    .line 170
    :goto_1
    invoke-interface {v2, v3}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment$RegistrationStep1FragmentListener;->onStep1NextButtonClicked(Lgcash/module/gcashjr/data/RegistrationData;)V

    .line 171
    .line 172
    .line 173
    iput-object v3, v0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->L:Lgcash/module/gcashjr/data/RegistrationData;

    .line 174
    .line 175
    :cond_7
    return-void
.end method

.method private static final Q(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->showCalendar()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final R(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    invoke-virtual {p0, p2}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->setCheckboxBackground(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 p2, 0x0

    .line 16
    const/4 v0, 0x1

    .line 17
    const-string v1, "etMiddleName"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    iput-boolean v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->I:Z

    .line 23
    .line 24
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->w:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v2

    .line 32
    :cond_1
    const-string v3, ""

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setText(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->w:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object p1, v2

    .line 45
    :cond_2
    invoke-virtual {p1, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->w:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move-object v2, p1

    .line 57
    :goto_1
    invoke-virtual {v2, p2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setEnabled(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    iput-boolean p2, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->I:Z

    .line 62
    .line 63
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->w:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 64
    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    move-object v2, p1

    .line 72
    :goto_2
    invoke-virtual {v2, v0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setEnabled(Z)V

    .line 73
    .line 74
    .line 75
    :goto_3
    invoke-virtual {p0, v0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->validateFields(Z)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private static final S(Ljava/util/Calendar;Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/widget/DatePicker;III)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p2, p3}, Ljava/util/Calendar;->set(II)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    invoke-virtual {p0, p2, p4}, Ljava/util/Calendar;->set(II)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x5

    .line 15
    invoke-virtual {p0, p2, p5}, Ljava/util/Calendar;->set(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p2, "getTime(...)"

    .line 23
    .line 24
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p0, p1, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->M:Ljava/util/Date;

    .line 28
    .line 29
    invoke-virtual {p1}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->validateBdate()Z

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method

.method public static final synthetic access$getTvSourceFundsDesc$p(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setNationality$p(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSourceFunds$p(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-void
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
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->N:Lkotlin/Lazy;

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

.method public static final newInstance()Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->Companion:Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment$Companion;

    invoke-virtual {v0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment$Companion;->newInstance()Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic p()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->E()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic q(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->O(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/text/Editable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->Q(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/widget/EditText;ILandroid/view/KeyEvent;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->I(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/widget/EditText;ILandroid/view/KeyEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->M(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/text/Editable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/widget/EditText;ILandroid/view/KeyEvent;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->J(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/widget/EditText;ILandroid/view/KeyEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->N(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/text/Editable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->L(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/text/Editable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/widget/EditText;ILandroid/view/KeyEvent;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->H(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/widget/EditText;ILandroid/view/KeyEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Ljava/util/Calendar;Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/widget/DatePicker;III)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->S(Ljava/util/Calendar;Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/widget/DatePicker;III)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->D()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected getLayout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lgcash/common_presentation/base/BaseFragment;->onAttach(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment$RegistrationStep1FragmentListener;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment$RegistrationStep1FragmentListener;

    .line 14
    .line 15
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->o:Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment$RegistrationStep1FragmentListener;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "implement "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, " listener in parent activity"

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    new-instance p1, Lgcash/module/gcashjr/di/Injector;

    .line 8
    .line 9
    invoke-direct {p1}, Lgcash/module/gcashjr/di/Injector;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseFragment;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0, p0}, Lgcash/module/gcashjr/di/Injector;->provideAccountRegistrationStep1Presenter(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Contract$View;)Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Presenter;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->u:Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Presenter;

    .line 21
    .line 22
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "GCash Jr. - Registration - Tell us about your child"

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onGetNationality(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/response/ReferenceItem;",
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
    const-string v0, "nationalityList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment$onGetNationality$$inlined$sortedBy$1;

    .line 12
    .line 13
    invoke-direct {v1}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment$onGetNationality$$inlined$sortedBy$1;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    add-int/lit8 v6, v3, 0x1

    .line 38
    .line 39
    if-gez v3, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 42
    .line 43
    .line 44
    :cond_1
    check-cast v4, Lgcash/common/android/model/registration/response/ReferenceItem;

    .line 45
    .line 46
    new-instance v7, Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;

    .line 47
    .line 48
    invoke-virtual {v4}, Lgcash/common/android/model/registration/response/ReferenceItem;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v5, v2

    .line 56
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-direct {v7, v4, v3}, Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move v3, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->s:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const-string v3, "cdNationality"

    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v1, v2

    .line 79
    :cond_4
    invoke-virtual {v1, v0}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setItems(Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->L:Lgcash/module/gcashjr/data/RegistrationData;

    .line 83
    .line 84
    if-nez v0, :cond_8

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lgcash/common/android/model/registration/response/ReferenceItem;

    .line 101
    .line 102
    invoke-virtual {v0}, Lgcash/common/android/model/registration/response/ReferenceItem;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v4, "Filipino"

    .line 107
    .line 108
    invoke-static {v1, v4, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0}, Lgcash/common/android/model/registration/response/ReferenceItem;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->s:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 119
    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v0, v2

    .line 126
    :cond_6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v0, p1, v1}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->J:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 135
    .line 136
    const-string v0, "Collection contains no element matching the predicate."

    .line 137
    .line 138
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_8
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->s:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 143
    .line 144
    if-nez p1, :cond_9

    .line 145
    .line 146
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object p1, v2

    .line 150
    :cond_9
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->L:Lgcash/module/gcashjr/data/RegistrationData;

    .line 151
    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getNationality()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-nez v0, :cond_b

    .line 159
    .line 160
    :cond_a
    const-string v0, ""

    .line 161
    .line 162
    :cond_b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {p1, v0, v1}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 165
    .line 166
    .line 167
    :goto_3
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->s:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 168
    .line 169
    if-nez p1, :cond_c

    .line 170
    .line 171
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_c
    move-object v2, p1

    .line 176
    :goto_4
    new-instance p1, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment$onGetNationality$3;

    .line 177
    .line 178
    invoke-direct {p1, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment$onGetNationality$3;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, p1}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setOnItemSelectedListener(Lgcash/common_presentation/custom/dropdown/CustomDropdown$OnItemSelectedListener;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public onGetSourceFunds(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/response/ReferenceItem;",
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
    const-string v0, "sourceFundList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v5, v3, 0x1

    .line 28
    .line 29
    if-gez v3, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 32
    .line 33
    .line 34
    :cond_1
    check-cast v4, Lgcash/common/android/model/registration/response/ReferenceItem;

    .line 35
    .line 36
    new-instance v6, Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;

    .line 37
    .line 38
    invoke-virtual {v4}, Lgcash/common/android/model/registration/response/ReferenceItem;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v3, v2

    .line 47
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v6, v4, v3}, Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move v3, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->t:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const-string v4, "cdSourceFunds"

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v1, v3

    .line 70
    :cond_4
    invoke-virtual {v1, v0}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setItems(Ljava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->L:Lgcash/module/gcashjr/data/RegistrationData;

    .line 74
    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->t:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v0, v3

    .line 85
    :cond_5
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lgcash/common/android/model/registration/response/ReferenceItem;

    .line 90
    .line 91
    invoke-virtual {v1}, Lgcash/common/android/model/registration/response/ReferenceItem;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v5}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lgcash/common/android/model/registration/response/ReferenceItem;

    .line 105
    .line 106
    invoke-virtual {p1}, Lgcash/common/android/model/registration/response/ReferenceItem;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->K:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->t:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 114
    .line 115
    if-nez p1, :cond_7

    .line 116
    .line 117
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object p1, v3

    .line 121
    :cond_7
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->L:Lgcash/module/gcashjr/data/RegistrationData;

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getSourceFunds()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-nez v0, :cond_9

    .line 130
    .line 131
    :cond_8
    const-string v0, ""

    .line 132
    .line 133
    :cond_9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 136
    .line 137
    .line 138
    :goto_3
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->t:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 139
    .line 140
    if-nez p1, :cond_a

    .line 141
    .line 142
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_a
    move-object v3, p1

    .line 147
    :goto_4
    new-instance p1, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment$onGetSourceFunds$2;

    .line 148
    .line 149
    invoke-direct {p1, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment$onGetSourceFunds$2;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, p1}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setOnItemSelectedListener(Lgcash/common_presentation/custom/dropdown/CustomDropdown$OnItemSelectedListener;)V

    .line 153
    .line 154
    .line 155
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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->onReturn()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onReturn()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "GCash Jr. - Registration - Tell us about your child"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->L:Lgcash/module/gcashjr/data/RegistrationData;

    .line 11
    .line 12
    if-eqz v0, :cond_15

    .line 13
    .line 14
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->v:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string v1, "etFirstName"

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v1, v2

    .line 25
    :cond_1
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getFirstName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, ""

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    move-object v3, v4

    .line 34
    :cond_2
    invoke-virtual {v1, v3}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setText(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->x:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    const-string v1, "etLastName"

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v1, v2

    .line 47
    :cond_3
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getLastName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    move-object v3, v4

    .line 54
    :cond_4
    invoke-virtual {v1, v3}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setText(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 58
    .line 59
    if-nez v1, :cond_5

    .line 60
    .line 61
    const-string v1, "etEmail"

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v1, v2

    .line 67
    :cond_5
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getEmail()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-nez v3, :cond_6

    .line 72
    .line 73
    move-object v3, v4

    .line 74
    :cond_6
    invoke-virtual {v1, v3}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setText(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->y:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 78
    .line 79
    if-nez v1, :cond_7

    .line 80
    .line 81
    const-string v1, "etBdate"

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v1, v2

    .line 87
    :cond_7
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getBdate()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-nez v3, :cond_8

    .line 92
    .line 93
    move-object v3, v4

    .line 94
    :cond_8
    invoke-virtual {v1, v3}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setText(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->s:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 98
    .line 99
    if-nez v1, :cond_9

    .line 100
    .line 101
    const-string v1, "cdNationality"

    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v1, v2

    .line 107
    :cond_9
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getNationality()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-nez v3, :cond_a

    .line 112
    .line 113
    move-object v3, v4

    .line 114
    :cond_a
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v1, v3, v5}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->t:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 120
    .line 121
    if-nez v1, :cond_b

    .line 122
    .line 123
    const-string v1, "cdSourceFunds"

    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v1, v2

    .line 129
    :cond_b
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getSourceFunds()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-nez v3, :cond_c

    .line 134
    .line 135
    move-object v3, v4

    .line 136
    :cond_c
    invoke-virtual {v1, v3, v5}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->isNoMiddleName()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const-string v3, "cbNoMiddleName"

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    const-string v6, "etMiddleName"

    .line 147
    .line 148
    if-nez v1, :cond_10

    .line 149
    .line 150
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->w:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 151
    .line 152
    if-nez v1, :cond_d

    .line 153
    .line 154
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v1, v2

    .line 158
    :cond_d
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getMiddleName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-nez v0, :cond_e

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_e
    move-object v4, v0

    .line 166
    :goto_1
    invoke-virtual {v1, v4}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setText(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v5}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->setCheckboxBackground(Z)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->H:Landroid/widget/CheckBox;

    .line 173
    .line 174
    if-nez v0, :cond_f

    .line 175
    .line 176
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_f
    move-object v2, v0

    .line 181
    :goto_2
    invoke-static {v2, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_10
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->w:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 186
    .line 187
    if-nez v0, :cond_11

    .line 188
    .line 189
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v0, v2

    .line 193
    :cond_11
    invoke-virtual {v0, v4}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setText(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->H:Landroid/widget/CheckBox;

    .line 197
    .line 198
    if-nez v0, :cond_12

    .line 199
    .line 200
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object v0, v2

    .line 204
    :cond_12
    const/4 v1, 0x1

    .line 205
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v1}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->setCheckboxBackground(Z)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->w:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 212
    .line 213
    if-nez v0, :cond_13

    .line 214
    .line 215
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object v0, v2

    .line 219
    :cond_13
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->w:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 223
    .line 224
    if-nez v0, :cond_14

    .line 225
    .line 226
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_14
    move-object v2, v0

    .line 231
    :goto_3
    invoke-virtual {v2, v5}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setEnabled(Z)V

    .line 232
    .line 233
    .line 234
    :cond_15
    return-void
.end method

.method public setCheckboxBackground(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const-string v1, "cbNoMiddleName"

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->H:Landroid/widget/CheckBox;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move-object v0, p1

    .line 15
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget v1, Lgcash/module/gcashjr/R$color;->font_0039:I

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0, p1}, Landroidx/core/widget/CompoundButtonCompat;->setButtonTintList(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->H:Landroid/widget/CheckBox;

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move-object v0, p1

    .line 42
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget v1, Lgcash/module/gcashjr/R$color;->font_0026:I

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v0, p1}, Landroidx/core/widget/CompoundButtonCompat;->setButtonTintList(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public setInputActionListener()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->v:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "etFirstName"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    new-instance v2, Lgcash/module/gcashjr/presentation/account_registration/step_1/a;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/a;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->onEditorActionListener(Lkotlin/jvm/functions/Function3;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->w:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-string v0, "etMiddleName"

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_2
    new-instance v2, Lgcash/module/gcashjr/presentation/account_registration/step_1/f;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/f;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->onEditorActionListener(Lkotlin/jvm/functions/Function3;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->x:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const-string v0, "etLastName"

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v1

    .line 48
    :cond_3
    new-instance v2, Lgcash/module/gcashjr/presentation/account_registration/step_1/g;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/g;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->onEditorActionListener(Lkotlin/jvm/functions/Function3;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    const-string v0, "etEmail"

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    move-object v1, v0

    .line 67
    :goto_1
    new-instance v0, Lgcash/module/gcashjr/presentation/account_registration/step_1/h;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/h;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->onEditorActionListener(Lkotlin/jvm/functions/Function3;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public setUpInputValidations()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->v:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "etFirstName"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    new-instance v2, Lgcash/module/gcashjr/presentation/account_registration/step_1/j;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/j;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->doAfterTextChanged(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->w:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-string v0, "etMiddleName"

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_2
    new-instance v2, Lgcash/module/gcashjr/presentation/account_registration/step_1/k;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/k;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->doAfterTextChanged(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->x:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const-string v0, "etLastName"

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v1

    .line 48
    :cond_3
    new-instance v2, Lgcash/module/gcashjr/presentation/account_registration/step_1/l;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/l;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->doAfterTextChanged(Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    const-string v0, "etEmail"

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    move-object v1, v0

    .line 67
    :goto_1
    new-instance v0, Lgcash/module/gcashjr/presentation/account_registration/step_1/m;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/m;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->doAfterTextChanged(Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method protected setupFontConfig()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget v3, Lgcash/module/gcashjr/R$id;->tvTitle:I

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    sget-object v3, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Headline$Section;

    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Headline$Section;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v0, v4}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v3, Lgcash/module/gcashjr/R$id;->tvPersonalInfo:I

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    sget-object v3, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v0, v4}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 3
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    sget v3, Lgcash/module/gcashjr/R$id;->tvFirstName:I

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    sget-object v3, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 4
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x2

    if-eqz v0, :cond_4

    sget v4, Lgcash/module/gcashjr/R$id;->etFirstName:I

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    if-eqz v0, :cond_4

    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    move-result-object v4

    invoke-static {v0, v4, v2, v3, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setCustomGCFontStyle$default(Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;Lcom/gcash/design_token/GCFontConfig;Lcom/gcash/design_token/GCFontConfig;ILjava/lang/Object;)V

    .line 5
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    sget v4, Lgcash/module/gcashjr/R$id;->tvMiddleName:I

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    sget-object v4, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    new-instance v5, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    invoke-direct {v5, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 6
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    sget v4, Lgcash/module/gcashjr/R$id;->etMiddleName:I

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    if-eqz v0, :cond_6

    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    move-result-object v4

    invoke-static {v0, v4, v2, v3, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setCustomGCFontStyle$default(Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;Lcom/gcash/design_token/GCFontConfig;Lcom/gcash/design_token/GCFontConfig;ILjava/lang/Object;)V

    .line 7
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    sget v4, Lgcash/module/gcashjr/R$id;->tvChildHasNoMiddleName:I

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_7

    sget-object v4, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    new-instance v5, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    invoke-direct {v5, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 8
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    sget v4, Lgcash/module/gcashjr/R$id;->tvLastName:I

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_8

    sget-object v4, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    new-instance v5, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    invoke-direct {v5, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 9
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    sget v4, Lgcash/module/gcashjr/R$id;->etLastName:I

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    if-eqz v0, :cond_9

    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    move-result-object v4

    invoke-static {v0, v4, v2, v3, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setCustomGCFontStyle$default(Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;Lcom/gcash/design_token/GCFontConfig;Lcom/gcash/design_token/GCFontConfig;ILjava/lang/Object;)V

    .line 10
    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    sget v4, Lgcash/module/gcashjr/R$id;->tvBirthDate:I

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_a

    sget-object v4, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    new-instance v5, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    invoke-direct {v5, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 11
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    sget v4, Lgcash/module/gcashjr/R$id;->etBirthdate:I

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    if-eqz v0, :cond_b

    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    move-result-object v4

    invoke-static {v0, v4, v2, v3, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setCustomGCFontStyle$default(Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;Lcom/gcash/design_token/GCFontConfig;Lcom/gcash/design_token/GCFontConfig;ILjava/lang/Object;)V

    .line 12
    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_c

    sget v4, Lgcash/module/gcashjr/R$id;->tvEmailAddress:I

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_c

    sget-object v4, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    new-instance v5, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    invoke-direct {v5, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 13
    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_d

    sget v4, Lgcash/module/gcashjr/R$id;->etEmailAddress:I

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    if-eqz v0, :cond_d

    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    move-result-object v4

    invoke-static {v0, v4, v2, v3, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setCustomGCFontStyle$default(Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;Lcom/gcash/design_token/GCFontConfig;Lcom/gcash/design_token/GCFontConfig;ILjava/lang/Object;)V

    .line 14
    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_e

    sget v3, Lgcash/module/gcashjr/R$id;->tvNationality:I

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_e

    sget-object v3, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 15
    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_f

    sget v3, Lgcash/module/gcashjr/R$id;->cdNationality:I

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    if-eqz v0, :cond_f

    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    invoke-direct {v3, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    move-result-object v3

    invoke-virtual {v0, v3}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setCustomGcFontStyle(Lcom/gcash/design_token/GCFontConfig;)V

    .line 16
    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    sget v3, Lgcash/module/gcashjr/R$id;->tvSourceFunds:I

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_10

    sget-object v3, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 17
    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    sget v3, Lgcash/module/gcashjr/R$id;->cdSourceFunds:I

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    if-eqz v0, :cond_11

    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    invoke-direct {v3, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    move-result-object v3

    invoke-virtual {v0, v3}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setCustomGcFontStyle(Lcom/gcash/design_token/GCFontConfig;)V

    .line 18
    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_12

    sget v3, Lgcash/module/gcashjr/R$id;->btnNext:I

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    if-eqz v0, :cond_12

    sget-object v3, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v0, v4}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    :cond_12
    return-void
.end method

.method public setupView()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v1, Lgcash/module/gcashjr/R$id;->btnNext:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->p:Landroid/widget/Button;

    .line 2
    const-string v2, "btnNext"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->p:Landroid/widget/Button;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    new-instance v2, Lgcash/module/gcashjr/presentation/account_registration/step_1/n;

    invoke-direct {v2, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/n;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v2, Lgcash/module/gcashjr/R$id;->ivCal:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->q:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    .line 5
    const-string v0, "ivCal"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    new-instance v2, Lgcash/module/gcashjr/presentation/account_registration/step_1/b;

    invoke-direct {v2, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/b;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v2, Lgcash/module/gcashjr/R$id;->etBirthdate:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->y:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    if-nez v0, :cond_4

    .line 7
    const-string v0, "etBdate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0, v4}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setEnabled(Z)V

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lgcash/common_presentation/dialog/DialogHelper;->getProgressDialog(Landroid/app/Activity;)Landroid/app/ProgressDialog;

    move-result-object v0

    const-string v2, "getProgressDialog(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->r:Landroid/app/ProgressDialog;

    .line 9
    const-string v2, "progressDialog"

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    const-string v5, "Processing. . ."

    invoke-virtual {v0, v5}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->r:Landroid/app/ProgressDialog;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v2, Lgcash/module/gcashjr/R$id;->cdNationality:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->s:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v2, Lgcash/module/gcashjr/R$id;->cdSourceFunds:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->t:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v2, Lgcash/module/gcashjr/R$id;->etFirstName:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->v:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v2, Lgcash/module/gcashjr/R$id;->etMiddleName:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->w:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v2, Lgcash/module/gcashjr/R$id;->etLastName:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->x:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v2, Lgcash/module/gcashjr/R$id;->etEmailAddress:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v2, Lgcash/module/gcashjr/R$id;->tvFirstNameDesc:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->A:Landroid/widget/TextView;

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v2, Lgcash/module/gcashjr/R$id;->tvMiddleNameDesc:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->B:Landroid/widget/TextView;

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v2, Lgcash/module/gcashjr/R$id;->tvLastNameDesc:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->C:Landroid/widget/TextView;

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v2, Lgcash/module/gcashjr/R$id;->tvBirthdateDesc:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->D:Landroid/widget/TextView;

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v2, Lgcash/module/gcashjr/R$id;->tvNationalityDesc:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->E:Landroid/widget/TextView;

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v2, Lgcash/module/gcashjr/R$id;->tvSourceFundsDesc:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->F:Landroid/widget/TextView;

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v2, Lgcash/module/gcashjr/R$id;->cbChildHasNoMiddleName:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->H:Landroid/widget/CheckBox;

    if-nez v0, :cond_7

    .line 24
    const-string v0, "cbNoMiddleName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    .line 25
    :cond_7
    new-instance v1, Lgcash/module/gcashjr/presentation/account_registration/step_1/c;

    invoke-direct {v1, p0, v0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/c;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;Landroid/widget/CheckBox;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    invoke-virtual {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->setUpInputValidations()V

    .line 27
    invoke-virtual {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->setInputActionListener()V

    .line 28
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->u:Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Presenter;

    if-nez v0, :cond_8

    const-string v0, "presenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v3, v0

    :goto_1
    invoke-virtual {v3}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Presenter;->getNationalityAndSourceFunds()V

    return-void
.end method

.method public showCalendar()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v6}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v6}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v6}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/16 v3, 0x7c6

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 18
    .line 19
    .line 20
    move-object v2, v0

    .line 21
    sget-object v0, Lgcash/common/android/application/util/datepicker/DatePickerUtil;->Companion:Lgcash/common/android/application/util/datepicker/DatePickerUtil$Companion;

    .line 22
    .line 23
    move-object v3, v1

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v4, "requireContext(...)"

    .line 29
    .line 30
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v4, v2

    .line 34
    new-instance v2, Lgcash/module/gcashjr/presentation/account_registration/step_1/i;

    .line 35
    .line 36
    invoke-direct {v2, v3, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/i;-><init>(Ljava/util/Calendar;Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v5, "getTime(...)"

    .line 44
    .line 45
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v5, v4

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual/range {v0 .. v6}, Lgcash/common/android/application/util/datepicker/DatePickerUtil$Companion;->show(Landroid/content/Context;Lkotlin/jvm/functions/Function4;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/util/Locale;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public showLoading(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const-string v1, "progressDialog"

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->r:Landroid/app/ProgressDialog;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move-object v0, p1

    .line 15
    :goto_1
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->r:Landroid/app/ProgressDialog;

    .line 20
    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_3
    move-object v0, p1

    .line 28
    :goto_2
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public validateBdate()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->u:Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Presenter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "presenter"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    iget-object v2, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->M:Ljava/util/Date;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Presenter;->computeAge(Ljava/util/Date;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x7

    .line 19
    const-string v3, "tvBdateDesc"

    .line 20
    .line 21
    if-gt v2, v0, :cond_5

    .line 22
    .line 23
    const/16 v2, 0x12

    .line 24
    .line 25
    if-ge v0, v2, :cond_5

    .line 26
    .line 27
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->D:Landroid/widget/TextView;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget v3, Lgcash/module/gcashjr/R$color;->font_0102:I

    .line 40
    .line 41
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->y:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 49
    .line 50
    const-string v2, "etBdate"

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v1

    .line 58
    :cond_3
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->y:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move-object v1, v0

    .line 70
    :goto_1
    sget-object v0, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 71
    .line 72
    iget-object v2, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->M:Ljava/util/Date;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->formatApiDate(Ljava/util/Date;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setText(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    return v0

    .line 83
    :cond_5
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v2, "GCash Jr. - Registration 1 - Invalid Value Birthdate"

    .line 88
    .line 89
    invoke-interface {v0, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->D:Landroid/widget/TextView;

    .line 93
    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    move-object v1, v0

    .line 101
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget v2, Lgcash/module/gcashjr/R$color;->font_0103:I

    .line 106
    .line 107
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    return v0
.end method

.method public validateFields(Z)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->v:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    const-string v1, "etFirstName"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->F()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object v3

    invoke-interface {v3, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGcashjr_childName(Ljava/lang/String;)V

    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v3, "tvFirstNameDesc"

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-nez v0, :cond_4

    if-nez p1, :cond_7

    .line 4
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->A:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 5
    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->v:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    sget v1, Lgcash/module/gcashjr/R$string;->registration_error_match_the:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    goto :goto_1

    .line 7
    :cond_4
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->v:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->A:Landroid/widget/TextView;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 9
    :cond_6
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_7
    :goto_1
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->w:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    const-string v1, "etMiddleName"

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-virtual {v0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 11
    iget-boolean v3, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->I:Z

    const-string v6, "tvMiddleNameDesc"

    if-nez v3, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    if-nez p1, :cond_e

    .line 12
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->B:Landroid/widget/TextView;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 13
    :cond_9
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->w:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    sget v1, Lgcash/module/gcashjr/R$string;->registration_error_match_the:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    goto :goto_2

    .line 15
    :cond_b
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->w:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    if-nez v0, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->B:Landroid/widget/TextView;

    if-nez v0, :cond_d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 17
    :cond_d
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 18
    :cond_e
    :goto_2
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->x:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    const-string v1, "etLastName"

    if-nez v0, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    invoke-virtual {v0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v3, "tvLastNameDesc"

    if-nez v0, :cond_12

    if-nez p1, :cond_15

    .line 20
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->C:Landroid/widget/TextView;

    if-nez v0, :cond_10

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 21
    :cond_10
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->x:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    if-nez v0, :cond_11

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_11
    sget v1, Lgcash/module/gcashjr/R$string;->registration_error_match_the:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    goto :goto_3

    .line 23
    :cond_12
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->x:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    if-nez v0, :cond_13

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_13
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->C:Landroid/widget/TextView;

    if-nez v0, :cond_14

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 25
    :cond_14
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 26
    :cond_15
    :goto_3
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->y:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    const-string v1, "etBdate"

    if-nez v0, :cond_16

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_16
    invoke-virtual {v0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1a

    if-nez p1, :cond_19

    .line 28
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->y:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    if-nez v0, :cond_17

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_17
    sget v1, Lgcash/module/gcashjr/R$string;->registration_error_please_select:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->D:Landroid/widget/TextView;

    if-nez v0, :cond_18

    const-string v0, "tvBdateDesc"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 30
    :cond_18
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    move v0, v5

    goto :goto_4

    .line 31
    :cond_1a
    invoke-virtual {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->validateBdate()Z

    move-result v0

    .line 32
    :goto_4
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    const-string v3, "etEmail"

    if-nez v1, :cond_1b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1b
    invoke-virtual {v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 33
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_1c

    goto :goto_5

    :cond_1c
    invoke-static {v1}, Lgcash/common/android/application/StringHelper;->isValidEmail(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1f

    :goto_5
    if-nez p1, :cond_1e

    .line 34
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    if-nez v0, :cond_1d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1d
    sget v1, Lgcash/module/gcashjr/R$string;->registration_error_invalid_email:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    :cond_1e
    move v0, v5

    goto :goto_6

    .line 35
    :cond_1f
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    if-nez v1, :cond_20

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_20
    invoke-virtual {v1, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 36
    :goto_6
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->J:Ljava/lang/String;

    const-string v3, "btnNext"

    const-string v6, "tvNationalityDesc"

    if-nez v1, :cond_24

    .line 37
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    const-string v1, "GCash Jr. - Registration 1 - No Value Entered Nationality"

    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    if-nez p1, :cond_23

    .line 38
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->E:Landroid/widget/TextView;

    if-nez v0, :cond_21

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_21
    sget v1, Lgcash/module/gcashjr/R$string;->registration_error_invalid_nationality:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 39
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->E:Landroid/widget/TextView;

    if-nez v0, :cond_22

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 40
    :cond_22
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    :goto_7
    move v0, v5

    goto :goto_8

    :cond_24
    if-eqz v1, :cond_2a

    .line 41
    invoke-direct {p0, v1}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_28

    .line 42
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    const-string v1, "GCash Jr. - Registration 1 - Invalid Value Nationality"

    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->p:Landroid/widget/Button;

    if-nez v0, :cond_25

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_25
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->E:Landroid/widget/TextView;

    if-nez v0, :cond_26

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 45
    :cond_26
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 46
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->E:Landroid/widget/TextView;

    if-nez v0, :cond_27

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_27
    sget v1, Lgcash/module/gcashjr/R$string;->registration_error_other_nationality:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 47
    :cond_28
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->E:Landroid/widget/TextView;

    if-nez v1, :cond_29

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    .line 48
    :cond_29
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 49
    :cond_2a
    :goto_8
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->K:Ljava/lang/String;

    const-string v6, "tvSourceFundsDesc"

    if-nez v1, :cond_2c

    .line 50
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    const-string v1, "GCash Jr. - Registration 1 - No Value Entered Source Funds"

    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    if-nez p1, :cond_2e

    .line 51
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->F:Landroid/widget/TextView;

    if-nez p1, :cond_2b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    .line 52
    :cond_2b
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    .line 53
    :cond_2c
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->F:Landroid/widget/TextView;

    if-nez p1, :cond_2d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    .line 54
    :cond_2d
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    move v5, v0

    .line 55
    :cond_2e
    :goto_9
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Fragment;->p:Landroid/widget/Button;

    if-nez p1, :cond_2f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_a

    :cond_2f
    move-object v2, p1

    :goto_a
    invoke-virtual {v2, v5}, Landroid/view/View;->setEnabled(Z)V

    return v5
.end method
