.class public final Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;
.super Lgcash/common_presentation/sso_eligibility/presentation/epera/Hilt_EperaUserKycSummary;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$View;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary$Consent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0084\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0004J\u0017\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0004J\u000f\u0010\u001a\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0004J\u000f\u0010\u001b\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0004J\u000f\u0010\u001c\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0004J\u000f\u0010\u001d\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0004J\u000f\u0010\u001e\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0004J\u0019\u0010 \u001a\u00020\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0019\u0010\"\u001a\u00020\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\"\u0010!J\u000f\u0010#\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0004J\u000f\u0010$\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008$\u0010\u0004R\u001b\u0010*\u001a\u00020%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u001b\u0010/\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010\'\u001a\u0004\u0008-\u0010.R\u0016\u00102\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00104\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00083\u00101R\u0016\u00106\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00101R\u0016\u00108\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00087\u00101R\u0016\u0010:\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u00101R\u0016\u0010<\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008;\u00101R\u0016\u0010>\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u00101R\u0016\u0010@\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u00101R\u0016\u0010B\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u00101R\u0016\u0010D\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008C\u00101R\u0016\u0010F\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u00101R\u0016\u0010H\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u00101R\u0016\u0010J\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008I\u00101R\u0016\u0010L\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008K\u00101R\u0016\u0010N\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u00101R\u0016\u0010P\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008O\u00101R\u0016\u0010T\u001a\u00020Q8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010V\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008U\u00101R\u0016\u0010Z\u001a\u00020W8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u001e\u0010_\u001a\n\u0012\u0004\u0012\u00020\\\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0016\u0010a\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010UR\u0018\u0010e\u001a\u0004\u0018\u00010b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0018\u0010h\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\"\u0010j\u001a\u00020i8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008j\u0010k\u001a\u0004\u0008l\u0010m\"\u0004\u0008n\u0010oR\u0018\u0010q\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010gR\u0018\u0010s\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010gR\u0018\u0010w\u001a\u0004\u0018\u00010t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR$\u0010\u007f\u001a\u0004\u0018\u00010x8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008y\u0010z\u001a\u0004\u0008{\u0010|\"\u0004\u0008}\u0010~R\u0018\u0010\u0083\u0001\u001a\u00030\u0080\u00018TX\u0094\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u00a8\u0006\u0085\u0001"
    }
    d2 = {
        "Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;",
        "Lgcash/common_presentation/base/BaseAuthActivity;",
        "Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$View;",
        "<init>",
        "()V",
        "",
        "u0",
        "",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "setupView",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "getAllData",
        "Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary$Consent;",
        "userConsent",
        "callConsentApi",
        "(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary$Consent;)V",
        "showProgressBar",
        "onTooManyRequests",
        "onNetworkError",
        "onSSLError",
        "onConsentApiError",
        "hideProgressBar",
        "redirectUrl",
        "onConsentCancelled",
        "(Ljava/lang/String;)V",
        "redirectToAuthenticationPage",
        "setupFontConfig",
        "onDestroy",
        "Landroidx/appcompat/widget/Toolbar;",
        "G",
        "Lkotlin/Lazy;",
        "p0",
        "()Landroidx/appcompat/widget/Toolbar;",
        "toolbar",
        "Landroid/widget/TextView;",
        "H",
        "q0",
        "()Landroid/widget/TextView;",
        "toolbarTitle",
        "I",
        "Landroid/widget/TextView;",
        "tvName",
        "J",
        "tvBirthdate",
        "K",
        "tvMobileNumber",
        "L",
        "tvEmail",
        "M",
        "tvNationality",
        "N",
        "tvAddress",
        "O",
        "tvValidId",
        "P",
        "tvIdNumber",
        "Q",
        "tvNameValue",
        "R",
        "tvBirthdateValue",
        "S",
        "tvMobileNumberValue",
        "T",
        "tvEmailValue",
        "U",
        "tvNationalityValue",
        "V",
        "tvAddressValue",
        "W",
        "tvValidIdValue",
        "X",
        "tvIdNumberValue",
        "Landroid/widget/Button;",
        "Y",
        "Landroid/widget/Button;",
        "btnSubmit",
        "Z",
        "btnUpdateAccountInfo",
        "Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;",
        "a0",
        "Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;",
        "kycSummaryData",
        "",
        "Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;",
        "b0",
        "Ljava/util/List;",
        "consentData",
        "c0",
        "fromQRScan",
        "Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;",
        "d0",
        "Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;",
        "merchantData",
        "e0",
        "Ljava/lang/String;",
        "authenticationRedirectUrl",
        "Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$Presenter;",
        "presenter",
        "Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$Presenter;",
        "getPresenter",
        "()Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$Presenter;",
        "setPresenter",
        "(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$Presenter;)V",
        "f0",
        "validationId",
        "g0",
        "mobileNumber",
        "Lgcash/common_data/model/sso_login/SsoPayload;",
        "h0",
        "Lgcash/common_data/model/sso_login/SsoPayload;",
        "ssoPayload",
        "Landroid/app/ProgressDialog;",
        "i0",
        "Landroid/app/ProgressDialog;",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "setProgressDialog",
        "(Landroid/app/ProgressDialog;)V",
        "progressDialog",
        "",
        "getLayoutRes",
        "()I",
        "layoutRes",
        "Consent",
        "common-presentation_prodRelease"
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
        "SMAP\nEperaUserKycSummary.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EperaUserKycSummary.kt\ngcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,406:1\n1869#2:407\n1870#2:415\n1#3:408\n434#4:409\n507#4,5:410\n*S KotlinDebug\n*F\n+ 1 EperaUserKycSummary.kt\ngcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary\n*L\n178#1:407\n178#1:415\n216#1:409\n216#1:410,5\n*E\n"
    }
.end annotation


# instance fields
.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/TextView;

.field private O:Landroid/widget/TextView;

.field private P:Landroid/widget/TextView;

.field private Q:Landroid/widget/TextView;

.field private R:Landroid/widget/TextView;

.field private S:Landroid/widget/TextView;

.field private T:Landroid/widget/TextView;

.field private U:Landroid/widget/TextView;

.field private V:Landroid/widget/TextView;

.field private W:Landroid/widget/TextView;

.field private X:Landroid/widget/TextView;

.field private Y:Landroid/widget/Button;

.field private Z:Landroid/widget/TextView;

.field private a0:Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;

.field private b0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c0:Z

