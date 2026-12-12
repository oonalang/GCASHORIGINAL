.class public final Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;
.super Lgcash/module/privacy_dashboard/presentation/managenotification/Hilt_ManageNotificationActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/privacy_dashboard/presentation/managenotification/Hilt_ManageNotificationActivity<",
        "Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;",
        "Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u001f\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u000f\u0010\u0012\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0005J\u0019\u0010\u0014\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0013\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008 \u0010\u0005J\u0015\u0010#\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010%\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008%\u0010$R\u001b\u0010*\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u0014\u0010.\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00102\u001a\u00020/8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u00101R#\u00108\u001a\n 4*\u0004\u0018\u000103038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u0010\'\u001a\u0004\u00086\u00107\u00a8\u00069"
    }
    d2 = {
        "Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;",
        "Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;",
        "<init>",
        "()V",
        "",
        "a1",
        "",
        "type",
        "",
        "isChecked",
        "e1",
        "(Ljava/lang/String;Z)V",
        "m1",
        "(Ljava/lang/String;)V",
        "s1",
        "d1",
        "r1",
        "goBack",
        "p1",
        "(Z)V",
        "className",
        "()Ljava/lang/String;",
        "initObservers",
        "binding",
        "bindView",
        "(Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;)V",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "onDestroy",
        "Lgcash/common_data/model/privacychoices/UpdateToggleStatus;",
        "updateToggleStatus",
        "updateNotification",
        "(Lgcash/common_data/model/privacychoices/UpdateToggleStatus;)V",
        "checkNotificationStatusPart2",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;",
        "viewModel",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "J",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Landroidx/fragment/app/FragmentManager;",
        "K",
        "Landroidx/fragment/app/FragmentManager;",
        "fm",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "L",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "module-privacy-dashboard_prodRelease"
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
        "SMAP\nManageNotificationActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManageNotificationActivity.kt\ngcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,288:1\n70#2,11:289\n1#3:300\n*S KotlinDebug\n*F\n+ 1 ManageNotificationActivity.kt\ngcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity\n*L\n29#1:289,11\n*E\n"
    }
