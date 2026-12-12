.class public final Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;
.super Lgcash/module/otp/msisdn/msisdn/mvvm/Hilt_OtpMsisdnActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$OtpTextWatcher;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/otp/msisdn/msisdn/mvvm/Hilt_OtpMsisdnActivity<",
        "Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;",
        "Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001VB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\u000f\u0010\u0016\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0005J\u000f\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0005J\u0017\u0010!\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0005J\u000f\u0010$\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008)\u0010\u0005J/\u00100\u001a\u00020\u00062\u0006\u0010+\u001a\u00020*2\u000e\u0010-\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\n0,2\u0006\u0010/\u001a\u00020.H\u0016\u00a2\u0006\u0004\u00080\u00101J)\u00104\u001a\u00020\u00062\u0006\u0010+\u001a\u00020*2\u0006\u00102\u001a\u00020*2\u0008\u0010 \u001a\u0004\u0018\u000103H\u0014\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u0006H\u0015\u00a2\u0006\u0004\u00086\u0010\u0005J\u000f\u00107\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u00087\u0010\u0005J\r\u00108\u001a\u00020\u0006\u00a2\u0006\u0004\u00088\u0010\u0005J\u000f\u00109\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u00089\u0010\u0005J\u0017\u0010;\u001a\u00020\u00062\u0006\u0010:\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008;\u0010<R\u001b\u0010A\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u0018\u0010D\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u001b\u0010I\u001a\u00020E8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u0010>\u001a\u0004\u0008G\u0010HR#\u0010O\u001a\n K*\u0004\u0018\u00010J0J8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008L\u0010>\u001a\u0004\u0008M\u0010NR\u001b\u0010R\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008P\u0010>\u001a\u0004\u0008Q\u0010%R\u0016\u0010U\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010T\u00a8\u0006W"
    }
    d2 = {
        "Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;",
        "Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;",
        "Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;",
        "<init>",
        "()V",
        "",
        "Y1",
        "x1",
        "n2",
        "",
        "number",
        "b2",
        "(Ljava/lang/String;)V",
        "Lgcash/module/otp/msisdn/msisdn/mvvm/PopupInfoBody;",
        "popUpInfoBody",
        "h2",
        "(Lgcash/module/otp/msisdn/msisdn/mvvm/PopupInfoBody;)V",
        "Landroid/widget/PopupWindow;",
        "c2",
        "()Landroid/widget/PopupWindow;",
        "u1",
        "back",
        "",
        "Z1",
        "()Z",
        "Lgcash/module/otp/msisdn/msisdn/mvvm/OtpErrorWrapper;",
        "otpError",
        "e2",
        "(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpErrorWrapper;)V",
        "hideKeyboard",
        "Lgcash/common_data/model/mvvm/BaseDataCustomDialog;",
        "data",
        "j2",
        "(Lgcash/common_data/model/mvvm/BaseDataCustomDialog;)V",
        "f2",
        "className",
        "()Ljava/lang/String;",
        "binding",
        "bindView",
        "(Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;)V",
        "initObservers",
        "",
        "requestCode",
        "",
        "permissions",
        "",
        "grantResults",
        "onRequestPermissionsResult",
        "(I[Ljava/lang/String;[I)V",
        "resultCode",
        "Landroid/content/Intent;",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "onResume",
        "onPause",
        "openSettings",
        "onDestroy",
        "hasFocus",
        "onWindowFocusChanged",
        "(Z)V",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;",
        "viewModel",
        "J",
        "Landroid/widget/PopupWindow;",
        "countryCodePopup",
        "Lgcash/module/otp/msisdn/msisdn/CountryCodeAdapter;",
        "K",
        "w1",
        "()Lgcash/module/otp/msisdn/msisdn/CountryCodeAdapter;",
        "countryCodeAdapter",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "L",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "M",
        "getDynamicLink",
        "dynamicLink",
        "N",
        "Z",
        "isLogged",
        "OtpTextWatcher",
        "module-otp_prodRelease"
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
        "SMAP\nOtpMsisdnActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OtpMsisdnActivity.kt\ngcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,574:1\n70#2,11:575\n81#3:586\n*S KotlinDebug\n*F\n+ 1 OtpMsisdnActivity.kt\ngcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity\n*L\n72#1:575,11\n404#1:586\n*E\n"
    }
.end annotation


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field private N:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$1;->INSTANCE:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/otp/msisdn/msisdn/mvvm/Hilt_OtpMsisdnActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/otp/msisdn/msisdn/mvvm/l;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/l;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->K:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Lgcash/module/otp/msisdn/msisdn/mvvm/w;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/w;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->L:Lkotlin/Lazy;

    .line 56
    .line 57
    new-instance v0, Lgcash/module/otp/msisdn/msisdn/mvvm/e0;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/e0;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->M:Lkotlin/Lazy;

    .line 67
    .line 68
    return-void
.end method

