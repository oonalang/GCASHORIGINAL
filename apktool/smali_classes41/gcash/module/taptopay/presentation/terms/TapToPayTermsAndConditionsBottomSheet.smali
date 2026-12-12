.class public final Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;
.super Lgcash/module/taptopay/presentation/terms/Hilt_TapToPayTermsAndConditionsBottomSheet;
.source "SourceFile"

# interfaces
.implements Lgcash/module/taptopay/common/WalletProvisioningListener$View;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/taptopay/presentation/terms/Hilt_TapToPayTermsAndConditionsBottomSheet<",
        "Lgcash/module/taptopay/databinding/BottomSheetTapToPayTermsAndConditionsBinding;",
        "Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;",
        ">;",
        "Lgcash/module/taptopay/common/WalletProvisioningListener$View;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 a2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001aB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u000f\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0006J\u0011\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0006J\u000f\u0010\u000f\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0006J\u000f\u0010\u0010\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0006J\u000f\u0010\u0011\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0006J\u0017\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0017\u001a\u00020\u00072\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018Jc\u0010 \u001a\u00020\u00072\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00152\u0010\u0008\u0002\u0010\u001e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u001d2\u0010\u0008\u0002\u0010\u001f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u001dH\u0002\u00a2\u0006\u0004\u0008 \u0010!Ju\u0010#\u001a\u00020\u00072\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00152\u0010\u0008\u0002\u0010\u001e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u001d2\u0010\u0008\u0002\u0010\u001f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u001d2\u0010\u0008\u0002\u0010\"\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u001dH\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0006J-\u0010)\u001a\u00020\u00072\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001d2\u0006\u0010\'\u001a\u00020\u00152\u0006\u0010(\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010/\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00103\u001a\u00020\u00072\u0006\u00102\u001a\u000201H\u0016\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u00085\u0010\u0006J\u000f\u00106\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00086\u0010\u0006J\r\u00107\u001a\u00020\u000b\u00a2\u0006\u0004\u00087\u00108R\"\u0010:\u001a\u0002098\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R\"\u0010A\u001a\u00020@8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR\u001b\u0010K\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010JR\u0016\u0010O\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010S\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0018\u0010W\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010Z\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR.\u0010`\u001a\u001c\u0012\u0004\u0012\u00020\\\u0012\u0006\u0012\u0004\u0018\u00010]\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00020[8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008^\u0010_\u00a8\u0006b"
    }
    d2 = {
        "Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;",
        "Lgcash/common_presentation/base/mvvm/BaseBottomSheetDialog;",
        "Lgcash/module/taptopay/databinding/BottomSheetTapToPayTermsAndConditionsBinding;",
        "Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;",
        "Lgcash/module/taptopay/common/WalletProvisioningListener$View;",
        "<init>",
        "()V",
        "",
        "p0",
        "D0",
        "A0",
        "",
        "y0",
        "()Ljava/lang/Boolean;",
        "o0",
        "x0",
        "showProgress",
        "hideProgress",
        "isShown",
        "T0",
        "(Z)V",
        "",
        "code",
        "displayError",
        "(Ljava/lang/String;)V",
        "title",
        "message",
        "positiveAction",
        "negativeAction",
        "Lkotlin/Function0;",
        "positiveActionListener",
        "negativeActionListener",
        "M0",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "closeListener",
        "E0",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "z0",
        "resendRiskConsult",
        "verificationId",
        "verificationMethod",
        "startVerify",
        "(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "getTheme",
        "()I",
        "binding",
        "bindView",
        "(Lgcash/module/taptopay/databinding/BottomSheetTapToPayTermsAndConditionsBinding;)V",
        "Landroid/content/DialogInterface;",
        "dialog",
        "onDismiss",
        "(Landroid/content/DialogInterface;)V",
        "initObservers",
        "onResume",
        "isActivityActive",
        "()Z",
        "Lgcash/module/taptopay/common/util/NfcSpmHelper;",
        "nfcSpmHelper",
        "Lgcash/module/taptopay/common/util/NfcSpmHelper;",
        "getNfcSpmHelper",
        "()Lgcash/module/taptopay/common/util/NfcSpmHelper;",
        "setNfcSpmHelper",
        "(Lgcash/module/taptopay/common/util/NfcSpmHelper;)V",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "getUserDetailsConfigPref",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "setUserDetailsConfigPref",
        "(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V",
        "s",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;",
        "viewModel",
        "Landroid/app/ProgressDialog;",
        "t",
        "Landroid/app/ProgressDialog;",
        "progressDialog",
        "Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;",
        "u",
        "Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;",
        "openFabricHelper",
        "Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;",
        "v",
        "Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;",
        "openFabricHelperV2",
        "w",
        "Z",
        "isClickedGoToNFCSettings",
        "Lkotlin/Function3;",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/ViewGroup;",
        "getBindingInflater",
        "()Lkotlin/jvm/functions/Function3;",
        "bindingInflater",
        "Companion",
        "module-tap-to-pay_prodRelease"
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
        "SMAP\nTapToPayTermsAndConditionsBottomSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TapToPayTermsAndConditionsBottomSheet.kt\ngcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,393:1\n106#2,15:394\n257#3,2:409\n*S KotlinDebug\n*F\n+ 1 TapToPayTermsAndConditionsBottomSheet.kt\ngcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet\n*L\n62#1:394,15\n119#1:409,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_CAPABILITY_NFC_PAYMENT:Ljava/lang/String; = "capability_nfc_payment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_CAPABILITY_NFC_POS_PAYMENT:Ljava/lang/String; = "capability_nfc_pos_payment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_NFC_INFORMATION:Ljava/lang/String; = "nfc_information"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_NFC_VALUE:Ljava/lang/String; = "nfc_value"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final x:Ljava/lang/String;


# instance fields
.field public nfcSpmHelper:Lgcash/module/taptopay/common/util/NfcSpmHelper;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final s:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Landroid/app/ProgressDialog;

.field private u:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public userDetailsConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private v:Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->Companion:Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->x:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/terms/Hilt_TapToPayTermsAndConditionsBottomSheet;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$special$$inlined$viewModels$default$2;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-class v1, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$special$$inlined$viewModels$default$3;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$special$$inlined$viewModels$default$4;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, v4, v0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$special$$inlined$viewModels$default$5;

    .line 38
    .line 39
    invoke-direct {v4, p0, v0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->s:Lkotlin/Lazy;

    .line 47
    .line 48
    return-void
.end method

.method private final A0()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->getNfcSpmHelper()Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "nfc.enableNfc"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/NfcSpmHelper;->sendViewSPMLog(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v0, Lgcash/module/taptopay/R$string;->title_enable_nfc_permissions:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget v0, Lgcash/module/taptopay/R$string;->msg_enable_nfc:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget v0, Lgcash/module/taptopay/R$string;->action_confirm:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sget v0, Lgcash/module/taptopay/R$string;->action_cancel:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v6, Lgcash/module/taptopay/presentation/terms/s;

    .line 35
    .line 36
    invoke-direct {v6, p0}, Lgcash/module/taptopay/presentation/terms/s;-><init>(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Lgcash/module/taptopay/presentation/terms/t;

    .line 40
    .line 41
    invoke-direct {v7, p0}, Lgcash/module/taptopay/presentation/terms/t;-><init>(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)V

    .line 42
    .line 43
    .line 44
    const/16 v9, 0x40

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    move-object v1, p0

    .line 49
    invoke-static/range {v1 .. v10}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->F0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static final B0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final C0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->getNfcSpmHelper()Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "nfc.enableNfc.enable.click"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/NfcSpmHelper;->sendClickSPMLog(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->z0()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private final D0()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->y0()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->getViewModel()Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v3, "nfc_value"

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v3, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v3, v2

    .line 33
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-string v2, "nfc_information"

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_2
    move-object v4, v2

    .line 46
    const/4 v5, 0x1

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static/range {v1 .. v6}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->onTapToPayConsult$default(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->A0()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final E0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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
    new-instance v0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;

    .line 2
    .line 3
    new-instance v4, Lgcash/module/taptopay/presentation/terms/i;

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    invoke-direct {v4, v1}, Lgcash/module/taptopay/presentation/terms/i;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    new-instance v6, Lgcash/module/taptopay/presentation/terms/j;

    .line 11
    .line 12
    move-object/from16 v1, p6

    .line 13
    .line 14
    invoke-direct {v6, v1}, Lgcash/module/taptopay/presentation/terms/j;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    new-instance v8, Lgcash/module/taptopay/presentation/terms/k;

    .line 18
    .line 19
    move-object/from16 v1, p7

    .line 20
    .line 21
    invoke-direct {v8, v1}, Lgcash/module/taptopay/presentation/terms/k;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    const v18, 0x1ff00

    .line 25
    .line 26
    .line 27
    const/16 v19, 0x0

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    move-object/from16 v2, p2

    .line 44
    .line 45
    move-object/from16 v3, p3

    .line 46
    .line 47
    move-object/from16 v5, p4

    .line 48
    .line 49
    invoke-direct/range {v0 .. v19}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Boolean;Ljava/lang/Integer;IZFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "RevampBottomSheetDialog"

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method static synthetic F0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_1

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_1
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_2

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_2
    and-int/lit8 p9, p8, 0x4

    .line 13
    .line 14
    if-eqz p9, :cond_3

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_3
    and-int/lit8 p9, p8, 0x8

    .line 18
    .line 19
    if-eqz p9, :cond_4

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_4
    and-int/lit8 p9, p8, 0x10

    .line 23
    .line 24
    if-eqz p9, :cond_5

    .line 25
    .line 26
    new-instance p5, Lgcash/module/taptopay/presentation/terms/d;

    .line 27
    .line 28
    invoke-direct {p5}, Lgcash/module/taptopay/presentation/terms/d;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_5
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_6

    .line 34
    .line 35
    new-instance p6, Lgcash/module/taptopay/presentation/terms/e;

    .line 36
    .line 37
    invoke-direct {p6}, Lgcash/module/taptopay/presentation/terms/e;-><init>()V

    .line 38
    .line 39
    .line 40
    :cond_6
    and-int/lit8 p8, p8, 0x40

    .line 41
    .line 42
    if-eqz p8, :cond_7

    .line 43
    .line 44
    new-instance p7, Lgcash/module/taptopay/presentation/terms/f;

    .line 45
    .line 46
    invoke-direct {p7}, Lgcash/module/taptopay/presentation/terms/f;-><init>()V

    .line 47
    .line 48
    .line 49
    :cond_7
    invoke-direct/range {p0 .. p7}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->E0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static final G0()Lkotlin/Unit;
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

.method private static final H0()Lkotlin/Unit;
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

.method private static final I0()Lkotlin/Unit;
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

.method private static final J0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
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
    move-result-object p0

    .line 5
    check-cast p0, Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final K0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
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
    move-result-object p0

    .line 5
    check-cast p0, Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final L0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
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
    move-result-object p0

    .line 5
    check-cast p0, Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method private final M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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
    new-instance v0, Lgcash/common/android/application/dialog/revamp/RevampDialog;

    .line 2
    .line 3
    new-instance v4, Lgcash/module/taptopay/presentation/terms/o;

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    invoke-direct {v4, v1}, Lgcash/module/taptopay/presentation/terms/o;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    new-instance v6, Lgcash/module/taptopay/presentation/terms/p;

    .line 11
    .line 12
    move-object/from16 v1, p6

    .line 13
    .line 14
    invoke-direct {v6, v1}, Lgcash/module/taptopay/presentation/terms/p;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    const v26, 0x1ffffc0

    .line 18
    .line 19
    .line 20
    const/16 v27, 0x0

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    const/16 v20, 0x0

    .line 40
    .line 41
    const/16 v21, 0x0

    .line 42
    .line 43
    const/16 v22, 0x0

    .line 44
    .line 45
    const/16 v23, 0x0

    .line 46
    .line 47
    const/16 v24, 0x0

    .line 48
    .line 49
    const/16 v25, 0x0

    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    move-object/from16 v2, p2

    .line 54
    .line 55
    move-object/from16 v3, p3

    .line 56
    .line 57
    move-object/from16 v5, p4

    .line 58
    .line 59
    invoke-direct/range {v0 .. v27}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "getSupportFragmentManager(...)"

    .line 75
    .line 76
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->x:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static synthetic N()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->O0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method static synthetic N0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_1

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_1
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_2

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_2
    and-int/lit8 p8, p7, 0x4

    .line 13
    .line 14
    if-eqz p8, :cond_3

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_3
    and-int/lit8 p8, p7, 0x8

    .line 18
    .line 19
    if-eqz p8, :cond_4

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_4
    and-int/lit8 p8, p7, 0x10

    .line 23
    .line 24
    if-eqz p8, :cond_5

    .line 25
    .line 26
    new-instance p5, Lgcash/module/taptopay/presentation/terms/m;

    .line 27
    .line 28
    invoke-direct {p5}, Lgcash/module/taptopay/presentation/terms/m;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_5
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_6

    .line 34
    .line 35
    new-instance p6, Lgcash/module/taptopay/presentation/terms/n;

    .line 36
    .line 37
    invoke-direct {p6}, Lgcash/module/taptopay/presentation/terms/n;-><init>()V

    .line 38
    .line 39
    .line 40
    :cond_6
    invoke-direct/range {p0 .. p6}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic O(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->n0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)V

    return-void
.end method

.method private static final O0()Lkotlin/Unit;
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

.method public static synthetic P()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->I0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final P0()Lkotlin/Unit;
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

.method public static synthetic Q(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;Lkotlin/Triple;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->w0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;Lkotlin/Triple;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Q0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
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
    move-result-object p0

    .line 5
    check-cast p0, Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic R(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->s0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final R0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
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
    move-result-object p0

    .line 5
    check-cast p0, Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic S()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->P0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final S0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->isActivityActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->t:Landroid/app/ProgressDialog;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "progressDialog"

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v0, v1

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object p0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->t:Landroid/app/ProgressDialog;

    .line 25
    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object v1, p0

    .line 33
    :goto_1
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 34
    .line 35
    .line 36
    :cond_3
    return-void
.end method

.method public static synthetic T(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->U0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final T0(Z)V
    .locals 1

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
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->showProgress()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->hideProgress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic U(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->q0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final U0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;)V
    .locals 3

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
    const-class v1, Lcom/gcash/iap/foundation/api/GVerificationService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GVerificationService;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "requireActivity(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$startVerify$1$1;

    .line 23
    .line 24
    invoke-direct {v2, p3, p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$startVerify$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, p1, p2, v2}, Lcom/gcash/iap/foundation/api/GVerificationService;->startVerify(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic V(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->Q0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->R0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->r0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->H0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Z(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->u0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->K0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isNFCEnabled(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->y0()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$onStartProvisioning(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Landroid/content/DialogInterface;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->l0(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic c0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->t0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->C0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final displayError(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "Error code: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lgcash/module/taptopay/presentation/terms/b;

    .line 24
    .line 25
    invoke-direct {v0, p1, p0}, Lgcash/module/taptopay/presentation/terms/b;-><init>(Ljava/lang/String;Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic e0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->v0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->L0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Ljava/lang/String;Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->m0(Ljava/lang/String;Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)V

    return-void
.end method

.method public static synthetic h0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->B0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final hideProgress()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Lgcash/module/taptopay/presentation/terms/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/taptopay/presentation/terms/g;-><init>(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic i0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->J0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->S0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)V

    return-void
.end method

.method public static synthetic k0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->G0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final l0(Landroid/content/DialogInterface;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetDialog"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 7
    .line 8
    sget v0, Lcom/google/android/material/R$id;->design_bottom_sheet:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p0, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "from(...)"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final m0(Ljava/lang/String;Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->Companion:Lgcash/module/taptopay/common/util/NFCErrorCode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgcash/module/taptopay/common/util/NFCErrorCode$Companion;->getNFCErrorByCode(Ljava/lang/String;)Lkotlin/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget p0, Lgcash/module/taptopay/R$string;->action_okay:I

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/16 v8, 0x38

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v1, p1

    .line 48
    invoke-static/range {v1 .. v9}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->N0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static final n0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->isActivityActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->t:Landroid/app/ProgressDialog;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "progressDialog"

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v0, v1

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object p0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->t:Landroid/app/ProgressDialog;

    .line 25
    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object v1, p0

    .line 33
    :goto_1
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 34
    .line 35
    .line 36
    :cond_3
    return-void
.end method

.method private final o0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->x0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;-><init>(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->u:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 10
    .line 11
    new-instance v0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;-><init>(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->v:Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;

    .line 17
    .line 18
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 29
    .line 30
    const-string v1, "taptopay_terms_content"

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lgcash/module/taptopay/databinding/BottomSheetTapToPayTermsAndConditionsBinding;

    .line 41
    .line 42
    iget-object v1, v1, Lgcash/module/taptopay/databinding/BottomSheetTapToPayTermsAndConditionsBinding;->tvSubAgree:Landroidx/appcompat/widget/AppCompatTextView;

    .line 43
    .line 44
    invoke-static {v1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final p0()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/taptopay/databinding/BottomSheetTapToPayTermsAndConditionsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/taptopay/databinding/BottomSheetTapToPayTermsAndConditionsBinding;->btnAgree:Landroidx/appcompat/widget/AppCompatButton;

    .line 8
    .line 9
    const-string v1, "btnAgree"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseBottomSheetDialog;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lgcash/module/taptopay/presentation/terms/l;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lgcash/module/taptopay/presentation/terms/l;-><init>(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lgcash/module/taptopay/databinding/BottomSheetTapToPayTermsAndConditionsBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lgcash/module/taptopay/databinding/BottomSheetTapToPayTermsAndConditionsBinding;->btnClose:Landroidx/appcompat/widget/AppCompatImageView;

    .line 33
    .line 34
    const-string v1, "btnClose"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseBottomSheetDialog;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lgcash/module/taptopay/presentation/terms/q;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lgcash/module/taptopay/presentation/terms/q;-><init>(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lgcash/module/taptopay/databinding/BottomSheetTapToPayTermsAndConditionsBinding;

    .line 56
    .line 57
    iget-object v0, v0, Lgcash/module/taptopay/databinding/BottomSheetTapToPayTermsAndConditionsBinding;->tvCancel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 58
    .line 59
    const-string v1, "tvCancel"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseBottomSheetDialog;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lgcash/module/taptopay/presentation/terms/r;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Lgcash/module/taptopay/presentation/terms/r;-><init>(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1, v2}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static final q0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->getNfcSpmHelper()Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "nfc.termsAndConditions.proceed.click"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/NfcSpmHelper;->sendClickSPMLog(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->getUserDetailsConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "puid"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    new-array v1, v1, [Lkotlin/Pair;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object v0, v1, v2

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lgcash/common_presentation/utility/Tracker;->INSTANCE:Lgcash/common_presentation/utility/Tracker;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "requireContext(...)"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v3, "ce_taptopay_activation_attempt"

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3, v0}, Lgcash/common_presentation/utility/Tracker;->trackEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->D0()V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0
.end method

.method private static final r0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->getNfcSpmHelper()Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "nfc.termsAndConditions.cancel.click"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/NfcSpmHelper;->sendClickSPMLog(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final s0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->getNfcSpmHelper()Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "nfc.termsAndConditions.cancel.click"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/NfcSpmHelper;->sendClickSPMLog(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private final showProgress()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Lgcash/module/taptopay/presentation/terms/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/taptopay/presentation/terms/h;-><init>(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final startVerify(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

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
    const-string v1, "OTP_SMS"

    .line 7
    .line 8
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    const-string p3, "otpSms"

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const-string p3, "otpEmail"

    .line 18
    .line 19
    :goto_1
    const-string v1, "VERIFY_METHOD"

    .line 20
    .line 21
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance p3, Lgcash/module/taptopay/presentation/terms/c;

    .line 25
    .line 26
    invoke-direct {p3, p0, p2, v0, p1}, Lgcash/module/taptopay/presentation/terms/c;-><init>(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p3}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final t0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->displayError(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final u0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->T0(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final v0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final w0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;Lkotlin/Triple;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1, p1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->startVerify(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method private final x0()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lgcash/common_presentation/dialog/DialogHelper;->getProgressDialog(Landroid/app/Activity;)Landroid/app/ProgressDialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getProgressDialog(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->t:Landroid/app/ProgressDialog;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string v2, "progressDialog"

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :cond_1
    sget v3, Lgcash/module/taptopay/R$string;->msg_processing:I

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->t:Landroid/app/ProgressDialog;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v1, v0

    .line 43
    :goto_1
    const/4 v0, 0x0

    .line 44
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final y0()Ljava/lang/Boolean;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->getViewModel()Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->tapToPayOpenFabricV2Enabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->v:Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->isNFCEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    return-object v1

    .line 26
    :cond_2
    iget-object v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->u:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->isNFCEnabled()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_3
    return-object v1
.end method

.method private final z0()V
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
    iput-boolean v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->w:Z

    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-string v1, "android.settings.NFC_SETTINGS"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "android.intent.category.DEFAULT"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const/high16 v1, 0x10000000

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const/high16 v1, 0x40000000    # 2.0f

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const/high16 v1, 0x800000

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public bridge synthetic bindView(Landroidx/viewbinding/ViewBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/taptopay/databinding/BottomSheetTapToPayTermsAndConditionsBinding;

    invoke-virtual {p0, p1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->bindView(Lgcash/module/taptopay/databinding/BottomSheetTapToPayTermsAndConditionsBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/taptopay/databinding/BottomSheetTapToPayTermsAndConditionsBinding;)V
    .locals 1
    .param p1    # Lgcash/module/taptopay/databinding/BottomSheetTapToPayTermsAndConditionsBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lgcash/module/taptopay/presentation/terms/a;

    invoke-direct {v0}, Lgcash/module/taptopay/presentation/terms/a;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 3
    :cond_1
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->o0()V

    return-void
.end method

.method public getBindingInflater()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Boolean;",
            "Lgcash/module/taptopay/databinding/BottomSheetTapToPayTermsAndConditionsBinding;",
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
    sget-object v0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$bindingInflater$1;->INSTANCE:Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$bindingInflater$1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNfcSpmHelper()Lgcash/module/taptopay/common/util/NfcSpmHelper;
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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->nfcSpmHelper:Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "nfcSpmHelper"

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

.method public getTheme()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common/android/R$style;->AppBottomSheetDialogTheme:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUserDetailsConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->userDetailsConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "userDetailsConfigPref"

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

.method public bridge synthetic getViewModel()Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->getViewModel()Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;

    return-object v0
.end method

.method protected initObservers()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseBottomSheetDialog;->initObservers()V

    .line 2
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->getViewModel()Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->getShowErrorDialog()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lgcash/module/taptopay/presentation/terms/u;

    invoke-direct {v3, p0}, Lgcash/module/taptopay/presentation/terms/u;-><init>(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)V

    new-instance v4, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$a;

    invoke-direct {v4, v3}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 4
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->getTapToPayProgress()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lgcash/module/taptopay/presentation/terms/v;

    invoke-direct {v3, p0}, Lgcash/module/taptopay/presentation/terms/v;-><init>(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)V

    new-instance v4, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$a;

    invoke-direct {v4, v3}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 5
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->getResultDismiss()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lgcash/module/taptopay/presentation/terms/w;

    invoke-direct {v3, p0}, Lgcash/module/taptopay/presentation/terms/w;-><init>(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)V

    new-instance v4, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$a;

    invoke-direct {v4, v3}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 6
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->getNavigateRiskConsult()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lgcash/module/taptopay/presentation/terms/x;

    invoke-direct {v2, p0}, Lgcash/module/taptopay/presentation/terms/x;-><init>(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)V

    new-instance v3, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$a;

    invoke-direct {v3, v2}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 7
    sget-object v0, Lgcash/common_data/enums/BuildFlavors;->UAT:Lgcash/common_data/enums/BuildFlavors;

    invoke-virtual {v0}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "prod"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    sget-object v0, Lgcash/common_data/enums/BuildFlavors;->SIT:Lgcash/common_data/enums/BuildFlavors;

    invoke-virtual {v0}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    sget-object v0, Lgcash/common_data/enums/BuildFlavors;->ENV_TEST:Lgcash/common_data/enums/BuildFlavors;

    invoke-virtual {v0}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    :cond_1
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->getViewModel()Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->tapToPayOpenFabricV2Enabled()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "toUpperCase(...)"

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/taptopay/databinding/BottomSheetTapToPayTermsAndConditionsBinding;

    iget-object v0, v0, Lgcash/module/taptopay/databinding/BottomSheetTapToPayTermsAndConditionsBinding;->tvSdkVersion:Landroidx/appcompat/widget/AppCompatTextView;

    sget v5, Lgcash/module/taptopay/R$string;->title_of_sdk_v2:I

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v3

    invoke-static {p0, v5, v2}, Lgcash/common_presentation/extension/FragmentExtKt;->formatString(Landroidx/fragment/app/Fragment;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/taptopay/databinding/BottomSheetTapToPayTermsAndConditionsBinding;

    iget-object v0, v0, Lgcash/module/taptopay/databinding/BottomSheetTapToPayTermsAndConditionsBinding;->tvSdkVersion:Landroidx/appcompat/widget/AppCompatTextView;

    sget v5, Lgcash/module/taptopay/R$string;->title_of_sdk_v1:I

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v3

    invoke-static {p0, v5, v2}, Lgcash/common_presentation/extension/FragmentExtKt;->formatString(Landroidx/fragment/app/Fragment;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 13
    :goto_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/taptopay/databinding/BottomSheetTapToPayTermsAndConditionsBinding;

    iget-object v0, v0, Lgcash/module/taptopay/databinding/BottomSheetTapToPayTermsAndConditionsBinding;->tvSdkVersion:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "tvSdkVersion"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    :cond_3
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->getNfcSpmHelper()Lgcash/module/taptopay/common/util/NfcSpmHelper;

    move-result-object v0

    const-string v1, "nfc.termsAndConditionsPrompt"

    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/NfcSpmHelper;->sendViewSPMLog(Ljava/lang/String;)V

    return-void
.end method

.method public final isActivityActive()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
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
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 10
    .line 11
    sget-object v0, Lgcash/common/android/observable/DismissTapToPayTNC;->INSTANCE:Lgcash/common/android/observable/DismissTapToPayTNC;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onErrorTapToPay(Ljava/lang/Throwable;)V
    .locals 1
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
    invoke-static {p0, p1}, Lgcash/module/taptopay/common/h;->a(Lgcash/module/taptopay/common/WalletProvisioningListener$View;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReadyTapToPay(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/common/h;->b(Lgcash/module/taptopay/common/WalletProvisioningListener$View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReadyToEnroll(Lco/openfabric/nfc/sdk/core/Wallet;)V
    .locals 1
    .param p1    # Lco/openfabric/nfc/sdk/core/Wallet;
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
    invoke-static {p0, p1}, Lgcash/module/taptopay/common/h;->c(Lgcash/module/taptopay/common/WalletProvisioningListener$View;Lco/openfabric/nfc/sdk/core/Wallet;)V

    return-void
.end method

.method public onReadyToEnroll(Lfr/antelop/sdk/Wallet;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/Wallet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/common/h;->d(Lgcash/module/taptopay/common/WalletProvisioningListener$View;Lfr/antelop/sdk/Wallet;)V

    return-void
.end method

.method public onResume()V
    .locals 7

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
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->p0()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->w:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->w:Z

    .line 13
    .line 14
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v4, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$onResume$1;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {v4, p0, v0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet$onResume$1;-><init>(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onSetDefaultCardId(Ljava/lang/String;)V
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
    invoke-static {p0, p1}, Lgcash/module/taptopay/common/h;->e(Lgcash/module/taptopay/common/WalletProvisioningListener$View;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSuccessProvision()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/common/h;->f(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onWalletManagerConnected()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/common/h;->g(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onWalletManagerLogout()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/common/h;->h(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setNfcSpmHelper(Lgcash/module/taptopay/common/util/NfcSpmHelper;)V
    .locals 1
    .param p1    # Lgcash/module/taptopay/common/util/NfcSpmHelper;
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
    iput-object p1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->nfcSpmHelper:Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 7
    .line 8
    return-void
.end method

.method public final setUserDetailsConfigPref(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V
    .locals 1
    .param p1    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    iput-object p1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->userDetailsConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 7
    .line 8
    return-void
.end method

.method public updateProgress(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/common/h;->i(Lgcash/module/taptopay/common/WalletProvisioningListener$View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