.end annotation


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Landroidx/fragment/app/FragmentManager;

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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
    sget-object v0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity$1;->INSTANCE:Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/privacy_dashboard/presentation/managenotification/Hilt_ManageNotificationActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 36
    .line 37
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->J:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 42
    .line 43
    new-instance v0, Lgcash/module/privacy_dashboard/presentation/managenotification/d;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/d;-><init>(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->L:Lkotlin/Lazy;

    .line 53
    .line 54
    return-void
.end method

.method public static synthetic O0(ZLgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->q1(ZLgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->o1(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->h1(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;Lgcash/common_data/model/privacychoices/NotificationStatus;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->i1(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;Lgcash/common_data/model/privacychoices/NotificationStatus;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->l1(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->c1(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic U0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->k1(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->f1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic W0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->b1(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic X0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;Lgcash/common_data/model/privacychoices/OptInOptOutNotification;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->j1(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;Lgcash/common_data/model/privacychoices/OptInOptOutNotification;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->g1(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Ljava/lang/String;Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->n1(Ljava/lang/String;Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final a1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->toggleEmailSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 8
    .line 9
    new-instance v1, Lgcash/module/privacy_dashboard/presentation/managenotification/j;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/j;-><init>(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->toggleSmsSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 24
    .line 25
    new-instance v1, Lgcash/module/privacy_dashboard/presentation/managenotification/k;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/k;-><init>(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final b1(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;Landroid/widget/CompoundButton;Z)V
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
    const-string v0, "btn"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    if-nez p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 23
    .line 24
    iget-object p1, p1, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->toggleEmailSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 28
    .line 29
    .line 30
    :cond_2
    const-string p1, "Email"

    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->e1(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final c1(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;Landroid/widget/CompoundButton;Z)V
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
    const-string v0, "btn"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    if-nez p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 23
    .line 24
    iget-object p1, p1, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->toggleSmsSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 28
    .line 29
    .line 30
    :cond_2
    const-string p1, "Sms"

    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->e1(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final d1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->toggleSmsSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->toggleEmailSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->toggleSmsSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->toggleEmailSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->toggleSmsSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 54
    .line 55
    const/high16 v2, 0x3f000000    # 0.5f

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 65
    .line 66
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->toggleEmailSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->p1(Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final e1(Ljava/lang/String;Z)V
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "Sms"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    sget v3, Lgcash/module/privacy_dashboard/R$string;->sms_body:I

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    sget v3, Lgcash/module/privacy_dashboard/R$string;->email_body:I

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    sget v2, Lgcash/module/privacy_dashboard/R$string;->are_you_want_to_opt_out:I

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget v4, Lgcash/module/privacy_dashboard/R$string;->notification_proceed:I

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move-object v5, v2

    .line 44
    move-object v2, v3

    .line 45
    move-object v3, v4

    .line 46
    new-instance v4, Lgcash/module/privacy_dashboard/presentation/managenotification/l;

    .line 47
    .line 48
    invoke-direct {v4, v0, v1}, Lgcash/module/privacy_dashboard/presentation/managenotification/l;-><init>(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget v1, Lgcash/module/privacy_dashboard/R$string;->notification_cancel:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v6, Lgcash/module/privacy_dashboard/presentation/managenotification/b;

    .line 58
    .line 59
    invoke-direct {v6}, Lgcash/module/privacy_dashboard/presentation/managenotification/b;-><init>()V

    .line 60
    .line 61
    .line 62
    const v22, 0x1fff80

    .line 63
    .line 64
    .line 65
    const/16 v23, 0x0

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    move-object/from16 v24, v5

    .line 89
    .line 90
    move-object v5, v1

    .line 91
    move-object/from16 v1, v24

    .line 92
    .line 93
    invoke-static/range {v0 .. v23}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-virtual/range {p0 .. p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->smsOptIn()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    const-string v0, "Email"

    .line 112
    .line 113
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-virtual/range {p0 .. p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->emailOptIn()V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void
.end method

.method private static final f1()Lkotlin/Unit;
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

.method private static final g1(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->m1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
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
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->L:Lkotlin/Lazy;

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

.method private static final h1(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    .line 30
    .line 31
    .line 32
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final i1(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;Lgcash/common_data/model/privacychoices/NotificationStatus;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->d1()V

    .line 4
    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->toggleSmsSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/common_data/model/privacychoices/NotificationStatus;->getResponse()Lgcash/common_data/model/privacychoices/NotificationStatusResponse;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lgcash/common_data/model/privacychoices/NotificationStatusResponse;->getBody()Lgcash/common_data/model/privacychoices/NotificationStatusResponseBody;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lgcash/common_data/model/privacychoices/NotificationStatusResponseBody;->getSms()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->toggleEmailSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 37
    .line 38
    invoke-virtual {p1}, Lgcash/common_data/model/privacychoices/NotificationStatus;->getResponse()Lgcash/common_data/model/privacychoices/NotificationStatusResponse;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lgcash/common_data/model/privacychoices/NotificationStatusResponse;->getBody()Lgcash/common_data/model/privacychoices/NotificationStatusResponseBody;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lgcash/common_data/model/privacychoices/NotificationStatusResponseBody;->getEmail()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->a1()V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lgcash/common_data/model/privacychoices/UpdateToggleStatus;

    .line 57
    .line 58
    invoke-virtual {p1}, Lgcash/common_data/model/privacychoices/NotificationStatus;->getResponse()Lgcash/common_data/model/privacychoices/NotificationStatusResponse;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lgcash/common_data/model/privacychoices/NotificationStatusResponse;->getBody()Lgcash/common_data/model/privacychoices/NotificationStatusResponseBody;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lgcash/common_data/model/privacychoices/NotificationStatusResponseBody;->getSms()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p1}, Lgcash/common_data/model/privacychoices/NotificationStatus;->getResponse()Lgcash/common_data/model/privacychoices/NotificationStatusResponse;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lgcash/common_data/model/privacychoices/NotificationStatusResponse;->getBody()Lgcash/common_data/model/privacychoices/NotificationStatusResponseBody;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lgcash/common_data/model/privacychoices/NotificationStatusResponseBody;->getEmail()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p1}, Lgcash/common_data/model/privacychoices/NotificationStatus;->getResponse()Lgcash/common_data/model/privacychoices/NotificationStatusResponse;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lgcash/common_data/model/privacychoices/NotificationStatusResponse;->getBody()Lgcash/common_data/model/privacychoices/NotificationStatusResponseBody;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lgcash/common_data/model/privacychoices/NotificationStatusResponseBody;->getEmailCoolDown()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {p1}, Lgcash/common_data/model/privacychoices/NotificationStatus;->getResponse()Lgcash/common_data/model/privacychoices/NotificationStatusResponse;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lgcash/common_data/model/privacychoices/NotificationStatusResponse;->getBody()Lgcash/common_data/model/privacychoices/NotificationStatusResponseBody;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lgcash/common_data/model/privacychoices/NotificationStatusResponseBody;->getSmsCoolDown()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-direct {v0, v1, v2, v3, p1}, Lgcash/common_data/model/privacychoices/UpdateToggleStatus;-><init>(ZZZZ)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->checkNotificationStatusPart2(Lgcash/common_data/model/privacychoices/UpdateToggleStatus;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p0
.end method

.method private static final j1(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;Lgcash/common_data/model/privacychoices/OptInOptOutNotification;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->r1()V

    .line 4
    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_1
    new-instance v0, Lgcash/common_data/model/privacychoices/UpdateToggleStatus;

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common_data/model/privacychoices/OptInOptOutNotification;->getResponse()Lgcash/common_data/model/privacychoices/OptInOptOutNotificationResponseMain;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lgcash/common_data/model/privacychoices/OptInOptOutNotificationResponseMain;->getBody()Lgcash/common_data/model/privacychoices/OptInOptOutNotificationResponseBody;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lgcash/common_data/model/privacychoices/OptInOptOutNotificationResponseBody;->getEmail()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Lgcash/common_data/model/privacychoices/OptInOptOutNotification;->getResponse()Lgcash/common_data/model/privacychoices/OptInOptOutNotificationResponseMain;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lgcash/common_data/model/privacychoices/OptInOptOutNotificationResponseMain;->getBody()Lgcash/common_data/model/privacychoices/OptInOptOutNotificationResponseBody;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lgcash/common_data/model/privacychoices/OptInOptOutNotificationResponseBody;->getSms()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p1}, Lgcash/common_data/model/privacychoices/OptInOptOutNotification;->getResponse()Lgcash/common_data/model/privacychoices/OptInOptOutNotificationResponseMain;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lgcash/common_data/model/privacychoices/OptInOptOutNotificationResponseMain;->getBody()Lgcash/common_data/model/privacychoices/OptInOptOutNotificationResponseBody;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lgcash/common_data/model/privacychoices/OptInOptOutNotificationResponseBody;->getEmailCoolDown()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {p1}, Lgcash/common_data/model/privacychoices/OptInOptOutNotification;->getResponse()Lgcash/common_data/model/privacychoices/OptInOptOutNotificationResponseMain;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lgcash/common_data/model/privacychoices/OptInOptOutNotificationResponseMain;->getBody()Lgcash/common_data/model/privacychoices/OptInOptOutNotificationResponseBody;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lgcash/common_data/model/privacychoices/OptInOptOutNotificationResponseBody;->getSmsCoolDown()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-direct {v0, v1, v2, v3, p1}, Lgcash/common_data/model/privacychoices/UpdateToggleStatus;-><init>(ZZZZ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->updateNotification(Lgcash/common_data/model/privacychoices/UpdateToggleStatus;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->getLastNotificationChanged()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, p1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->s1(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0
.end method

.method private static final k1(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->d1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final l1(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->r1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final m1(Ljava/lang/String;)V
    .locals 20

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
    const-string v2, "Sms"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    sget v2, Lgcash/module/privacy_dashboard/R$string;->opt_out_of_sms:I

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    sget v2, Lgcash/module/privacy_dashboard/R$string;->opt_out_of_e_newsletters:I

    .line 17
    .line 18
    :goto_1
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "getString(...)"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget v3, Lgcash/module/privacy_dashboard/R$string;->your_gcash_registered_email_address:I

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget v11, Lgcash/module/privacy_dashboard/R$color;->font_445C85:I

    .line 34
    .line 35
    sget v4, Lgcash/module/privacy_dashboard/R$string;->notification_proceed:I

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, v0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->J:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 42
    .line 43
    invoke-interface {v5}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmail()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v17

    .line 47
    new-instance v5, Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;

    .line 48
    .line 49
    move-object v6, v5

    .line 50
    new-instance v5, Lgcash/module/privacy_dashboard/presentation/managenotification/c;

    .line 51
    .line 52
    invoke-direct {v5, v1, v0}, Lgcash/module/privacy_dashboard/presentation/managenotification/c;-><init>(Ljava/lang/String;Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;)V

    .line 53
    .line 54
    .line 55
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    const/16 v18, 0x39b0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    move-object v1, v6

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x1

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    move-object/from16 v16, p1

    .line 71
    .line 72
    invoke-direct/range {v1 .. v19}, Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Boolean;Ljava/lang/Integer;IFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->K:Landroidx/fragment/app/FragmentManager;

    .line 76
    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    const-string v2, "fm"

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    :cond_2
    const-string v3, "BottomSheetDialogNotification"

    .line 86
    .line 87
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private static final n1(Ljava/lang/String;Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Sms"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p2}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->smsOptOut(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-string v0, "Email"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p2}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->emailOptOut(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0
.end method

.method private static final o1(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;)Landroid/app/ProgressDialog;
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
    return-object p0
.end method

.method private final p1(Z)V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v4, Lgcash/module/privacy_dashboard/presentation/managenotification/a;

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    move/from16 v1, p1

    .line 6
    .line 7
    invoke-direct {v4, v1, v0}, Lgcash/module/privacy_dashboard/presentation/managenotification/a;-><init>(ZLgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;)V

    .line 8
    .line 9
    .line 10
    const v22, 0x1fffb0

    .line 11
    .line 12
    .line 13
    const/16 v23, 0x0

    .line 14
    .line 15
    const-string v1, "Something went wrong."

    .line 16
    .line 17
    const-string v2, "Please try again at a later time."

    .line 18
    .line 19
    const-string v3, "Okay"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    const/16 v21, 0x0

    .line 43
    .line 44
    invoke-static/range {v0 .. v23}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final q1(ZLgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 8
    .line 9
    .line 10
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private final r1()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-static {p0, v1, v2, v0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->showError$default(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;ZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->getLastNotificationChanged()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sparse-switch v3, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :sswitch_0
    const-string v2, "email-optin"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->toggleEmailSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :sswitch_1
    const-string v2, "sms-optin"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->toggleSmsSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :sswitch_2
    const-string v1, "email-optout"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 79
    .line 80
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->toggleEmailSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 81
    .line 82
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :sswitch_3
    const-string v1, "sms-optout"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    :goto_1
    return-void

    .line 95
    :cond_4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 100
    .line 101
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->toggleSmsSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 102
    .line 103
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 104
    .line 105
    .line 106
    return-void

    nop

    .line 107
    :sswitch_data_0
    .sparse-switch
        -0x6774b951 -> :sswitch_3
        -0x4e6248f4 -> :sswitch_2
        -0x13da7a5c -> :sswitch_1
        0x2f0515a7 -> :sswitch_0
    .end sparse-switch
.end method

.method private final s1(Ljava/lang/String;)V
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const-string v4, "getString(...)"

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    sparse-switch v2, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :sswitch_0
    const-string v2, "email-optin"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    sget v1, Lgcash/module/privacy_dashboard/R$string;->emails:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget v2, Lgcash/module/privacy_dashboard/R$string;->opt_in_req_processed:I

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    move v3, v5

    .line 45
    goto :goto_3

    .line 46
    :sswitch_1
    const-string v2, "sms-optin"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    sget v1, Lgcash/module/privacy_dashboard/R$string;->sms:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget v2, Lgcash/module/privacy_dashboard/R$string;->opt_in_req_processed:I

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :sswitch_2
    const-string v2, "email-optout"

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    sget v1, Lgcash/module/privacy_dashboard/R$string;->emails:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget v2, Lgcash/module/privacy_dashboard/R$string;->opt_out_req_processed:I

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :sswitch_3
    const-string v2, "sms-optout"

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    :goto_2
    const-string v1, ""

    .line 111
    .line 112
    move-object v2, v1

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    sget v1, Lgcash/module/privacy_dashboard/R$string;->sms:I

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget v2, Lgcash/module/privacy_dashboard/R$string;->opt_out_req_processed:I

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_3
    if-eqz v3, :cond_5

    .line 133
    .line 134
    sget v3, Lgcash/module/privacy_dashboard/R$string;->disable_notification_desc:I

    .line 135
    .line 136
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v3, " "

    .line 149
    .line 150
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, "."

    .line 157
    .line 158
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sget v3, Lgcash/module/privacy_dashboard/R$string;->btn_okay:I

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const v22, 0x1fffb8

    .line 172
    .line 173
    .line 174
    const/16 v23, 0x0

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    const/4 v5, 0x0

    .line 178
    const/4 v6, 0x0

    .line 179
    const/4 v7, 0x0

    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v10, 0x0

    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v12, 0x0

    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    move-object/from16 v24, v2

    .line 201
    .line 202
    move-object v2, v1

    .line 203
    move-object/from16 v1, v24

    .line 204
    .line 205
    invoke-static/range {v0 .. v23}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    return-void

    nop

    .line 209
    :sswitch_data_0
    .sparse-switch
        -0x6774b951 -> :sswitch_3
        -0x4e6248f4 -> :sswitch_2
        -0x13da7a5c -> :sswitch_1
        0x2f0515a7 -> :sswitch_0
    .end sparse-switch
.end method

.method static synthetic showError$default(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->p1(Z)V

    .line 7
    .line 8
    .line 9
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
    check-cast p1, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    invoke-virtual {p0, p1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->bindView(Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;)V
    .locals 7
    .param p1    # Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;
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
    iget-object v0, p1, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->layoutToolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p1, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 3
    iget-object p1, p1, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->layoutToolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {p1}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setupToolbar(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->K:Landroidx/fragment/app/FragmentManager;

    return-void
.end method

.method public final checkNotificationStatusPart2(Lgcash/common_data/model/privacychoices/UpdateToggleStatus;)V
    .locals 5
    .param p1    # Lgcash/common_data/model/privacychoices/UpdateToggleStatus;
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
    const-string v0, "updateToggleStatus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/privacychoices/UpdateToggleStatus;->getSmsCoolDown()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/high16 v1, 0x3f000000    # 0.5f

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->cardView4:Landroidx/cardview/widget/CardView;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->cardView4:Landroidx/cardview/widget/CardView;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->toggleSmsSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 56
    .line 57
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->toggleSmsSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->cardText2:Landroid/widget/TextView;

    .line 72
    .line 73
    sget v4, Lgcash/module/privacy_dashboard/R$string;->we_are_still_processing_your_request_to_opt_in_but_if_you_change_your_mind_you_may_opt_out_again_after_24_hours:I

    .line 74
    .line 75
    invoke-static {v0, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 84
    .line 85
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->cardText2:Landroid/widget/TextView;

    .line 86
    .line 87
    sget v4, Lgcash/module/privacy_dashboard/R$string;->we_are_still_processing_your_request_to_opt_out_but_if_you_change_your_mind_you_may_opt_in_again_after_24_hours:I

    .line 88
    .line 89
    invoke-static {v0, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;I)V

    .line 90
    .line 91
    .line 92
    :goto_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 97
    .line 98
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->toggleSmsSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 99
    .line 100
    invoke-virtual {p1}, Lgcash/common_data/model/privacychoices/UpdateToggleStatus;->getSmsCoolDown()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    xor-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lgcash/common_data/model/privacychoices/UpdateToggleStatus;->getEmailCoolDown()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 120
    .line 121
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->cardView3:Landroidx/cardview/widget/CardView;

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 132
    .line 133
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->cardView3:Landroidx/cardview/widget/CardView;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 143
    .line 144
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->toggleEmailSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 147
    .line 148
    .line 149
    :goto_3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 154
    .line 155
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->toggleEmailSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 168
    .line 169
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->cardText1:Landroid/widget/TextView;

    .line 170
    .line 171
    sget v1, Lgcash/module/privacy_dashboard/R$string;->we_are_still_processing_your_request_to_opt_in_but_if_you_change_your_mind_you_may_opt_out_again_after_24_hours:I

    .line 172
    .line 173
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 182
    .line 183
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->cardText1:Landroid/widget/TextView;

    .line 184
    .line 185
    sget v1, Lgcash/module/privacy_dashboard/R$string;->we_are_still_processing_your_request_to_opt_out_but_if_you_change_your_mind_you_may_opt_in_again_after_24_hours:I

    .line 186
    .line 187
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;I)V

    .line 188
    .line 189
    .line 190
    :goto_4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 195
    .line 196
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->toggleEmailSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 197
    .line 198
    invoke-virtual {p1}, Lgcash/common_data/model/privacychoices/UpdateToggleStatus;->getEmailCoolDown()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    xor-int/lit8 p1, p1, 0x1

    .line 203
    .line 204
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public className()Ljava/lang/String;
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
    const-class v0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    :cond_1
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/privacy_dashboard/presentation/managenotification/Hilt_ManageNotificationActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;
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
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;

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
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->initObservers()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lgcash/module/privacy_dashboard/presentation/managenotification/e;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/e;-><init>(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity$a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->getResultNotificationStatus()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lgcash/module/privacy_dashboard/presentation/managenotification/f;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/f;-><init>(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity$a;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->getResultNotificationOptInOptOut()Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lgcash/module/privacy_dashboard/presentation/managenotification/g;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/g;-><init>(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity$a;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->getResultStatusError()Landroidx/lifecycle/LiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lgcash/module/privacy_dashboard/presentation/managenotification/h;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/h;-><init>(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity$a;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->getResultOptInOptOutError()Landroidx/lifecycle/LiveData;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lgcash/module/privacy_dashboard/presentation/managenotification/i;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/i;-><init>(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity$a;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lgcash/module/privacy_dashboard/presentation/managenotification/Hilt_ManageNotificationActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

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
    invoke-super {p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/Hilt_ManageNotificationActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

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
    move-result v0

    .line 10
    const v1, 0x102002c

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/Hilt_ManageNotificationActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/privacy_dashboard/presentation/managenotification/Hilt_ManageNotificationActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/Hilt_ManageNotificationActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/Hilt_ManageNotificationActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/Hilt_ManageNotificationActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/privacy_dashboard/presentation/managenotification/Hilt_ManageNotificationActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/Hilt_ManageNotificationActivity;->onUserInteraction()V

    return-void
.end method

.method public final updateNotification(Lgcash/common_data/model/privacychoices/UpdateToggleStatus;)V
    .locals 2
    .param p1    # Lgcash/common_data/model/privacychoices/UpdateToggleStatus;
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
    const-string v0, "updateToggleStatus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->toggleSmsSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 13
    .line 14
    invoke-virtual {p1}, Lgcash/common_data/model/privacychoices/UpdateToggleStatus;->getSms()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityManageNotificationBinding;->toggleEmailSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 28
    .line 29
    invoke-virtual {p1}, Lgcash/common_data/model/privacychoices/UpdateToggleStatus;->getEmail()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->checkNotificationStatusPart2(Lgcash/common_data/model/privacychoices/UpdateToggleStatus;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