.method private static final A1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Landroid/view/View;)V
    .locals 3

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
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Lgcash/common_data/model/spm/SpmCollection$OtpMsisdn$SeedHelpCenterClick;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$OtpMsisdn$SeedHelpCenterClick;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgcash/common_data/model/spm/Spm;->getSpmId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->getFirebaseId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "GyOH"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 23
    .line 24
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v0, v1}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->sendSpmClick(Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lgcash/common/android/util/package/PackageUtil;->INSTANCE:Lgcash/common/android/util/package/PackageUtil;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lgcash/common/android/util/package/PackageUtil;->hasExistingBrowser(Landroidx/appcompat/app/AppCompatActivity;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v0, Lgcash/common_data/model/spm/SpmCollection$OtpMsisdn$SeedHelpCenterShow;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$OtpMsisdn$SeedHelpCenterShow;

    .line 48
    .line 49
    invoke-virtual {v0}, Lgcash/common_data/model/spm/Spm;->getSpmId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->getFirebaseId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v0, v1}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->sendSpmClick(Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lgcash/common_data/enums/BuildFlavors;->UAT:Lgcash/common_data/enums/BuildFlavors;

    .line 73
    .line 74
    invoke-virtual {p1}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v0, "GyO7"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 79
    .line 80
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    sget-object p1, Lgcash/common_data/enums/BuildFlavors;->ENV_TEST:Lgcash/common_data/enums/BuildFlavors;

    .line 87
    .line 88
    invoke-virtual {p1}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_2

    .line 97
    .line 98
    sget-object p1, Lgcash/common_data/enums/BuildFlavors;->SIT:Lgcash/common_data/enums/BuildFlavors;

    .line 99
    .line 100
    invoke-virtual {p1}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    const-string p1, "GyOh"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    :goto_1
    const-string p1, "GyOU"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 115
    .line 116
    :goto_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string v0, "GyO0"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string v0, "GyOm"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v0, "GyOA"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 137
    .line 138
    const-string v1, "GyOc"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string v0, "GyOE"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 153
    .line 154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v1, Lgcash/common_presentation/navigation/mvvm/NavigationRequest$NavigateToAppContainerPrelogin;

    .line 162
    .line 163
    sget v2, Lgcash/module/otp/R$string;->lbl_help_center:I

    .line 164
    .line 165
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    const-string v2, "GyON"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 170
    .line 171
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {v1, p0, p1}, Lgcash/common_presentation/navigation/mvvm/NavigationRequest$NavigateToAppContainerPrelogin;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_3
    invoke-virtual {p1, p0}, Lgcash/common/android/util/package/PackageUtil;->showNonExistingIntentMessage(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method private static final B1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Landroid/view/View;)V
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
    const-string v0, "GyOW"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->hideKeyboard()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->u1()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->c2()Landroid/widget/PopupWindow;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;->viewLine:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lgcash/module/otp/msisdn/msisdn/mvvm/c0;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/c0;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->J:Landroid/widget/PopupWindow;

    .line 46
    .line 47
    return-void
.end method

.method private static final C1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;->imgChevron:Landroid/widget/ImageView;

    .line 8
    .line 9
    sget v0, Lgcash/module/otp/R$drawable;->ic_chevron_down:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final D1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Landroid/view/View;)V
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
    const-string p1, "GyOw"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    .line 6
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "GyOp"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "GyOk"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lgcash/common_presentation/navigation/mvvm/NavigationRequest$NavigateToDebug;->INSTANCE:Lgcash/common_presentation/navigation/mvvm/NavigationRequest$NavigateToDebug;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private static final E1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;->etMsisdn:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final F1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;->btnNext:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lgcash/common_presentation/extension/ViewExtKt;->enable(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lgcash/common_presentation/extension/ViewExtKt;->disable(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method public static synthetic G0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->y1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private static final G1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-direct {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 20
    .line 21
    .line 22
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method public static synthetic H0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->v1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final H1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Lkotlin/Triple;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "GyOj"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    new-instance p1, Lgcash/module/otp/msisdn/msisdn/mvvm/m;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/m;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string v2, "GyOV"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 37
    .line 38
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    new-instance v0, Lgcash/module/otp/msisdn/msisdn/mvvm/n;

    .line 45
    .line 46
    invoke-direct {v0, p0, v1, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/n;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static {p0, v0}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->broadcastGenericError(Landroid/content/Context;Ljava/lang/String;)Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p1, "GyOP"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 58
    .line 59
    invoke-interface {p0, p1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0
.end method

.method public static synthetic I0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->g2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final I1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/otp/R$drawable;->ic_error_prompt_image:I

    .line 2
    .line 3
    new-instance v5, Lgcash/module/otp/msisdn/msisdn/mvvm/b0;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    invoke-direct {v5, v1}, Lgcash/module/otp/msisdn/msisdn/mvvm/b0;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    const v23, 0x1efde0

    .line 15
    .line 16
    .line 17
    const/16 v24, 0x0

    .line 18
    .line 19
    const-string v2, "GyO6"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 20
    .line 21
    const-string v3, "GyO5"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 22
    .line 23
    const-string v4, "GyOC"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 24
    .line 25
    const-string v6, "GyOi"

    invoke-static/range {v6 .. v6}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    const/16 v18, 0x1

    .line 40
    .line 41
    const/16 v19, 0x0

    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    const/16 v21, 0x0

    .line 46
    .line 47
    const/16 v22, 0x0

    .line 48
    .line 49
    invoke-static/range {v1 .. v24}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic J0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->a2(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method private static final J1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->openSettings()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic K0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->z1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final K1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p2

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "GyOJ"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const v24, 0x1efff8

    .line 21
    .line 22
    .line 23
    const/16 v25, 0x0

    .line 24
    .line 25
    const-string v5, "GyOK"

    invoke-static/range {v5 .. v5}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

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
    const/16 v18, 0x0

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    const/16 v20, 0x0

    .line 46
    .line 47
    const/16 v21, 0x0

    .line 48
    .line 49
    const/16 v22, 0x0

    .line 50
    .line 51
    const/16 v23, 0x0

    .line 52
    .line 53
    move-object/from16 v2, p0

    .line 54
    .line 55
    move-object/from16 v3, p1

    .line 56
    .line 57
    invoke-static/range {v2 .. v25}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static synthetic L0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->C1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    return-void
.end method

.method private static final L1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 24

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
    sget v1, Lgcash/module/otp/R$string;->lbl_internet_connection:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget v2, Lgcash/module/otp/R$string;->lbl_switch_internet_connection:I

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget v3, Lgcash/module/otp/R$string;->lbl_go_to_settings:I

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget v4, Lgcash/module/otp/R$string;->lbl_retry:I

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    sget v4, Lgcash/module/otp/R$drawable;->ic_change_network_connection:I

    .line 28
    .line 29
    move v6, v4

    .line 30
    new-instance v4, Lgcash/module/otp/msisdn/msisdn/mvvm/o;

    .line 31
    .line 32
    invoke-direct {v4, v0}, Lgcash/module/otp/msisdn/msisdn/mvvm/o;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 33
    .line 34
    .line 35
    move v7, v6

    .line 36
    new-instance v6, Lgcash/module/otp/msisdn/msisdn/mvvm/p;

    .line 37
    .line 38
    invoke-direct {v6}, Lgcash/module/otp/msisdn/msisdn/mvvm/p;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    const v22, 0x1dfd80

    .line 46
    .line 47
    .line 48
    const/16 v23, 0x0

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    invoke-static/range {v0 .. v23}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v0
.end method

.method public static synthetic M0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->R1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final M1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "GyOZ"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic N0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Lgcash/common_data/model/ginternational/CountryCode;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->W1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Lgcash/common_data/model/ginternational/CountryCode;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final N1()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic O0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Lgcash/module/otp/msisdn/msisdn/mvvm/PopupInfoBody;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->V1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Lgcash/module/otp/msisdn/msisdn/mvvm/PopupInfoBody;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final O1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Lgcash/module/otp/msisdn/msisdn/mvvm/OtpErrorWrapper;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->e2(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpErrorWrapper;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic P0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->N1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final P1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Lgcash/common_data/model/mvvm/BaseDataCustomDialog;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->j2(Lgcash/common_data/model/mvvm/BaseDataCustomDialog;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->L1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Q1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->f2()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->r1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final R1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p1, Lgcash/module/otp/R$string;->kitkat_below_msg:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string p1, "GyOl"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    .line 9
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 v8, 0x7d

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v0, p0

    .line 22
    invoke-static/range {v0 .. v9}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showAlertDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->M1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final S1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->broadcastServiceUnavailable(Landroid/content/Context;)Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic T0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->U1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Lgcash/common/android/network/mvvm/InternalException$TooManyRequestError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->broadcastTooManyRequestsLogin(Landroid/content/Context;)Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic U0(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->i2(Landroid/view/View;)V

    return-void
.end method

.method private static final U1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->f2()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic V0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->E1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final V1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Lgcash/module/otp/msisdn/msisdn/mvvm/PopupInfoBody;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->h2(Lgcash/module/otp/msisdn/msisdn/mvvm/PopupInfoBody;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic W0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->A1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final W1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Lgcash/common_data/model/ginternational/CountryCode;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;->etMsisdn:Landroid/widget/EditText;

    .line 8
    .line 9
    const-string v1, "GyOI"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    .line 11
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;->etMsisdn:Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/common_data/model/ginternational/CountryCode;->getHint()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;->etMsisdn:Landroid/widget/EditText;

    .line 36
    .line 37
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    .line 38
    .line 39
    invoke-virtual {p1}, Lgcash/common_data/model/ginternational/CountryCode;->getHint()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-direct {v1, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    new-array v2, v2, [Landroid/text/InputFilter$LengthFilter;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    aput-object v1, v2, v3

    .line 55
    .line 56
    check-cast v2, [Landroid/text/InputFilter;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;

    .line 66
    .line 67
    iget-object v0, v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;->tvCountryCode:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {p1}, Lgcash/common_data/model/ginternational/CountryCode;->getCountryCode()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;

    .line 81
    .line 82
    iget-object p1, p1, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;->cardInfo:Landroidx/cardview/widget/CardView;

    .line 83
    .line 84
    const-string v0, "GyOv"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 85
    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;

    .line 97
    .line 98
    iget-object p1, p1, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;->tvTips:Landroid/widget/TextView;

    .line 99
    .line 100
    sget v0, Lgcash/module/otp/R$string;->lbl_tapping_next:I

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->u1()V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p0
.end method

.method public static synthetic X0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Lkotlin/Triple;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->H1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Lkotlin/Triple;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final X1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->w1()Lgcash/module/otp/msisdn/msisdn/CountryCodeAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lgcash/module/otp/msisdn/msisdn/CountryCodeAdapter;->selectedItem(I)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method public static synthetic Y0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->K1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final Y1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;->tvAppVersion:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-static {}, Lgcash/common/android/application/util/AppHelper;->getAppVersion()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic Z0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->Q1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final Z1()Z
    .locals 3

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
    move-result-object v0

    .line 5
    const-string v1, "GyOo"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static synthetic a1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;ILgcash/common_data/model/ginternational/CountryCode;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->t1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;ILgcash/common_data/model/ginternational/CountryCode;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final a2(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)Landroid/app/ProgressDialog;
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
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public static final synthetic access$getBinding(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic access$getCountryCodeAdapter(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)Lgcash/module/otp/msisdn/msisdn/CountryCodeAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->w1()Lgcash/module/otp/msisdn/msisdn/CountryCodeAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->d2(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final b2(Ljava/lang/String;)V
    .locals 4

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
    invoke-virtual {v0}, Lgcash/common/android/kyc/KycPreferenceManager;->clearSevenDayDialog()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getDynamicLink()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->Z1()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;

    .line 25
    .line 26
    iget-object v3, v3, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;->etMsisdn:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, p1, v1, v2, v3}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->startVerifyOtp(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final back()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/common/android/application/app/GoogleAuthFlagManager;->getInstance()Lgcash/common/android/application/app/GoogleAuthFlagManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/common/android/application/app/GoogleAuthFlagManager;->isGoogleAuth()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "GyO3"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lgcash/common/android/util/SendBroadcastUtilKt;->safeBroadcast(Landroid/content/Context;Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic c1(Lgcash/common_data/model/mvvm/BaseDataCustomDialog;Landroid/content/DialogInterface;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->m2(Lgcash/common_data/model/mvvm/BaseDataCustomDialog;Landroid/content/DialogInterface;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final c2()Landroid/widget/PopupWindow;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;->imgChevron:Landroid/widget/ImageView;

    .line 8
    .line 9
    sget v1, Lgcash/module/otp/R$drawable;->ic_chevron_up:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lgcash/module/otp/databinding/CustomPopupCountryCodeLayoutBinding;->inflate(Landroid/view/LayoutInflater;)Lgcash/module/otp/databinding/CustomPopupCountryCodeLayoutBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lgcash/module/otp/databinding/CustomPopupCountryCodeLayoutBinding;->getRoot()Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "GyOz"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lgcash/module/otp/msisdn/msisdn/mvvm/d0;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/d0;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v3}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "GyOf"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Landroidx/recyclerview/widget/DividerItemDecoration;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, p0, v2}, Landroidx/recyclerview/widget/DividerItemDecoration;-><init>(Landroid/content/Context;I)V

    .line 52
    .line 53
    .line 54
    sget v2, Lgcash/module/otp/R$drawable;->divider_horizontal:I

    .line 55
    .line 56
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/DividerItemDecoration;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v2, v0, Lgcash/module/otp/databinding/CustomPopupCountryCodeLayoutBinding;->rvCountryCode:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->w1()Lgcash/module/otp/msisdn/msisdn/CountryCodeAdapter;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$showCountryCodePopup$lambda$43$$inlined$doOnPreDraw$1;

    .line 81
    .line 82
    invoke-direct {v1, v2, v2, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$showCountryCodePopup$lambda$43$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v1}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    .line 86
    .line 87
    .line 88
    new-instance v1, Landroid/widget/PopupWindow;

    .line 89
    .line 90
    invoke-virtual {v0}, Lgcash/module/otp/databinding/CustomPopupCountryCodeLayoutBinding;->getRoot()Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v2, -0x1

    .line 95
    const/4 v3, -0x2

    .line 96
    invoke-direct {v1, v0, v2, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 97
    .line 98
    .line 99
    return-object v1
.end method

.method public static synthetic d1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Lgcash/common_data/model/mvvm/BaseDataCustomDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->P1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Lgcash/common_data/model/mvvm/BaseDataCustomDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d2(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->u1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic e1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Lgcash/module/otp/msisdn/msisdn/mvvm/OtpErrorWrapper;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->O1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Lgcash/module/otp/msisdn/msisdn/mvvm/OtpErrorWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final e2(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpErrorWrapper;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/dialog/ErrorResponseHandler;->INSTANCE:Lgcash/common_presentation/dialog/ErrorResponseHandler;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpErrorWrapper;->getStrErrorBody()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpErrorWrapper;->getUseCase()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpErrorWrapper;->getScenario()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpErrorWrapper;->getApiCode()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpErrorWrapper;->getHttpCode()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpErrorWrapper;->getTraceId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const/16 v11, 0x380

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    move-object v1, p0

    .line 34
    invoke-static/range {v0 .. v12}, Lgcash/common_presentation/dialog/ErrorResponseHandler;->generateErrorMessage$default(Lgcash/common_presentation/dialog/ErrorResponseHandler;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;ZZILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic f1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->F1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final f2()V
    .locals 25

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
    const-string v1, "GyOB"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    .line 5
    invoke-static {v1}, Lgcash/common/android/config/Configuration;->getLoginNetworkConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "GyOF"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const-string v3, "GyO2"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 19
    .line 20
    const-string v4, "GyOT"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 21
    .line 22
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget v3, Lgcash/common_presentation/R$string;->dtr_network_unstable_title:I

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_1
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const-string v2, "GyOY"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 36
    .line 37
    const-string v4, "GyOb"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 38
    .line 39
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_2
    move-object v2, v1

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    sget v1, Lgcash/common_presentation/R$string;->dtr_network_unstable_message:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_2

    .line 52
    :goto_3
    sget v1, Lgcash/common_presentation/R$string;->btn_retry:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget v4, Lgcash/common_presentation/R$drawable;->ic_network_error:I

    .line 59
    .line 60
    sget v9, Lgcash/module/otp/R$color;->font_6780A9:I

    .line 61
    .line 62
    move v5, v4

    .line 63
    new-instance v4, Lgcash/module/otp/msisdn/msisdn/mvvm/x;

    .line 64
    .line 65
    invoke-direct {v4}, Lgcash/module/otp/msisdn/msisdn/mvvm/x;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    const v22, 0x1cf8b0

    .line 73
    .line 74
    .line 75
    const/16 v23, 0x0

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v11, 0x1

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x1

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/16 v20, 0x0

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    move-object/from16 v24, v3

    .line 99
    .line 100
    move-object v3, v1

    .line 101
    move-object/from16 v1, v24

    .line 102
    .line 103
    invoke-static/range {v0 .. v23}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static synthetic g1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->J1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final g2()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getDynamicLink()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->M:Lkotlin/Lazy;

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

.method private final getProgressDialog()Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/ProgressDialog;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic h1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->G1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final h2(Lgcash/module/otp/msisdn/msisdn/mvvm/PopupInfoBody;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/otp/msisdn/msisdn/MsisdnPopUpInfoDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/PopupInfoBody;->getHeader()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/PopupInfoBody;->getSubHeader()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/PopupInfoBody;->getPopUpAdsImage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/PopupInfoBody;->getPopUpAdsCta()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Lgcash/module/otp/msisdn/msisdn/mvvm/q;

    .line 20
    .line 21
    invoke-direct {v5}, Lgcash/module/otp/msisdn/msisdn/mvvm/q;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, Lgcash/module/otp/msisdn/msisdn/MsisdnPopUpInfoDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {v0, p1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v1, "GyO8"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 36
    .line 37
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lgcash/module/otp/msisdn/msisdn/MsisdnPopUpInfoDialog;->Companion:Lgcash/module/otp/msisdn/msisdn/MsisdnPopUpInfoDialog$Companion;

    .line 41
    .line 42
    invoke-virtual {v1}, Lgcash/module/otp/msisdn/msisdn/MsisdnPopUpInfoDialog$Companion;->getTAG()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, p1, v1}, Lgcash/module/otp/msisdn/msisdn/MsisdnPopUpInfoDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final hideKeyboard()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;->etMsisdn:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v1, "GyO4"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "GyOX"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public static synthetic i1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Lgcash/common/android/network/mvvm/InternalException$TooManyRequestError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->T1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Lgcash/common/android/network/mvvm/InternalException$TooManyRequestError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final i2(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->X1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final j2(Lgcash/common_data/model/mvvm/BaseDataCustomDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/otp/msisdn/msisdn/mvvm/y;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/y;-><init>(Lgcash/common_data/model/mvvm/BaseDataCustomDialog;Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic k1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->I1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    return-void
.end method

.method private static final k2(Lgcash/common_data/model/mvvm/BaseDataCustomDialog;Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_data/model/mvvm/BaseDataCustomDialog;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "GyOn"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move-object v4, v0

    .line 12
    :goto_1
    invoke-virtual {p0}, Lgcash/common_data/model/mvvm/BaseDataCustomDialog;->getPositiveText()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    move-object v5, v1

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    move-object v5, v0

    .line 21
    :goto_2
    invoke-virtual {p0}, Lgcash/common_data/model/mvvm/BaseDataCustomDialog;->getTitle()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    move-object v3, v1

    .line 28
    goto :goto_3

    .line 29
    :cond_3
    move-object v3, v0

    .line 30
    :goto_3
    invoke-virtual {p0}, Lgcash/common_data/model/mvvm/BaseDataCustomDialog;->getNegativeText()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    move-object v7, v1

    .line 37
    goto :goto_4

    .line 38
    :cond_4
    move-object v7, v0

    .line 39
    :goto_4
    new-instance v6, Lgcash/module/otp/msisdn/msisdn/mvvm/z;

    .line 40
    .line 41
    invoke-direct {v6, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/z;-><init>(Lgcash/common_data/model/mvvm/BaseDataCustomDialog;)V

    .line 42
    .line 43
    .line 44
    new-instance v8, Lgcash/module/otp/msisdn/msisdn/mvvm/a0;

    .line 45
    .line 46
    invoke-direct {v8, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/a0;-><init>(Lgcash/common_data/model/mvvm/BaseDataCustomDialog;)V

    .line 47
    .line 48
    .line 49
    const/16 v10, 0x40

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    move-object v2, p1

    .line 54
    invoke-static/range {v2 .. v11}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showAlertDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic l1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->D1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final l2(Lgcash/common_data/model/mvvm/BaseDataCustomDialog;Landroid/content/DialogInterface;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "GyOq"

    invoke-static/range {p2 .. p2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_data/model/mvvm/BaseDataCustomDialog;->getPositiveActionListener()Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkotlin/Unit;

    .line 17
    .line 18
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method public static synthetic m1(Lgcash/common_data/model/mvvm/BaseDataCustomDialog;Landroid/content/DialogInterface;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->l2(Lgcash/common_data/model/mvvm/BaseDataCustomDialog;Landroid/content/DialogInterface;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final m2(Lgcash/common_data/model/mvvm/BaseDataCustomDialog;Landroid/content/DialogInterface;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "GyOa"

    invoke-static/range {p2 .. p2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_data/model/mvvm/BaseDataCustomDialog;->getNegativeActionListener()Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkotlin/Unit;

    .line 17
    .line 18
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method public static synthetic n1(Lgcash/common_data/model/mvvm/BaseDataCustomDialog;Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->k2(Lgcash/common_data/model/mvvm/BaseDataCustomDialog;Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    return-void
.end method

.method private final n2()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;->etMsisdn:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lgcash/common/android/application/util/MsisdnHelper;

    .line 18
    .line 19
    invoke-direct {v1}, Lgcash/common/android/application/util/MsisdnHelper;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lgcash/common/android/application/util/MsisdnFormat;->unformatNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, v0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->b2(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic o1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->B1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->S1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)Lgcash/module/otp/msisdn/msisdn/CountryCodeAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->s1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)Lgcash/module/otp/msisdn/msisdn/CountryCodeAdapter;

    move-result-object p0

    return-object p0
.end method

.method private static final r1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->back()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final s1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)Lgcash/module/otp/msisdn/msisdn/CountryCodeAdapter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/otp/msisdn/msisdn/CountryCodeAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->getCountries()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lgcash/module/otp/msisdn/msisdn/CountryCodeAdapter;-><init>(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/module/otp/msisdn/msisdn/CountryCodeAdapter;->init()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lgcash/module/otp/msisdn/msisdn/mvvm/k;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/k;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lgcash/module/otp/msisdn/msisdn/CountryCodeAdapter;->setOnItemClick(Lkotlin/jvm/functions/Function2;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method private static final t1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;ILgcash/common_data/model/ginternational/CountryCode;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "GyOS"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p2}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->setCountry(Lgcash/common_data/model/ginternational/CountryCode;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private final u1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;->imgChevron:Landroid/widget/ImageView;

    .line 8
    .line 9
    sget v1, Lgcash/module/otp/R$drawable;->ic_chevron_down:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->J:Landroid/widget/PopupWindow;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->J:Landroid/widget/PopupWindow;

    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method private static final v1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GyOr"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p0, v0}, Lgcash/common_presentation/extension/ActivityExtKt;->getStringExtra(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final w1()Lgcash/module/otp/msisdn/msisdn/CountryCodeAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/otp/msisdn/msisdn/CountryCodeAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final x1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;->etMsisdn:Landroid/widget/EditText;

    .line 8
    .line 9
    new-instance v1, Lgcash/module/otp/msisdn/msisdn/mvvm/r;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/r;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;->btnNext:Landroid/widget/TextView;

    .line 24
    .line 25
    const-string v1, "GyOL"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lgcash/module/otp/msisdn/msisdn/mvvm/s;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/s;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;

    .line 47
    .line 48
    iget-object v0, v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;->btnHelpCenter:Landroid/widget/TextView;

    .line 49
    .line 50
    new-instance v1, Lgcash/module/otp/msisdn/msisdn/mvvm/t;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/t;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;

    .line 63
    .line 64
    iget-object v0, v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;->layoutDropdown:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    new-instance v1, Lgcash/module/otp/msisdn/msisdn/mvvm/u;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/u;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;

    .line 79
    .line 80
    iget-object v0, v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;->ivAppIcon:Landroid/widget/ImageView;

    .line 81
    .line 82
    new-instance v1, Lgcash/module/otp/msisdn/msisdn/mvvm/v;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/v;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;

    .line 95
    .line 96
    iget-object v0, v0, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;->etMsisdn:Landroid/widget/EditText;

    .line 97
    .line 98
    new-instance v1, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$OtpTextWatcher;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$OtpTextWatcher;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private static final y1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x2

    .line 2
    const/4 p3, 0x0

    .line 3
    if-eq p2, p1, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x5

    .line 6
    if-eq p2, p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x6

    .line 9
    if-eq p2, p1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;

    .line 17
    .line 18
    iget-object p1, p1, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;->btnNext:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    return p3

    .line 27
    :cond_2
    invoke-direct {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->n2()V

    .line 28
    .line 29
    .line 30
    :goto_1
    return p3
.end method

.method private static final z1(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgcash/common_data/model/spm/SpmCollection$OtpMsisdn$SeedNextClick;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$OtpMsisdn$SeedNextClick;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgcash/common_data/model/spm/Spm;->getSpmId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->getFirebaseId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "GyO9"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 20
    .line 21
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->sendSpmClick(Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->n2()V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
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
    check-cast p1, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;

    invoke-virtual {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->bindView(Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;)V
    .locals 2
    .param p1    # Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/google/firebase/perf/metrics/AddTrace;
        name = "OtpMsisdnActivityOnCreate_"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "GyOx"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/perf/FirebasePerformance;->startTrace(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;

    move-result-object v0

    const-string v1, "GyOR"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p1, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;->etMsisdn:Landroid/widget/EditText;

    iget-object p1, p1, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;->tvCountryCode:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 3
    invoke-direct {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->Y1()V

    .line 4
    invoke-direct {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->x1()V

    .line 5
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->init()V

    .line 6
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->checkPopUpInfoShown()V

    .line 7
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->getTempOverseasMsisdn()V

    .line 8
    new-instance p1, Lgcash/module/otp/msisdn/msisdn/mvvm/a;

    invoke-direct {p1, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/a;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->setActionOnBackPressedListener(ZLkotlin/jvm/functions/Function0;)V

    .line 9
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    move-result-object p1

    new-instance v1, Landroid/location/Geocoder;

    invoke-direct {v1, p0}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->geoLocateCountryCode(Landroid/location/Geocoder;)V

    .line 10
    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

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
    const-class v0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GyOd"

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

    invoke-super {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/Hilt_OtpMsisdnActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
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
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;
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
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    return-object v0
.end method

.method protected initObservers()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->initObservers()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowDynamicDialog()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getNetworkError()Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getSslError()Landroidx/lifecycle/LiveData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getServiceUnAvailable()Landroidx/lifecycle/LiveData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getTooManyRequestError()Landroidx/lifecycle/LiveData;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->getShowPopUpInfo()Landroidx/lifecycle/LiveData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lgcash/module/otp/msisdn/msisdn/mvvm/f0;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/f0;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->getSelectedCountry()Landroidx/lifecycle/LiveData;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lgcash/module/otp/msisdn/msisdn/mvvm/b;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/b;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;

    .line 94
    .line 95
    invoke-direct {v2, v1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->getSelectedCountryPosition()Landroidx/lifecycle/LiveData;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Lgcash/module/otp/msisdn/msisdn/mvvm/c;

    .line 110
    .line 111
    invoke-direct {v1, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/c;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;

    .line 115
    .line 116
    invoke-direct {v2, v1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->getPrefillNumber()Landroidx/lifecycle/LiveData;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Lgcash/module/otp/msisdn/msisdn/mvvm/d;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/d;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;

    .line 136
    .line 137
    invoke-direct {v2, v1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->getNextEnable()Landroidx/lifecycle/LiveData;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Lgcash/module/otp/msisdn/msisdn/mvvm/e;

    .line 152
    .line 153
    invoke-direct {v1, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/e;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;

    .line 157
    .line 158
    invoke-direct {v2, v1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v1, Lgcash/module/otp/msisdn/msisdn/mvvm/f;

    .line 173
    .line 174
    invoke-direct {v1, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/f;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;

    .line 178
    .line 179
    invoke-direct {v2, v1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->getCombinedError()Landroidx/lifecycle/MediatorLiveData;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Lgcash/module/otp/msisdn/msisdn/mvvm/g;

    .line 194
    .line 195
    invoke-direct {v1, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/g;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;

    .line 199
    .line 200
    invoke-direct {v2, v1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->getShowNetworkErrorException()Landroidx/lifecycle/LiveData;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v1, Lgcash/module/otp/msisdn/msisdn/mvvm/h;

    .line 215
    .line 216
    invoke-direct {v1, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/h;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;

    .line 220
    .line 221
    invoke-direct {v2, v1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->getOtpError()Landroidx/lifecycle/LiveData;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v1, Lgcash/module/otp/msisdn/msisdn/mvvm/i;

    .line 236
    .line 237
    invoke-direct {v1, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/i;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 238
    .line 239
    .line 240
    new-instance v2, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;

    .line 241
    .line 242
    invoke-direct {v2, v1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowDynamicDialog()Landroidx/lifecycle/LiveData;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v1, Lgcash/module/otp/msisdn/msisdn/mvvm/j;

    .line 257
    .line 258
    invoke-direct {v1, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/j;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 259
    .line 260
    .line 261
    new-instance v2, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;

    .line 262
    .line 263
    invoke-direct {v2, v1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getNetworkError()Landroidx/lifecycle/LiveData;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v1, Lgcash/module/otp/msisdn/msisdn/mvvm/g0;

    .line 278
    .line 279
    invoke-direct {v1, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/g0;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 280
    .line 281
    .line 282
    new-instance v2, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;

    .line 283
    .line 284
    invoke-direct {v2, v1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getSslError()Landroidx/lifecycle/LiveData;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v1, Lgcash/module/otp/msisdn/msisdn/mvvm/h0;

    .line 299
    .line 300
    invoke-direct {v1, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/h0;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 301
    .line 302
    .line 303
    new-instance v2, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;

    .line 304
    .line 305
    invoke-direct {v2, v1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getServiceUnAvailable()Landroidx/lifecycle/LiveData;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    new-instance v1, Lgcash/module/otp/msisdn/msisdn/mvvm/i0;

    .line 320
    .line 321
    invoke-direct {v1, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/i0;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 322
    .line 323
    .line 324
    new-instance v2, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;

    .line 325
    .line 326
    invoke-direct {v2, v1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getTooManyRequestError()Landroidx/lifecycle/LiveData;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    new-instance v1, Lgcash/module/otp/msisdn/msisdn/mvvm/j0;

    .line 341
    .line 342
    invoke-direct {v1, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/j0;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 343
    .line 344
    .line 345
    new-instance v2, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;

    .line 346
    .line 347
    invoke-direct {v2, v1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->getShowTimeOutException()Landroidx/lifecycle/LiveData;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    new-instance v1, Lgcash/module/otp/msisdn/msisdn/mvvm/k0;

    .line 362
    .line 363
    invoke-direct {v1, p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/k0;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    .line 364
    .line 365
    .line 366
    new-instance v2, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;

    .line 367
    .line 368
    invoke-direct {v2, v1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 372
    .line 373
    .line 374
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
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
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x7d0

    .line 5
    .line 6
    if-ne p1, p3, :cond_1

    .line 7
    .line 8
    const/4 p3, -0x1

    .line 9
    if-ne p2, p3, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p3, v0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->setPassthroughStatus(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;

    .line 24
    .line 25
    iget-object p3, p3, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;->btnNext:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/view/View;->performClick()Z

    .line 28
    .line 29
    .line 30
    :cond_1
    const/16 p3, 0x3e8

    .line 31
    .line 32
    if-ne p1, p3, :cond_2

    .line 33
    .line 34
    if-ne p2, p3, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;

    .line 41
    .line 42
    iget-object p1, p1, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;->tvTips:Landroid/widget/TextView;

    .line 43
    .line 44
    sget p2, Lgcash/module/otp/R$string;->msisdn_tips:I

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    sget p2, Lgcash/module/otp/R$color;->font_0032:I

    .line 54
    .line 55
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/Hilt_OtpMsisdnActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgcash/common_data/model/spm/SpmCollection$OtpMsisdn$SeedOtpMsisdn;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$OtpMsisdn$SeedOtpMsisdn;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgcash/common_data/model/spm/Spm;->getSpmId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->destroyViewPage(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/Hilt_OtpMsisdnActivity;->onDestroy()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected onPause()V
    .locals 1

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->pause()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GyOg"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "GyOy"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 12
    .line 13
    .line 14
    array-length p2, p3

    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move p2, v0

    .line 21
    :goto_1
    if-nez p2, :cond_2

    .line 22
    .line 23
    aget p2, p3, v0

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-static {p0, p1}, Lgcash/common_presentation/dialog/DialogHelper;->showPermissionRedirect(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected onResume()V
    .locals 3
    .annotation build Lcom/google/firebase/perf/metrics/AddTrace;
        name = "OtpMsisdnOnResume_"
    .end annotation

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GyOu"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/firebase/perf/FirebasePerformance;->startTrace(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0}, Lcom/csfm/gprotect_sdk/GProtectActivity;->onResume()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->getViewModel()Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;

    .line 19
    .line 20
    iget-object v2, v2, Lgcash/module/otp/databinding/ActivityMsisdnEnhanceBinding;->etMsisdn:Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->resume(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/Hilt_OtpMsisdnActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/Hilt_OtpMsisdnActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/Hilt_OtpMsisdnActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/otp/msisdn/msisdn/mvvm/Hilt_OtpMsisdnActivity;->onUserInteraction()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-boolean p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->N:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->N:Z

    .line 12
    .line 13
    sget-object p1, Lgcash/common/android/util/StartUtils;->INSTANCE:Lgcash/common/android/util/StartUtils;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "GyOM"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Lgcash/common/android/application/GKApplication;

    .line 25
    .line 26
    const-string v1, "GyOsO"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lgcash/common/android/util/StartUtils;->logStartTime(Lgcash/common/android/application/GKApplication;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final openSettings()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "GyOss"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