.field private d0:Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h0:Lgcash/common_data/model/sso_login/SsoPayload;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i0:Landroid/app/ProgressDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public presenter:Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$Presenter;
    .annotation runtime Ljavax/inject/Inject;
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
    invoke-direct {p0}, Lgcash/common_presentation/sso_eligibility/presentation/epera/Hilt_EperaUserKycSummary;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/common_presentation/sso_eligibility/presentation/epera/b;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->G:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/c;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lgcash/common_presentation/sso_eligibility/presentation/epera/c;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->H:Lkotlin/Lazy;

    .line 25
    .line 26
    const-string v0, "GTqs"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 27
    .line 28
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->e0:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->f0:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->g0:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic access$getMobileNumber$p(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->g0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getValidationId$p(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->f0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j0(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->t0(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;)Landroidx/appcompat/widget/Toolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->x0(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->w0(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->v0(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->r0(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->s0(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final p0()Landroidx/appcompat/widget/Toolbar;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GTqG"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 13
    .line 14
    return-object v0
.end method

.method private final q0()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GTqQ"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final r0(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->h0:Lgcash/common_data/model/sso_login/SsoPayload;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/common_data/model/sso_login/SsoPayload;->getExp()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->getPresenter()Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$Presenter;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1, v0}, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$Presenter;->isSsoExpired(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->u0()V

    .line 21
    .line 22
    .line 23
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final s0(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GTqD"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary$Consent;->ACCEPT:Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary$Consent;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->callConsentApi(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary$Consent;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final t0(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GTqt"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lgcash/common/android/kyc/CmdOpenZolozEKyc;

    .line 7
    .line 8
    const-string v0, "GTq1"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lgcash/common/android/kyc/CmdOpenZolozEKyc;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/common/android/kyc/CmdOpenZolozEKyc;->execute()V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private final u0()V
    .locals 30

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
    iget-boolean v1, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->c0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    sget v1, Lgcash/common_presentation/R$string;->close_string:I

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    sget v1, Lgcash/common_presentation/R$string;->label_btn_okay:I

    .line 11
    .line 12
    :goto_1
    new-instance v2, Lgcash/common/android/application/dialog/revamp/RevampDialog;

    .line 13
    .line 14
    sget v3, Lgcash/common_presentation/R$string;->sso_expired_header_title:I

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget v4, Lgcash/common_presentation/R$string;->sso_expired_message_title:I

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    new-instance v6, Lgcash/common_presentation/sso_eligibility/presentation/epera/f;

    .line 31
    .line 32
    invoke-direct {v6, v0}, Lgcash/common_presentation/sso_eligibility/presentation/epera/f;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;)V

    .line 33
    .line 34
    .line 35
    const v28, 0x1fffff0

    .line 36
    .line 37
    .line 38
    const/16 v29, 0x0

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    const/16 v20, 0x0

    .line 58
    .line 59
    const/16 v21, 0x0

    .line 60
    .line 61
    const/16 v22, 0x0

    .line 62
    .line 63
    const/16 v23, 0x0

    .line 64
    .line 65
    const/16 v24, 0x0

    .line 66
    .line 67
    const/16 v25, 0x0

    .line 68
    .line 69
    const/16 v26, 0x0

    .line 70
    .line 71
    const/16 v27, 0x0

    .line 72
    .line 73
    invoke-direct/range {v2 .. v29}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {v2, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v3, "GTqe"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 85
    .line 86
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v3, "GTqH"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 90
    .line 91
    invoke-virtual {v2, v1, v3}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private static final v0(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/extension/ActivityExtKt;->backPressed(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final w0(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->toolbar_title:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final x0(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;)Landroidx/appcompat/widget/Toolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->toolbar:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public callConsentApi(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary$Consent;)V
    .locals 7
    .param p1    # Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary$Consent;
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
    const-string v0, "GTq7"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v4, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary$callConsentApi$1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v4, p0, p1, v0}, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary$callConsentApi$1;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary$Consent;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public className()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GTqh"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/common_presentation/sso_eligibility/presentation/epera/Hilt_EperaUserKycSummary;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public getAllData()V
    .locals 23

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
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "GTqU"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v3, 0x21

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    if-lt v1, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-class v4, Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;

    .line 26
    .line 27
    invoke-static {v1, v2, v4}, Lgcash/common_presentation/sso_eligibility/presentation/a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_1
    iput-object v1, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->b0:Ljava/util/List;

    .line 41
    .line 42
    :cond_2
    iget-object v1, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->b0:Ljava/util/List;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_32

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    goto/16 :goto_b

    .line 54
    .line 55
    :cond_3
    new-instance v4, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;

    .line 56
    .line 57
    const v21, 0xffff

    .line 58
    .line 59
    .line 60
    const/16 v22, 0x0

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    invoke-direct/range {v4 .. v22}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    iput-object v4, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->a0:Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;

    .line 87
    .line 88
    new-instance v5, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v4, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->b0:Ljava/util/List;

    .line 99
    .line 100
    if-eqz v4, :cond_32

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_32

    .line 111
    .line 112
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    move-object v14, v6

    .line 117
    check-cast v14, Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;

    .line 118
    .line 119
    invoke-virtual {v14}, Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;->getCode()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-eqz v6, :cond_31

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    const-string v15, "GTq0"

    invoke-static/range {v15 .. v15}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 130
    .line 131
    const-string v16, "GTqm"

    invoke-static/range {v16 .. v16}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    sparse-switch v7, :sswitch_data_0

    .line 136
    .line 137
    .line 138
    goto/16 :goto_a

    .line 139
    .line 140
    :sswitch_0
    const-string v7, "GTqA"

    invoke-static/range {v7 .. v7}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_4

    .line 147
    .line 148
    goto/16 :goto_a

    .line 149
    .line 150
    :cond_4
    iget-object v6, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->a0:Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;

    .line 151
    .line 152
    if-nez v6, :cond_5

    .line 153
    .line 154
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v6, v17

    .line 158
    .line 159
    :cond_5
    invoke-virtual {v14}, Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;->getValue()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v6, v7}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->setAddress(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v6, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->a0:Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;

    .line 167
    .line 168
    if-nez v6, :cond_6

    .line 169
    .line 170
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v6, v17

    .line 174
    .line 175
    :cond_6
    invoke-virtual {v14}, Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;->getName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    if-nez v7, :cond_7

    .line 180
    .line 181
    const-string v7, "GTqc"

    invoke-static/range {v7 .. v7}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 182
    .line 183
    :cond_7
    invoke-virtual {v6, v7}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->setLabelAddress(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_a

    .line 187
    .line 188
    :sswitch_1
    const-string v7, "GTqE"

    invoke-static/range {v7 .. v7}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 189
    .line 190
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_1d

    .line 195
    .line 196
    goto/16 :goto_a

    .line 197
    .line 198
    :sswitch_2
    const-string v7, "GTqN"

    invoke-static/range {v7 .. v7}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 199
    .line 200
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-nez v6, :cond_8

    .line 205
    .line 206
    goto/16 :goto_a

    .line 207
    .line 208
    :cond_8
    invoke-virtual {v14}, Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;->getValue()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-eqz v6, :cond_e

    .line 213
    .line 214
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-nez v7, :cond_9

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_9
    move-object/from16 v6, v17

    .line 222
    .line 223
    :goto_3
    if-eqz v6, :cond_e

    .line 224
    .line 225
    new-instance v7, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    move v9, v2

    .line 235
    :goto_4
    if-ge v9, v8, :cond_b

    .line 236
    .line 237
    invoke-interface {v6, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    if-eqz v11, :cond_a

    .line 246
    .line 247
    invoke-interface {v7, v10}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 248
    .line 249
    .line 250
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_b
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    iget-object v8, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->a0:Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;

    .line 258
    .line 259
    if-nez v8, :cond_c

    .line 260
    .line 261
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v8, v17

    .line 265
    .line 266
    :cond_c
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    const/16 v10, 0xb

    .line 271
    .line 272
    if-lt v9, v10, :cond_d

    .line 273
    .line 274
    const/4 v6, 0x4

    .line 275
    invoke-virtual {v7, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    const-string v10, "GTqW"

    invoke-static/range {v10 .. v10}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 280
    .line 281
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const/4 v11, 0x7

    .line 285
    invoke-virtual {v7, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    new-instance v10, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    :cond_d
    invoke-virtual {v8, v6}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->setMobileNumber(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_e
    iget-object v6, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->a0:Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;

    .line 327
    .line 328
    if-nez v6, :cond_f

    .line 329
    .line 330
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v6, v17

    .line 334
    .line 335
    :cond_f
    invoke-virtual {v14}, Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;->getName()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    if-nez v7, :cond_10

    .line 340
    .line 341
    const-string v7, "GTqw"

    invoke-static/range {v7 .. v7}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 342
    .line 343
    :cond_10
    invoke-virtual {v6, v7}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->setLabelMobileNumber(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_a

    .line 347
    .line 348
    :sswitch_3
    const-string v7, "GTqp"

    invoke-static/range {v7 .. v7}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 349
    .line 350
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-nez v6, :cond_11

    .line 355
    .line 356
    goto/16 :goto_a

    .line 357
    .line 358
    :cond_11
    iget-object v6, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->a0:Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;

    .line 359
    .line 360
    if-nez v6, :cond_12

    .line 361
    .line 362
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v6, v17

    .line 366
    .line 367
    :cond_12
    invoke-virtual {v14}, Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;->getValue()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-virtual {v6, v7}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->setValidId(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget-object v6, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->a0:Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;

    .line 375
    .line 376
    if-nez v6, :cond_13

    .line 377
    .line 378
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v6, v17

    .line 382
    .line 383
    :cond_13
    invoke-virtual {v14}, Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;->getName()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    if-nez v7, :cond_14

    .line 388
    .line 389
    const-string v7, "GTqk"

    invoke-static/range {v7 .. v7}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 390
    .line 391
    :cond_14
    invoke-virtual {v6, v7}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->setLabelValidId(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_a

    .line 395
    .line 396
    :sswitch_4
    const-string v7, "GTqj"

    invoke-static/range {v7 .. v7}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 397
    .line 398
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    if-nez v6, :cond_15

    .line 403
    .line 404
    goto/16 :goto_a

    .line 405
    .line 406
    :cond_15
    iget-object v6, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->a0:Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;

    .line 407
    .line 408
    if-nez v6, :cond_16

    .line 409
    .line 410
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v6, v17

    .line 414
    .line 415
    :cond_16
    invoke-virtual {v14}, Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;->getValue()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    invoke-virtual {v6, v7}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->setEmail(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iget-object v6, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->a0:Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;

    .line 423
    .line 424
    if-nez v6, :cond_17

    .line 425
    .line 426
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v6, v17

    .line 430
    .line 431
    :cond_17
    invoke-virtual {v14}, Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;->getName()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    if-nez v7, :cond_18

    .line 436
    .line 437
    const-string v7, "GTqV"

    invoke-static/range {v7 .. v7}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 438
    .line 439
    :cond_18
    invoke-virtual {v6, v7}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->setLabelEmail(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_a

    .line 443
    .line 444
    :sswitch_5
    const-string v7, "GTqP"

    invoke-static/range {v7 .. v7}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 445
    .line 446
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    if-nez v6, :cond_1d

    .line 451
    .line 452
    goto/16 :goto_a

    .line 453
    .line 454
    :sswitch_6
    const-string v7, "GTq6"

    invoke-static/range {v7 .. v7}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 455
    .line 456
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    if-nez v6, :cond_19

    .line 461
    .line 462
    goto/16 :goto_a

    .line 463
    .line 464
    :cond_19
    iget-object v6, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->a0:Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;

    .line 465
    .line 466
    if-nez v6, :cond_1a

    .line 467
    .line 468
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v6, v17

    .line 472
    .line 473
    :cond_1a
    invoke-virtual {v14}, Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;->getValue()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    invoke-virtual {v6, v7}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->setNationality(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    iget-object v6, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->a0:Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;

    .line 481
    .line 482
    if-nez v6, :cond_1b

    .line 483
    .line 484
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v6, v17

    .line 488
    .line 489
    :cond_1b
    invoke-virtual {v14}, Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;->getName()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    if-nez v7, :cond_1c

    .line 494
    .line 495
    const-string v7, "GTq5"

    invoke-static/range {v7 .. v7}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 496
    .line 497
    :cond_1c
    invoke-virtual {v6, v7}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->setLabelNationality(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_a

    .line 501
    .line 502
    :sswitch_7
    const-string v7, "GTqC"

    invoke-static/range {v7 .. v7}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 503
    .line 504
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    if-nez v6, :cond_1d

    .line 509
    .line 510
    goto/16 :goto_a

    .line 511
    .line 512
    :cond_1d
    invoke-virtual {v14}, Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;->getValue()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    if-eqz v6, :cond_20

    .line 517
    .line 518
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    if-nez v7, :cond_1e

    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_1e
    move-object/from16 v6, v17

    .line 526
    .line 527
    :goto_5
    if-eqz v6, :cond_20

    .line 528
    .line 529
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    iget-object v6, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->a0:Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;

    .line 545
    .line 546
    if-nez v6, :cond_1f

    .line 547
    .line 548
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v6, v17

    .line 552
    .line 553
    :cond_1f
    const/16 v12, 0x3e

    .line 554
    .line 555
    const/4 v13, 0x0

    .line 556
    move-object v7, v6

    .line 557
    const-string v6, "GTqi"

    invoke-static/range {v6 .. v6}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 558
    .line 559
    move-object v8, v7

    .line 560
    const/4 v7, 0x0

    .line 561
    move-object v9, v8

    .line 562
    const/4 v8, 0x0

    .line 563
    move-object v10, v9

    .line 564
    const/4 v9, 0x0

    .line 565
    move-object v11, v10

    .line 566
    const/4 v10, 0x0

    .line 567
    move-object/from16 v18, v11

    .line 568
    .line 569
    const/4 v11, 0x0

    .line 570
    move-object/from16 v3, v18

    .line 571
    .line 572
    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    invoke-virtual {v3, v6}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->setName(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    :cond_20
    invoke-virtual {v14}, Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;->getName()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    if-eqz v3, :cond_31

    .line 584
    .line 585
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    if-nez v6, :cond_21

    .line 590
    .line 591
    move-object v7, v3

    .line 592
    goto :goto_6

    .line 593
    :cond_21
    move-object/from16 v7, v17

    .line 594
    .line 595
    :goto_6
    if-eqz v7, :cond_31

    .line 596
    .line 597
    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    iget-object v3, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->a0:Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;

    .line 613
    .line 614
    if-nez v3, :cond_22

    .line 615
    .line 616
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v3, v17

    .line 620
    .line 621
    :cond_22
    filled-new-array {v15}, [Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    const/4 v11, 0x6

    .line 626
    const/4 v12, 0x0

    .line 627
    const/4 v9, 0x0

    .line 628
    const/4 v10, 0x0

    .line 629
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    check-cast v6, Ljava/lang/String;

    .line 638
    .line 639
    if-eqz v6, :cond_23

    .line 640
    .line 641
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    if-nez v6, :cond_24

    .line 650
    .line 651
    :cond_23
    const-string v6, "GTqJ"

    invoke-static/range {v6 .. v6}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 652
    .line 653
    :cond_24
    invoke-virtual {v3, v6}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->setLabelName(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    goto/16 :goto_a

    .line 657
    .line 658
    :sswitch_8
    const-string v3, "GTqK"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 659
    .line 660
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    if-nez v3, :cond_25

    .line 665
    .line 666
    goto/16 :goto_a

    .line 667
    .line 668
    :cond_25
    iget-object v3, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->a0:Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;

    .line 669
    .line 670
    if-nez v3, :cond_26

    .line 671
    .line 672
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v3, v17

    .line 676
    .line 677
    :cond_26
    invoke-virtual {v14}, Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;->getValue()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    invoke-virtual {v3, v6}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->setIdNumber(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    iget-object v3, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->a0:Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;

    .line 685
    .line 686
    if-nez v3, :cond_27

    .line 687
    .line 688
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v3, v17

    .line 692
    .line 693
    :cond_27
    invoke-virtual {v14}, Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;->getName()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    if-nez v6, :cond_28

    .line 698
    .line 699
    const-string v6, "GTqZ"

    invoke-static/range {v6 .. v6}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 700
    .line 701
    :cond_28
    invoke-virtual {v3, v6}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->setLabelIdNumber(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    goto/16 :goto_a

    .line 705
    .line 706
    :sswitch_9
    const-string v3, "GTql"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 707
    .line 708
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    if-nez v3, :cond_29

    .line 713
    .line 714
    goto :goto_a

    .line 715
    :cond_29
    invoke-virtual {v14}, Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;->getValue()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    if-eqz v3, :cond_2e

    .line 720
    .line 721
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    if-nez v6, :cond_2a

    .line 726
    .line 727
    goto :goto_7

    .line 728
    :cond_2a
    move-object/from16 v3, v17

    .line 729
    .line 730
    :goto_7
    if-eqz v3, :cond_2e

    .line 731
    .line 732
    :try_start_0
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 733
    .line 734
    const-string v7, "yyyy-MM-dd"

    .line 735
    .line 736
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 741
    .line 742
    .line 743
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 744
    .line 745
    const-string v8, "MMM dd, yyyy"

    .line 746
    .line 747
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v6, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    iget-object v8, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->a0:Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;

    .line 759
    .line 760
    if-nez v8, :cond_2b

    .line 761
    .line 762
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v8, v17

    .line 766
    .line 767
    :cond_2b
    if-eqz v6, :cond_2c

    .line 768
    .line 769
    invoke-virtual {v7, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    goto :goto_8

    .line 774
    :cond_2c
    move-object/from16 v6, v17

    .line 775
    .line 776
    :goto_8
    invoke-virtual {v8, v6}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->setBirthDate(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 777
    .line 778
    .line 779
    goto :goto_9

    .line 780
    :catch_0
    iget-object v6, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->a0:Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;

    .line 781
    .line 782
    if-nez v6, :cond_2d

    .line 783
    .line 784
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v6, v17

    .line 788
    .line 789
    :cond_2d
    invoke-virtual {v6, v3}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->setBirthDate(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    :cond_2e
    :goto_9
    iget-object v3, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->a0:Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;

    .line 793
    .line 794
    if-nez v3, :cond_2f

    .line 795
    .line 796
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    move-object/from16 v3, v17

    .line 800
    .line 801
    :cond_2f
    invoke-virtual {v14}, Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;->getName()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    if-nez v6, :cond_30

    .line 806
    .line 807
    const-string v6, "GTqI"

    invoke-static/range {v6 .. v6}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 808
    .line 809
    :cond_30
    invoke-virtual {v3, v6}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->setLabelBirthDate(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    :cond_31
    :goto_a
    const/16 v3, 0x21

    .line 813
    .line 814
    goto/16 :goto_2

    .line 815
    .line 816
    :cond_32
    :goto_b
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    const-string v3, "GTqv"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 821
    .line 822
    invoke-virtual {v1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    if-eqz v1, :cond_33

    .line 827
    .line 828
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    iput-boolean v1, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->c0:Z

    .line 837
    .line 838
    :cond_33
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 839
    .line 840
    const-string v2, "GTqo"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 841
    .line 842
    const/16 v3, 0x21

    .line 843
    .line 844
    if-lt v1, v3, :cond_34

    .line 845
    .line 846
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    const-class v3, Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;

    .line 851
    .line 852
    invoke-static {v1, v2, v3}, Lcom/gcash/module/remittance/presentation/confirm/a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    check-cast v1, Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;

    .line 857
    .line 858
    goto :goto_c

    .line 859
    :cond_34
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    check-cast v1, Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;

    .line 868
    .line 869
    :goto_c
    iput-object v1, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->d0:Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;

    .line 870
    .line 871
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    const-string v2, "GTq3"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 876
    .line 877
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    if-eqz v1, :cond_35

    .line 882
    .line 883
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    iput-object v1, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->e0:Ljava/lang/String;

    .line 892
    .line 893
    :cond_35
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    const-string v2, "GTqz"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 898
    .line 899
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    iput-object v1, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->g0:Ljava/lang/String;

    .line 904
    .line 905
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    const-string v2, "GTqf"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 910
    .line 911
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    iput-object v1, v0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->f0:Ljava/lang/String;

    .line 916
    .line 917
    return-void

    .line 918
    .line 919
    :sswitch_data_0
    .sparse-switch
        -0x6ac20709 -> :sswitch_9
        -0x5ae10d09 -> :sswitch_8
        -0x3d05fc10 -> :sswitch_7
        -0x34bb10ba -> :sswitch_6
        -0x212abf81 -> :sswitch_5
        0x12bceca6 -> :sswitch_4
        0x1b5aba68 -> :sswitch_3
        0x4970a490 -> :sswitch_2
        0x554cda9e -> :sswitch_1
        0x746e227e -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutRes()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$layout;->activity_registration_kyc_summary_layout:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPresenter()Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$Presenter;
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
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->presenter:Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$Presenter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "GTqB"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final getProgressDialog()Landroid/app/ProgressDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->i0:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    return-object v0
.end method

.method public hideProgressBar()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->i0:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->i0:Landroid/app/ProgressDialog;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public onConsentApiError()V
    .locals 29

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
    new-instance v1, Lgcash/common/android/application/dialog/revamp/RevampDialog;

    .line 4
    .line 5
    sget v2, Lgcash/common_presentation/R$string;->consent_api_error_title:I

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget v3, Lgcash/common_presentation/R$string;->close_string:I

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    new-instance v5, Lgcash/common_presentation/sso_eligibility/presentation/epera/a;

    .line 18
    .line 19
    invoke-direct {v5, v0}, Lgcash/common_presentation/sso_eligibility/presentation/epera/a;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;)V

    .line 20
    .line 21
    .line 22
    const v27, 0x1fffff2

    .line 23
    .line 24
    .line 25
    const/16 v28, 0x0

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0x0

    .line 45
    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    const/16 v21, 0x0

    .line 49
    .line 50
    const/16 v22, 0x0

    .line 51
    .line 52
    const/16 v23, 0x0

    .line 53
    .line 54
    const/16 v24, 0x0

    .line 55
    .line 56
    const/16 v25, 0x0

    .line 57
    .line 58
    const/16 v26, 0x0

    .line 59
    .line 60
    invoke-direct/range {v1 .. v28}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v1, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v3, "GTqF"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 72
    .line 73
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v3, "GTq2"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onConsentCancelled(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->c0:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 14
    .line 15
    sget-object v0, Lgcash/common_presentation/utility/IntentUtility;->INSTANCE:Lgcash/common_presentation/utility/IntentUtility;

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Lgcash/common_presentation/utility/IntentUtility;->openSsoRedirectUrl(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_1
    invoke-static {p0}, Lgcash/common_presentation/extension/ActivityExtKt;->backPressed(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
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
    invoke-super {p0, p1}, Lgcash/common_presentation/sso_eligibility/presentation/epera/Hilt_EperaUserKycSummary;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->getAllData()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->setupView()V

    .line 11
    .line 12
    .line 13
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
    invoke-super {p0}, Lgcash/common_presentation/sso_eligibility/presentation/epera/Hilt_EperaUserKycSummary;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgcash/common_presentation/utility/ActivityFinishHelper;->INSTANCE:Lgcash/common_presentation/utility/ActivityFinishHelper;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/common_presentation/utility/ActivityFinishHelper;->clearEventListener()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onNetworkError()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_presentation/dialog/error/base/RevampConnectionErrorDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/common_presentation/dialog/error/base/RevampConnectionErrorDialog;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {p0, v0, v1, v2, v1}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showDialogFragment$default(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/DialogFragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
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
    const-string v0, "GTqT"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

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
    move-result v0

    .line 10
    const v1, 0x102002c

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Lgcash/common_presentation/extension/ActivityExtKt;->backPressed(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/sso_eligibility/presentation/epera/Hilt_EperaUserKycSummary;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/common_presentation/sso_eligibility/presentation/epera/Hilt_EperaUserKycSummary;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/sso_eligibility/presentation/epera/Hilt_EperaUserKycSummary;->onResume()V

    return-void
.end method

.method public onSSLError()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_presentation/dialog/error/base/RevampResponseErrorDialog;

    .line 2
    .line 3
    sget v1, Lgcash/common_presentation/R$string;->kitkat_below_msg:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lgcash/common_presentation/dialog/error/base/RevampResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {p0, v0, v2, v1, v2}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showDialogFragment$default(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/DialogFragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/sso_eligibility/presentation/epera/Hilt_EperaUserKycSummary;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/sso_eligibility/presentation/epera/Hilt_EperaUserKycSummary;->onStop()V

    return-void
.end method

.method public onTooManyRequests()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/IntentBroadcast;->INSTANCE:Lgcash/common_presentation/utility/IntentBroadcast;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgcash/common_presentation/utility/IntentBroadcast;->triggerTooManyRequestsError(Landroid/app/Activity;)V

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

    invoke-super {p0, p1}, Lgcash/common_presentation/sso_eligibility/presentation/epera/Hilt_EperaUserKycSummary;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/sso_eligibility/presentation/epera/Hilt_EperaUserKycSummary;->onUserInteraction()V

    return-void
.end method

.method public redirectToAuthenticationPage(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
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
    sget-object v0, Lgcash/common_presentation/utility/ActivityFinishHelper;->INSTANCE:Lgcash/common_presentation/utility/ActivityFinishHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/utility/ActivityFinishHelper;->onClickTriggered()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v1, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->d0:Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;->getMerchantName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_1
    const-string v2, "GTqY"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string v1, "GTqb"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 29
    .line 30
    iget-boolean v2, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->c0:Z

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v1, "GTq8"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final setPresenter(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$Presenter;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$Presenter;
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
    const-string v0, "GTq4"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->presenter:Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummaryContract$Presenter;

    .line 7
    .line 8
    return-void
.end method

.method public final setProgressDialog(Landroid/app/ProgressDialog;)V
    .locals 1
    .param p1    # Landroid/app/ProgressDialog;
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
    iput-object p1, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->i0:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    return-void
.end method

.method public setupFontConfig()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->tvTitleEpera:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v3, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 14
    .line 15
    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Headline$Segment;

    .line 16
    .line 17
    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Headline$Segment;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0, v4}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 21
    .line 22
    .line 23
    sget v3, Lgcash/common_presentation/R$color;->font_0a2757:I

    .line 24
    .line 25
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget v0, Lgcash/common_presentation/R$id;->tvDescEpera:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sget-object v3, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 43
    .line 44
    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Default$Base;

    .line 45
    .line 46
    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Default$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/gcash/design_token/GCFontStyle$Default$Base;->bold()Lcom/gcash/design_token/GCFontConfig;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v0, v4}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 54
    .line 55
    .line 56
    sget v3, Lgcash/common_presentation/R$color;->font_6780A9:I

    .line 57
    .line 58
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    sget v0, Lgcash/common_presentation/R$id;->tvNameValueEpera:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/TextView;

    .line 72
    .line 73
    const/high16 v3, 0x41800000    # 16.0f

    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    sget-object v5, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 79
    .line 80
    new-instance v6, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 81
    .line 82
    invoke-direct {v6, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v5, v0, v6}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 90
    .line 91
    .line 92
    sget v5, Lgcash/common_presentation/R$color;->font_0a2757:I

    .line 93
    .line 94
    invoke-static {p0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 102
    .line 103
    .line 104
    :cond_3
    sget v0, Lgcash/common_presentation/R$id;->tvBDateValueEpera:I

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/widget/TextView;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    sget-object v5, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 115
    .line 116
    new-instance v6, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 117
    .line 118
    invoke-direct {v6, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v5, v0, v6}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 126
    .line 127
    .line 128
    sget v5, Lgcash/common_presentation/R$color;->font_0a2757:I

    .line 129
    .line 130
    invoke-static {p0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 138
    .line 139
    .line 140
    :cond_4
    sget v0, Lgcash/common_presentation/R$id;->tvMobileNumberValueEpera:I

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/widget/TextView;

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    sget-object v5, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 151
    .line 152
    new-instance v6, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 153
    .line 154
    invoke-direct {v6, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v5, v0, v6}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 162
    .line 163
    .line 164
    sget v5, Lgcash/common_presentation/R$color;->font_0a2757:I

    .line 165
    .line 166
    invoke-static {p0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 174
    .line 175
    .line 176
    :cond_5
    sget v0, Lgcash/common_presentation/R$id;->tvEmailValueEpera:I

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Landroid/widget/TextView;

    .line 183
    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    sget-object v5, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 187
    .line 188
    new-instance v6, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 189
    .line 190
    invoke-direct {v6, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v5, v0, v6}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 198
    .line 199
    .line 200
    sget v5, Lgcash/common_presentation/R$color;->font_0a2757:I

    .line 201
    .line 202
    invoke-static {p0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 210
    .line 211
    .line 212
    :cond_6
    sget v0, Lgcash/common_presentation/R$id;->tvNationalityValueEpera:I

    .line 213
    .line 214
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Landroid/widget/TextView;

    .line 219
    .line 220
    if-eqz v0, :cond_7

    .line 221
    .line 222
    sget-object v5, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 223
    .line 224
    new-instance v6, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 225
    .line 226
    invoke-direct {v6, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v5, v0, v6}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 234
    .line 235
    .line 236
    sget v5, Lgcash/common_presentation/R$color;->font_0a2757:I

    .line 237
    .line 238
    invoke-static {p0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 246
    .line 247
    .line 248
    :cond_7
    sget v0, Lgcash/common_presentation/R$id;->tvAddressValueEpera:I

    .line 249
    .line 250
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Landroid/widget/TextView;

    .line 255
    .line 256
    if-eqz v0, :cond_8

    .line 257
    .line 258
    sget-object v5, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 259
    .line 260
    new-instance v6, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 261
    .line 262
    invoke-direct {v6, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v5, v0, v6}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 270
    .line 271
    .line 272
    sget v5, Lgcash/common_presentation/R$color;->font_0a2757:I

    .line 273
    .line 274
    invoke-static {p0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 282
    .line 283
    .line 284
    :cond_8
    sget v0, Lgcash/common_presentation/R$id;->tvValidIdValueEpera:I

    .line 285
    .line 286
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Landroid/widget/TextView;

    .line 291
    .line 292
    if-eqz v0, :cond_9

    .line 293
    .line 294
    sget-object v5, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 295
    .line 296
    new-instance v6, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 297
    .line 298
    invoke-direct {v6, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v5, v0, v6}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 306
    .line 307
    .line 308
    sget v5, Lgcash/common_presentation/R$color;->font_0a2757:I

    .line 309
    .line 310
    invoke-static {p0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 318
    .line 319
    .line 320
    :cond_9
    sget v0, Lgcash/common_presentation/R$id;->tvIdNumberValueEpera:I

    .line 321
    .line 322
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Landroid/widget/TextView;

    .line 327
    .line 328
    if-eqz v0, :cond_a

    .line 329
    .line 330
    sget-object v5, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 331
    .line 332
    new-instance v6, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 333
    .line 334
    invoke-direct {v6, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v5, v0, v6}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 342
    .line 343
    .line 344
    sget v5, Lgcash/common_presentation/R$color;->font_0a2757:I

    .line 345
    .line 346
    invoke-static {p0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 354
    .line 355
    .line 356
    :cond_a
    sget v0, Lgcash/common_presentation/R$id;->tvFooterDesc:I

    .line 357
    .line 358
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Landroid/widget/TextView;

    .line 363
    .line 364
    if-eqz v0, :cond_b

    .line 365
    .line 366
    sget-object v3, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 367
    .line 368
    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Default$Caption;

    .line 369
    .line 370
    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;->bold()Lcom/gcash/design_token/GCFontConfig;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v3, v0, v1}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 378
    .line 379
    .line 380
    sget v1, Lgcash/common_presentation/R$color;->font_0a2757:I

    .line 381
    .line 382
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 387
    .line 388
    .line 389
    :cond_b
    return-void
.end method

.method public setupView()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->tvNameEpera:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GTqX"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->I:Landroid/widget/TextView;

    .line 15
    .line 16
    sget v0, Lgcash/common_presentation/R$id;->tvNameValueEpera:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->Q:Landroid/widget/TextView;

    .line 28
    .line 29
    sget v0, Lgcash/common_presentation/R$id;->tvBDateEpera:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->J:Landroid/widget/TextView;

    .line 41
    .line 42
    sget v0, Lgcash/common_presentation/R$id;->tvBDateValueEpera:I

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->R:Landroid/widget/TextView;

    .line 54
    .line 55
    sget v0, Lgcash/common_presentation/R$id;->tvMobileNumberEpera:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->K:Landroid/widget/TextView;

    .line 67
    .line 68
    sget v0, Lgcash/common_presentation/R$id;->tvMobileNumberValueEpera:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v0, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->S:Landroid/widget/TextView;

    .line 80
    .line 81
    sget v0, Lgcash/common_presentation/R$id;->tvEmailEpera:I

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v0, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->L:Landroid/widget/TextView;

    .line 93
    .line 94
    sget v0, Lgcash/common_presentation/R$id;->tvEmailValueEpera:I

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v0, Landroid/widget/TextView;

    .line 104
    .line 105
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->T:Landroid/widget/TextView;

    .line 106
    .line 107
    sget v0, Lgcash/common_presentation/R$id;->tvNationalityEpera:I

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v0, Landroid/widget/TextView;

    .line 117
    .line 118
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->M:Landroid/widget/TextView;

    .line 119
    .line 120
    sget v0, Lgcash/common_presentation/R$id;->tvNationalityValueEpera:I

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast v0, Landroid/widget/TextView;

    .line 130
    .line 131
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->U:Landroid/widget/TextView;

    .line 132
    .line 133
    sget v0, Lgcash/common_presentation/R$id;->tvAddressEpera:I

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    check-cast v0, Landroid/widget/TextView;

    .line 143
    .line 144
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->N:Landroid/widget/TextView;

    .line 145
    .line 146
    sget v0, Lgcash/common_presentation/R$id;->tvAddressValueEpera:I

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    check-cast v0, Landroid/widget/TextView;

    .line 156
    .line 157
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->V:Landroid/widget/TextView;

    .line 158
    .line 159
    sget v0, Lgcash/common_presentation/R$id;->tvValidIdEpera:I

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    check-cast v0, Landroid/widget/TextView;

    .line 169
    .line 170
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->O:Landroid/widget/TextView;

    .line 171
    .line 172
    sget v0, Lgcash/common_presentation/R$id;->tvValidIdValueEpera:I

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    check-cast v0, Landroid/widget/TextView;

    .line 182
    .line 183
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->W:Landroid/widget/TextView;

    .line 184
    .line 185
    sget v0, Lgcash/common_presentation/R$id;->tvIdNumberEpera:I

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    check-cast v0, Landroid/widget/TextView;

    .line 195
    .line 196
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->P:Landroid/widget/TextView;

    .line 197
    .line 198
    sget v0, Lgcash/common_presentation/R$id;->tvIdNumberValueEpera:I

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    check-cast v0, Landroid/widget/TextView;

    .line 208
    .line 209
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->X:Landroid/widget/TextView;

    .line 210
    .line 211
    sget v0, Lgcash/common_presentation/R$id;->btnSubmit:I

    .line 212
    .line 213
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    check-cast v0, Landroid/widget/Button;

    .line 221
    .line 222
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->Y:Landroid/widget/Button;

    .line 223
    .line 224
    sget v0, Lgcash/common_presentation/R$id;->btnUpdateAccountInfo:I

    .line 225
    .line 226
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    check-cast v0, Landroid/widget/TextView;

    .line 234
    .line 235
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->Z:Landroid/widget/TextView;

    .line 236
    .line 237
    invoke-direct {p0}, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->p0()Landroidx/appcompat/widget/Toolbar;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_1

    .line 249
    .line 250
    const-string v1, "GTqn"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    :cond_1
    invoke-direct {p0}, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->q0()Landroid/widget/TextView;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    sget v1, Lgcash/common_presentation/R$string;->epera:I

    .line 260
    .line 261
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_2

    .line 273
    .line 274
    const/4 v1, 0x1

    .line 275
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 276
    .line 277
    .line 278
    :cond_2
    invoke-static {p0}, Lgcash/common_presentation/dialog/DialogHelper;->getProgressDialog(Landroid/app/Activity;)Landroid/app/ProgressDialog;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->i0:Landroid/app/ProgressDialog;

    .line 283
    .line 284
    if-eqz v0, :cond_3

    .line 285
    .line 286
    const-string v1, "GTqq"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    :cond_3
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->i0:Landroid/app/ProgressDialog;

    .line 292
    .line 293
    if-eqz v0, :cond_4

    .line 294
    .line 295
    const/4 v1, 0x0

    .line 296
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 297
    .line 298
    .line 299
    :cond_4
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->a0:Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;

    .line 300
    .line 301
    const/4 v1, 0x0

    .line 302
    if-nez v0, :cond_5

    .line 303
    .line 304
    const-string v0, "GTqa"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 305
    .line 306
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    move-object v0, v1

    .line 310
    :cond_5
    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->I:Landroid/widget/TextView;

    .line 311
    .line 312
    if-nez v2, :cond_6

    .line 313
    .line 314
    const-string v2, "GTqS"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 315
    .line 316
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    move-object v2, v1

    .line 320
    :cond_6
    invoke-virtual {v0}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->getLabelName()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->Q:Landroid/widget/TextView;

    .line 328
    .line 329
    if-nez v2, :cond_7

    .line 330
    .line 331
    const-string v2, "GTqr"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 332
    .line 333
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    move-object v2, v1

    .line 337
    :cond_7
    invoke-virtual {v0}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->getName()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->J:Landroid/widget/TextView;

    .line 345
    .line 346
    if-nez v2, :cond_8

    .line 347
    .line 348
    const-string v2, "GTqL"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 349
    .line 350
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    move-object v2, v1

    .line 354
    :cond_8
    invoke-virtual {v0}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->getLabelBirthDate()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->R:Landroid/widget/TextView;

    .line 362
    .line 363
    if-nez v2, :cond_9

    .line 364
    .line 365
    const-string v2, "GTq9"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 366
    .line 367
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    move-object v2, v1

    .line 371
    :cond_9
    invoke-virtual {v0}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->getBirthDate()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 376
    .line 377
    .line 378
    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->K:Landroid/widget/TextView;

    .line 379
    .line 380
    if-nez v2, :cond_a

    .line 381
    .line 382
    const-string v2, "GTqx"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 383
    .line 384
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    move-object v2, v1

    .line 388
    :cond_a
    invoke-virtual {v0}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->getLabelMobileNumber()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->S:Landroid/widget/TextView;

    .line 396
    .line 397
    if-nez v2, :cond_b

    .line 398
    .line 399
    const-string v2, "GTqR"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 400
    .line 401
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    move-object v2, v1

    .line 405
    :cond_b
    invoke-virtual {v0}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->getMobileNumber()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 410
    .line 411
    .line 412
    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->L:Landroid/widget/TextView;

    .line 413
    .line 414
    if-nez v2, :cond_c

    .line 415
    .line 416
    const-string v2, "GTqd"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 417
    .line 418
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    move-object v2, v1

    .line 422
    :cond_c
    invoke-virtual {v0}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->getLabelEmail()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 427
    .line 428
    .line 429
    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->T:Landroid/widget/TextView;

    .line 430
    .line 431
    if-nez v2, :cond_d

    .line 432
    .line 433
    const-string v2, "GTqg"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 434
    .line 435
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    move-object v2, v1

    .line 439
    :cond_d
    invoke-virtual {v0}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->getEmail()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 444
    .line 445
    .line 446
    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->M:Landroid/widget/TextView;

    .line 447
    .line 448
    if-nez v2, :cond_e

    .line 449
    .line 450
    const-string v2, "GTqy"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 451
    .line 452
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    move-object v2, v1

    .line 456
    :cond_e
    invoke-virtual {v0}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->getLabelNationality()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 461
    .line 462
    .line 463
    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->U:Landroid/widget/TextView;

    .line 464
    .line 465
    if-nez v2, :cond_f

    .line 466
    .line 467
    const-string v2, "GTqu"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 468
    .line 469
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    move-object v2, v1

    .line 473
    :cond_f
    invoke-virtual {v0}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->getNationality()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 478
    .line 479
    .line 480
    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->N:Landroid/widget/TextView;

    .line 481
    .line 482
    if-nez v2, :cond_10

    .line 483
    .line 484
    const-string v2, "GTqM"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 485
    .line 486
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    move-object v2, v1

    .line 490
    :cond_10
    invoke-virtual {v0}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->getLabelAddress()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 495
    .line 496
    .line 497
    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->V:Landroid/widget/TextView;

    .line 498
    .line 499
    if-nez v2, :cond_11

    .line 500
    .line 501
    const-string v2, "GTqsO"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 502
    .line 503
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    move-object v2, v1

    .line 507
    :cond_11
    invoke-virtual {v0}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->getAddress()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 512
    .line 513
    .line 514
    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->O:Landroid/widget/TextView;

    .line 515
    .line 516
    if-nez v2, :cond_12

    .line 517
    .line 518
    const-string v2, "GTqss"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 519
    .line 520
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    move-object v2, v1

    .line 524
    :cond_12
    invoke-virtual {v0}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->getLabelValidId()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 529
    .line 530
    .line 531
    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->W:Landroid/widget/TextView;

    .line 532
    .line 533
    if-nez v2, :cond_13

    .line 534
    .line 535
    const-string v2, "GTqsG"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 536
    .line 537
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    move-object v2, v1

    .line 541
    :cond_13
    invoke-virtual {v0}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->getValidId()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 546
    .line 547
    .line 548
    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->P:Landroid/widget/TextView;

    .line 549
    .line 550
    if-nez v2, :cond_14

    .line 551
    .line 552
    const-string v2, "GTqsQ"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 553
    .line 554
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    move-object v2, v1

    .line 558
    :cond_14
    invoke-virtual {v0}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->getLabelIdNumber()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 563
    .line 564
    .line 565
    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->X:Landroid/widget/TextView;

    .line 566
    .line 567
    if-nez v2, :cond_15

    .line 568
    .line 569
    const-string v2, "GTqsD"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 570
    .line 571
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    move-object v2, v1

    .line 575
    :cond_15
    invoke-virtual {v0}, Lgcash/common_presentation/sso_eligibility/model/KycSummaryData;->getIdNumber()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static {v2, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 580
    .line 581
    .line 582
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->Y:Landroid/widget/Button;

    .line 583
    .line 584
    if-nez v0, :cond_16

    .line 585
    .line 586
    const-string v0, "GTqst"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 587
    .line 588
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    move-object v2, v1

    .line 592
    goto :goto_1

    .line 593
    :cond_16
    move-object v2, v0

    .line 594
    :goto_1
    new-instance v5, Lgcash/common_presentation/sso_eligibility/presentation/epera/d;

    .line 595
    .line 596
    invoke-direct {v5, p0}, Lgcash/common_presentation/sso_eligibility/presentation/epera/d;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;)V

    .line 597
    .line 598
    .line 599
    const/4 v6, 0x1

    .line 600
    const/4 v7, 0x0

    .line 601
    const-wide/16 v3, 0x0

    .line 602
    .line 603
    invoke-static/range {v2 .. v7}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->Z:Landroid/widget/TextView;

    .line 607
    .line 608
    if-nez v0, :cond_17

    .line 609
    .line 610
    const-string v0, "GTqs1"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 611
    .line 612
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    move-object v2, v1

    .line 616
    goto :goto_2

    .line 617
    :cond_17
    move-object v2, v0

    .line 618
    :goto_2
    new-instance v5, Lgcash/common_presentation/sso_eligibility/presentation/epera/e;

    .line 619
    .line 620
    invoke-direct {v5, p0}, Lgcash/common_presentation/sso_eligibility/presentation/epera/e;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;)V

    .line 621
    .line 622
    .line 623
    const/4 v6, 0x1

    .line 624
    const/4 v7, 0x0

    .line 625
    const-wide/16 v3, 0x0

    .line 626
    .line 627
    invoke-static/range {v2 .. v7}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    return-void
.end method

.method public showProgressBar()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;->i0:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method
