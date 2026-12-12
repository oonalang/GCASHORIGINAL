.class public final Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;
.super Lgcash/module/profile_limits/presentation/profilelimits/Hilt_ProfileLimitActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/module/showcase/dashboard/profilelimits/ProfileLimitWalkMeScreen;
.implements Lgcash/common_data/model/IAppSecOverlay;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/profile_limits/presentation/profilelimits/Hilt_ProfileLimitActivity<",
        "Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;",
        ">;",
        "Lgcash/module/showcase/dashboard/profilelimits/ProfileLimitWalkMeScreen;",
        "Lgcash/common_data/model/IAppSecOverlay;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u0006\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 \u0084\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0002\u0084\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0007J\u000f\u0010\u000e\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0007J\u000f\u0010\u000f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0007J\u000f\u0010\u0010\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0007J\u000f\u0010\u0011\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0007J7\u0010\u001b\u001a\u00020\n2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010 \u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0007J\u0017\u0010%\u001a\u00020\n2\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010)\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\u001d2\u0006\u0010(\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008+\u0010\u0007J\u0017\u0010-\u001a\u00020\n2\u0006\u0010,\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008-\u0010.J1\u00100\u001a\u00020\n2\u0006\u0010/\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u00080\u00101J\u0019\u00103\u001a\u00020\n2\u0008\u00102\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u00083\u0010.J1\u00108\u001a\u00020\n2\u0006\u0010/\u001a\u00020\u00132\u0008\u00105\u001a\u0004\u0018\u0001042\u0006\u00106\u001a\u00020\u001d2\u0006\u00107\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u00088\u00109JM\u0010@\u001a\u00020\n2\u0006\u0010(\u001a\u00020\u001d2\u0006\u0010:\u001a\u00020\u001d2\u0006\u0010;\u001a\u00020\u001d2\u0006\u0010<\u001a\u00020#2\u0008\u0008\u0002\u0010=\u001a\u00020\u00192\u0008\u0008\u0002\u0010>\u001a\u00020#2\u0008\u0008\u0002\u0010?\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010C\u001a\u00020\n2\u0006\u0010B\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008C\u0010.J\u000f\u0010D\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008D\u0010\u0007J\u000f\u0010E\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008E\u0010\u0007J\u000f\u0010F\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008F\u0010\u0007J\u0017\u0010I\u001a\u00020\n2\u0006\u0010H\u001a\u00020GH\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u000f\u0010K\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008K\u0010\u0007J\u000f\u0010L\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010O\u001a\u00020\n2\u0006\u0010N\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008O\u0010PJ\u000f\u0010Q\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008Q\u0010\u0007J\u0017\u0010T\u001a\u00020\u00192\u0006\u0010S\u001a\u00020RH\u0016\u00a2\u0006\u0004\u0008T\u0010UJ\u0019\u0010X\u001a\u00020\u00192\u0008\u0010W\u001a\u0004\u0018\u00010VH\u0016\u00a2\u0006\u0004\u0008X\u0010YJ\u000f\u0010Z\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008Z\u0010\u0007J\u0017\u0010]\u001a\u00020\\2\u0006\u0010[\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008]\u0010^R\u001b\u0010c\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010bR\u001b\u0010h\u001a\u00020d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008e\u0010`\u001a\u0004\u0008f\u0010gR\u0018\u0010k\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\"\u0010m\u001a\u00020l8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008m\u0010n\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010rR\"\u0010t\u001a\u00020s8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008t\u0010u\u001a\u0004\u0008v\u0010w\"\u0004\u0008x\u0010yR#\u0010{\u001a\u00020z8\u0006@\u0006X\u0087.\u00a2\u0006\u0013\n\u0004\u0008{\u0010|\u001a\u0004\u0008}\u0010~\"\u0005\u0008\u007f\u0010\u0080\u0001R\u0017\u0010\u0083\u0001\u001a\u00020#8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u00a8\u0006\u0085\u0001"
    }
    d2 = {
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;",
        "Lgcash/module/showcase/dashboard/profilelimits/ProfileLimitWalkMeScreen;",
        "Lgcash/common_data/model/IAppSecOverlay;",
        "<init>",
        "()V",
        "Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;",
        "level",
        "",
        "w1",
        "(Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;)V",
        "I1",
        "K1",
        "J1",
        "N1",
        "G1",
        "",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;",
        "profileLimit",
        "Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;",
        "outgoingLimitType",
        "Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;",
        "getCustomLimit",
        "",
        "isMultipleAccountAllowed",
        "v1",
        "(Ljava/util/List;Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;Z)V",
        "",
        "key",
        "msg",
        "j1",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "showGenericErrorDialog",
        "",
        "loc",
        "A1",
        "(I)V",
        "url",
        "title",
        "T1",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "M1",
        "walletLimit",
        "x1",
        "(Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;)V",
        "outgoingLimit",
        "t1",
        "(Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;Z)V",
        "monthlyOutgoingLimit",
        "s1",
        "",
        "updatedLimit",
        "limitRule",
        "limitRuleFrequency",
        "B1",
        "(Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V",
        "message",
        "btnTitle",
        "imageResource",
        "isUpdateImageSize",
        "headerColor",
        "messageColor",
        "S1",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZII)V",
        "incomingLimit",
        "r1",
        "l1",
        "U1",
        "P1",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;",
        "branding",
        "O1",
        "(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;)V",
        "E1",
        "className",
        "()Ljava/lang/String;",
        "binding",
        "bindView",
        "(Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;)V",
        "initObservers",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Landroid/view/Menu;",
        "menu",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "onResume",
        "screenIndex",
        "Lgcash/module/showcase/UserGuideView;",
        "getWalkMeScreen",
        "(I)Lgcash/module/showcase/UserGuideView;",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;",
        "viewModel",
        "Lgcash/common_data/utility/ServiceManager;",
        "J",
        "k1",
        "()Lgcash/common_data/utility/ServiceManager;",
        "serviceManager",
        "K",
        "Ljava/lang/Double;",
        "userSetDailyLimit",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquare",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "getContentSquare",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "setContentSquare",
        "(Lcom/gcash/iap/foundation/api/GContentSquareService;)V",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "getUserDetailsConfigPref",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "setUserDetailsConfigPref",
        "(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V",
        "Lgcash/module/profile_limits/util/ProfileLimitNotificationHelper;",
        "notificationHelper",
        "Lgcash/module/profile_limits/util/ProfileLimitNotificationHelper;",
        "getNotificationHelper",
        "()Lgcash/module/profile_limits/util/ProfileLimitNotificationHelper;",
        "setNotificationHelper",
        "(Lgcash/module/profile_limits/util/ProfileLimitNotificationHelper;)V",
        "getWalkMeScreenCount",
        "()I",
        "walkMeScreenCount",
        "Companion",
        "module-profile-limits_prodRelease"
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
        "SMAP\nProfileLimitActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileLimitActivity.kt\ngcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,660:1\n70#2,11:661\n1#3:672\n255#4:673\n*S KotlinDebug\n*F\n+ 1 ProfileLimitActivity.kt\ngcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity\n*L\n55#1:661,11\n594#1:673\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public contentSquare:Lcom/gcash/iap/foundation/api/GContentSquareService;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public notificationHelper:Lgcash/module/profile_limits/util/ProfileLimitNotificationHelper;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public userDetailsConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->Companion:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity$1;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/profile_limits/presentation/profilelimits/Hilt_ProfileLimitActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/profile_limits/presentation/profilelimits/u;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/profile_limits/presentation/profilelimits/u;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->J:Lkotlin/Lazy;

    .line 45
    .line 46
    return-void
.end method

.method private final A1(I)V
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
    check-cast v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->scrollViewLimits:Landroid/widget/ScrollView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final B1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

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
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->viewOutgoingLimit:Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;->setEditButtonExpanded(Z)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->Companion:Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$Companion;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual/range {p1 .. p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;->getCreditLimit()D

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    :goto_1
    move-wide v4, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;->getCreditLimit()D

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    goto :goto_1

    .line 38
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;->getCreditLimit()D

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    invoke-virtual/range {p1 .. p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;->getCurrency()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual/range {p1 .. p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;->getCreditUsed()D

    .line 47
    .line 48
    .line 49
    move-result-wide v13

    .line 50
    invoke-virtual {v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->minEditLimit()D

    .line 55
    .line 56
    .line 57
    move-result-wide v11

    .line 58
    const/4 v15, 0x4

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const-wide/16 v8, 0x0

    .line 62
    .line 63
    invoke-static/range {v3 .. v16}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$Companion;->newInstance$default(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$Companion;DDDLjava/lang/String;DDILjava/lang/Object;)Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Lgcash/module/profile_limits/presentation/profilelimits/n;

    .line 68
    .line 69
    move-object/from16 v3, p3

    .line 70
    .line 71
    move-object/from16 v4, p4

    .line 72
    .line 73
    invoke-direct {v2, v0, v3, v4}, Lgcash/module/profile_limits/presentation/profilelimits/n;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->setOnLimitSetListener(Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lgcash/module/profile_limits/presentation/profilelimits/o;

    .line 80
    .line 81
    invoke-direct {v2, v0}, Lgcash/module/profile_limits/presentation/profilelimits/o;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->setOnDismissListener(Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v3, "ChangeOutgoingLimitBottomSheet"

    .line 92
    .line 93
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private static final C1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Ljava/lang/String;Ljava/lang/String;D)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p3, p4, p1, p2}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->saveCustomizeLimit(DLjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final D1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lkotlin/Unit;
    .locals 1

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
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->viewOutgoingLimit:Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;->setEditButtonExpanded(Z)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private final E1()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->getProfileLimitView()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->isWalkMe()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v0, v1

    .line 28
    :goto_1
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->getProfileLimitView()Landroidx/lifecycle/LiveData;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->getProfileLimitTag()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object v2, v1

    .line 50
    :goto_2
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->getProfileLimitView()Landroidx/lifecycle/LiveData;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {v3}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->isSingleAccount()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_3
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    sget-object v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$UnknownTag;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$UnknownTag;

    .line 91
    .line 92
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getContentSquare()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v2}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;->getScreenName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getContentSquare()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v1, "Classification"

    .line 114
    .line 115
    invoke-virtual {v2}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;->getDynamicVariables()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setDynamicVariables(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void
.end method

.method private static final F1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lgcash/common_data/utility/ServiceManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/utility/ServiceManager;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/common_data/utility/ServiceManager;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final G1()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getUserDetailsConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashTourist(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->tvLearnMore:Lcom/google/android/material/textview/MaterialTextView;

    .line 18
    .line 19
    const-string v1, "tvLearnMore"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    sget v0, Lgcash/module/profile_limits/R$string;->lbl_here:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v0, "getString(...)"

    .line 35
    .line 36
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/text/SpannableString;

    .line 40
    .line 41
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->tvLearnMore:Lcom/google/android/material/textview/MaterialTextView;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    sget v3, Lgcash/module/profile_limits/R$color;->font_0057e4:I

    .line 57
    .line 58
    new-instance v5, Lgcash/module/profile_limits/presentation/profilelimits/k;

    .line 59
    .line 60
    invoke-direct {v5, p0}, Lgcash/module/profile_limits/presentation/profilelimits/k;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)V

    .line 61
    .line 62
    .line 63
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static/range {v1 .. v6}, Lgcash/common/android/application/StringConvertionHelperKt;->withClickableSpan(Landroid/text/SpannableString;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)Landroid/text/SpannableString;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 75
    .line 76
    iget-object v1, v1, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->tvLearnMore:Lcom/google/android/material/textview/MaterialTextView;

    .line 77
    .line 78
    invoke-static {v1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private static final H1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getContentSquare()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Profile limits_Single - Verification levels"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "Classification"

    .line 11
    .line 12
    const-string v2, " Basic, Fully Verified, Plus, Platinum"

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setDynamicVariables(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 22
    .line 23
    const-string v2, "WALLET_TRANSACTION_LIMIT_LINK"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "decrypt(...)"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget v1, Lgcash/module/profile_limits/R$string;->lbl_verification_levels:I

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "getString(...)"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0, v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->T1(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0
.end method

.method private final I1()V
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
    check-cast v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->viewUpgrade:Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "getRoot(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;->tvVerification:Lcom/google/android/material/textview/MaterialTextView;

    .line 22
    .line 23
    sget v2, Lgcash/module/profile_limits/R$string;->lbl_your_account_not_fully_verified:I

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;->tvUnlock:Lcom/google/android/material/textview/MaterialTextView;

    .line 33
    .line 34
    const-string v2, "tvUnlock"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;->tvUnlock:Lcom/google/android/material/textview/MaterialTextView;

    .line 43
    .line 44
    sget v2, Lgcash/module/profile_limits/R$string;->lbl_unlock_more_features:I

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;->btnGetVerified:Lcom/google/android/material/button/MaterialButton;

    .line 54
    .line 55
    const-string v2, "btnGetVerified"

    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;->btnLearnMore:Lcom/google/android/material/button/MaterialButton;

    .line 64
    .line 65
    const-string v1, "btnLearnMore"

    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final J1()V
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
    check-cast v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->viewUpgrade:Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "getRoot(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;->tvVerification:Lcom/google/android/material/textview/MaterialTextView;

    .line 22
    .line 23
    const-string v2, "tvVerification"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;->tvUnlock:Lcom/google/android/material/textview/MaterialTextView;

    .line 32
    .line 33
    const-string v2, "tvUnlock"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;->tvUnlock:Lcom/google/android/material/textview/MaterialTextView;

    .line 42
    .line 43
    sget v2, Lgcash/module/profile_limits/R$string;->lbl_want_higher_limit:I

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;->btnGetVerified:Lcom/google/android/material/button/MaterialButton;

    .line 53
    .line 54
    const-string v2, "btnGetVerified"

    .line 55
    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;->btnLearnMore:Lcom/google/android/material/button/MaterialButton;

    .line 63
    .line 64
    const-string v1, "btnLearnMore"

    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final K1()V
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
    check-cast v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->viewUpgrade:Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "getRoot(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;->tvVerification:Lcom/google/android/material/textview/MaterialTextView;

    .line 22
    .line 23
    sget v2, Lgcash/module/profile_limits/R$string;->lbl_your_account_is_fully_verified:I

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;->tvUnlock:Lcom/google/android/material/textview/MaterialTextView;

    .line 33
    .line 34
    const-string v2, "tvUnlock"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;->btnGetVerified:Lcom/google/android/material/button/MaterialButton;

    .line 43
    .line 44
    const-string v2, "btnGetVerified"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;->btnLearnMore:Lcom/google/android/material/button/MaterialButton;

    .line 53
    .line 54
    const-string v1, "btnLearnMore"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private static final L1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final M1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->k1()Lgcash/common_data/utility/ServiceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ekyc_main_message"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/ServiceManager;->verifyEkycAvailability(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lgcash/common_presentation/navigation/mvvm/NavigationRequest;->Companion:Lgcash/common_presentation/navigation/mvvm/NavigationRequest$Companion;

    .line 18
    .line 19
    invoke-virtual {v1}, Lgcash/common_presentation/navigation/mvvm/NavigationRequest$Companion;->getEkycNavigationRequest()Lgcash/common_presentation/navigation/mvvm/NavigationRequest;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private final N1()V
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
    check-cast v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->viewUpgrade:Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "getRoot(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic O0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->i1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final O1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;)V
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
    check-cast v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->tvVerificationLevelTitle:Lcom/google/android/material/textview/MaterialTextView;

    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->isUnknownUserType()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->is500kPlusLimitUser()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    instance-of v1, p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding$DynamicBranding;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getUserDetailsConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashTourist(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    move-object v1, p1

    .line 51
    check-cast v1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding$DynamicBranding;

    .line 52
    .line 53
    invoke-virtual {v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding$DynamicBranding;->getText()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget v2, Lgcash/module/profile_limits/R$string;->lbl_profile_limit_basic:I

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    sget p1, Lgcash/module/profile_limits/R$string;->lbl_profile_limit_full_verified:I

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    check-cast p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding$DynamicBranding;

    .line 77
    .line 78
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding$DynamicBranding;->getText()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static synthetic P0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->n1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final P1()V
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
    check-cast v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->scrollViewLimits:Landroid/widget/ScrollView;

    .line 8
    .line 9
    const-string v1, "scrollViewLimits"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->scrollViewLimits:Landroid/widget/ScrollView;

    .line 27
    .line 28
    new-instance v1, Lgcash/module/profile_limits/presentation/profilelimits/l;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lgcash/module/profile_limits/presentation/profilelimits/l;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public static synthetic Q0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->D1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Q1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 2
    .line 3
    new-instance v4, Lgcash/module/profile_limits/presentation/profilelimits/p;

    .line 4
    .line 5
    invoke-direct {v4, p0}, Lgcash/module/profile_limits/presentation/profilelimits/p;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)V

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v1, p0

    .line 13
    invoke-static/range {v0 .. v6}, Lgcash/module/showcase/manager/UserGuideManager;->showProfileLimitGuide$default(Lgcash/module/showcase/manager/UserGuideManager;Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/FrameLayout;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic R0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Ljava/lang/String;Ljava/lang/String;D)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->C1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Ljava/lang/String;Ljava/lang/String;D)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final R1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lkotlin/Unit;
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
    check-cast v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->scrollViewLimits:Landroid/widget/ScrollView;

    .line 8
    .line 9
    const-string v1, "scrollViewLimits"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->A1(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->restoreActualProfileLimit()V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->h1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final S1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZII)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/dialog/CustomMaintenanceRevampDialog;->Companion:Lgcash/common_presentation/dialog/CustomMaintenanceRevampDialog$Companion;

    .line 2
    .line 3
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    const/16 v11, 0x248

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move-object/from16 v3, p3

    .line 24
    .line 25
    move/from16 v6, p5

    .line 26
    .line 27
    invoke-static/range {v0 .. v12}, Lgcash/common_presentation/dialog/CustomMaintenanceRevampDialog$Companion;->newInstance$default(Lgcash/common_presentation/dialog/CustomMaintenanceRevampDialog$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZLkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lgcash/common_presentation/dialog/CustomMaintenanceRevampDialog;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v0, "getSupportFragmentManager(...)"

    .line 36
    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-class v0, Lgcash/common_presentation/dialog/CustomMaintenanceRevampDialog;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, p2, v0}, Lgcash/common_presentation/dialog/CustomMaintenanceRevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic T0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->q1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final T1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/common_presentation/navigation/mvvm/NavigationRequest$ToAppContainer;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lgcash/common_presentation/navigation/mvvm/NavigationRequest$ToAppContainer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic U0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lgcash/common_data/utility/ServiceManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->F1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lgcash/common_data/utility/ServiceManager;

    move-result-object p0

    return-object p0
.end method

.method private final U1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "zd_service_enable"

    .line 2
    .line 3
    const-string v1, "zd_service_main_message"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->j1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lgcash/common_presentation/navigation/mvvm/NavigationRequest$NavigateToHelp;->INSTANCE:Lgcash/common_presentation/navigation/mvvm/NavigationRequest$NavigateToHelp;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static synthetic V0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Ljava/lang/Double;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->m1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Ljava/lang/Double;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;Ljava/lang/Double;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->u1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;Ljava/lang/Double;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->z1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->y1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->p1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->L1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->o1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->Q1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)V

    return-void
.end method

.method public static synthetic d1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->R1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->H1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->g1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final g1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/profile_limits/R$string;->title_profile_limits:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "https://help.gcash.com/hc/en-us/articles/360021112894-GCash-Wallet-and-Transaction-Limits"

    .line 13
    .line 14
    invoke-direct {p0, v1, v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->T1(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final h1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->M1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final i1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->l1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final j1(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->k1()Lgcash/common_data/utility/ServiceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v4, 0x4

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    invoke-static/range {v0 .. v5}, Lgcash/common_data/utility/ServiceManager;->verifyServiceAvailability$default(Lgcash/common_data/utility/ServiceManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method private final k1()Lgcash/common_data/utility/ServiceManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/utility/ServiceManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "txnhistory_enable"

    .line 2
    .line 3
    const-string v1, "txnhistory_main_message"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->j1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lgcash/module/profile_limits/presentation/transhistory/TransactionHistoryActivity;->Companion:Lgcash/module/profile_limits/presentation/transhistory/TransactionHistoryActivity$Companion;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lgcash/module/profile_limits/presentation/transhistory/TransactionHistoryActivity$Companion;->start(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method private static final m1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Ljava/lang/Double;)Lkotlin/Unit;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v1, Lgcash/module/profile_limits/R$string;->lbl_limit_updated:I

    .line 2
    .line 3
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getString(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget v3, Lgcash/module/profile_limits/R$string;->lbl_limit_updated_message:I

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget v4, Lgcash/module/profile_limits/R$string;->btn_okay:I

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v2, v3

    .line 31
    move-object v3, v4

    .line 32
    sget v4, Lgcash/module/profile_limits/R$drawable;->ic_limit_updated_successfully:I

    .line 33
    .line 34
    const/16 v8, 0x70

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v0, p0

    .line 41
    invoke-static/range {v0 .. v9}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->showResultDialog$default(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->K:Ljava/lang/Double;

    .line 45
    .line 46
    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->K:Ljava/lang/Double;

    .line 47
    .line 48
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->getProfileLimitView()Landroidx/lifecycle/LiveData;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->getProfileAccountLimits()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v5, 0x2

    .line 69
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v4}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;->getCreditLimit()D

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :cond_1
    invoke-virtual {v3}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->getOutgoingLimitType()Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v3}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->getGetCustomLimit()Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v3}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->isCustomLimitAllowedForMultiLinkedAccountUser()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-direct {p0, v4, v5, v6, v3}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->t1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;Z)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->limitUpdateNotificationConfig()Lgcash/common_data/model/profilelimits/LimitUpdateNotificationConfig;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Lgcash/common_data/model/profilelimits/LimitUpdateNotificationConfig;->getEnableCustomLimitLpn()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_8

    .line 115
    .line 116
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->getProfileLimitView()Landroidx/lifecycle/LiveData;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    invoke-virtual {v4}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->getOutgoingLimitType()Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    move-object v4, v5

    .line 139
    :goto_1
    sget-object v6, Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$DailyOutGoing;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$DailyOutGoing;

    .line 140
    .line 141
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_6

    .line 146
    .line 147
    sget-object v6, Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$DailyOutGoingPlatinum;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$DailyOutGoingPlatinum;

    .line 148
    .line 149
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_4

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    sget-object v6, Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$MonthlyOutGoing;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$MonthlyOutGoing;

    .line 157
    .line 158
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    sget v4, Lgcash/module/profile_limits/R$string;->lbl_monthly_outgoing_title:I

    .line 165
    .line 166
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    sget v4, Lgcash/module/profile_limits/R$string;->lbl_daily_outgoing_title:I

    .line 172
    .line 173
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    :goto_2
    sget v4, Lgcash/module/profile_limits/R$string;->lbl_daily_outgoing_title:I

    .line 179
    .line 180
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    :goto_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/Double;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-eqz v1, :cond_7

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/Double;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    :cond_7
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getNotificationHelper()Lgcash/module/profile_limits/util/ProfileLimitNotificationHelper;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 218
    .line 219
    invoke-virtual {v4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string v4, "toLowerCase(...)"

    .line 224
    .line 225
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v4}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->getDisplayCurrency()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    new-instance v6, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v4, " "

    .line 245
    .line 246
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v6}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->getDisplayCurrency()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    new-instance v7, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    move-object v4, v2

    .line 283
    move-object v2, v3

    .line 284
    move-object v3, v1

    .line 285
    move-object v1, p0

    .line 286
    invoke-virtual/range {v0 .. v5}, Lgcash/module/profile_limits/util/ProfileLimitNotificationHelper;->showLimitUpdateNotification(Landroid/content/Context;Lgcash/common_data/model/profilelimits/LimitUpdateNotificationConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    return-object v0
.end method

.method private static final n1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p1, Lgcash/module/profile_limits/R$string;->lbl_outgoing_limit_update_failed:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string p1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget v0, Lgcash/module/profile_limits/R$string;->lbl_something_went_wrong_on_our_end:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget v0, Lgcash/module/profile_limits/R$string;->btn_got_it:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget v4, Lgcash/module/profile_limits/R$drawable;->ic_error_revamp:I

    .line 31
    .line 32
    const/16 v8, 0x70

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    move-object v0, p0

    .line 39
    invoke-static/range {v0 .. v9}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->showResultDialog$default(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method

.method private static final o1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;)Lkotlin/Unit;
    .locals 4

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
    check-cast v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->scrollViewLimits:Landroid/widget/ScrollView;

    .line 8
    .line 9
    const-string v1, "scrollViewLimits"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->getBranding()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->O1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->getVerificationLevel()Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->w1(Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->getProfileAccountLimits()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->getOutgoingLimitType()Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->getGetCustomLimit()Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->isCustomLimitAllowedForMultiLinkedAccountUser()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-direct {p0, v0, v1, v2, v3}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->v1(Ljava/util/List;Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->getMonthlyOutgoingLimit()Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0, v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->s1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->isWalkMe()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->P1()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->E1()V

    .line 68
    .line 69
    .line 70
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0
.end method

.method private static final p1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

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
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->clPlaceHolder:Landroidx/constraintlayout/widget/ConstraintLayout;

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
    invoke-static {p0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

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
    invoke-static {p0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method private static final q1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->showGenericErrorDialog()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final r1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Single;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->viewMonthlyLimit:Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Single;

    .line 15
    .line 16
    invoke-virtual {v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Single;->getProfileIndicator()Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountIndicator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;->singleAccount(Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountIndicator;Z)Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_1
    move-object v1, v0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    instance-of v0, p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Multiple;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->viewMonthlyLimit:Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    check-cast v1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Multiple;

    .line 41
    .line 42
    invoke-virtual {v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Multiple;->getProfileIndicators()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;->multipleAccount(Ljava/util/List;)Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_1

    .line 51
    :goto_2
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->isUserVerified()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->isUnknownUserType()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->is500kPlusLimitUser()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    invoke-virtual {v1}, Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;->hideFooter()Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_3
    :goto_3
    sget v0, Lgcash/module/profile_limits/R$string;->lbl_monthly_limit_footer:I

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;->footer(I)Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 89
    .line 90
    .line 91
    :goto_4
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;->getCurrency()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;->getCreditLimit()D

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;->getCreditUsed()D

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    invoke-virtual/range {v1 .. v6}, Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;->create(Ljava/lang/String;DD)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 108
    .line 109
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method private final s1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "viewMonthlyOutgoingLimit"

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 10
    .line 11
    iget-object p1, p1, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->viewMonthlyOutgoingLimit:Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 25
    .line 26
    iget-object v1, v1, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->viewMonthlyOutgoingLimit:Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    instance-of v0, p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Single;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->viewMonthlyOutgoingLimit:Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 45
    .line 46
    move-object v1, p1

    .line 47
    check-cast v1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Single;

    .line 48
    .line 49
    invoke-virtual {v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Single;->getProfileIndicator()Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountIndicator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v1, v2}, Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;->singleAccount(Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountIndicator;Z)Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_1
    move-object v1, v0

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    instance-of v0, p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Multiple;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 69
    .line 70
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->viewMonthlyOutgoingLimit:Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 71
    .line 72
    move-object v1, p1

    .line 73
    check-cast v1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Multiple;

    .line 74
    .line 75
    invoke-virtual {v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Multiple;->getProfileIndicators()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;->multipleAccount(Ljava/util/List;)Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_1

    .line 84
    :goto_2
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;->getCurrency()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;->getCreditLimit()D

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;->getCreditUsed()D

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    invoke-virtual/range {v1 .. v6}, Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;->create(Ljava/lang/String;DD)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 101
    .line 102
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p1
.end method

.method private final showGenericErrorDialog()V
    .locals 34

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
    sget v1, Lgcash/module/profile_limits/R$string;->header_0002:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const-string v1, "getString(...)"

    .line 10
    .line 11
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget v2, Lgcash/module/profile_limits/R$string;->message_0003:I

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;->Companion:Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;

    .line 24
    .line 25
    sget v4, Lgcash/module/profile_limits/R$string;->btn_ok:I

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v6, "getDefault(...)"

    .line 39
    .line 40
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const-string v1, "toUpperCase(...)"

    .line 48
    .line 49
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v10, Lgcash/module/profile_limits/presentation/profilelimits/j;

    .line 53
    .line 54
    invoke-direct {v10, v0}, Lgcash/module/profile_limits/presentation/profilelimits/j;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)V

    .line 55
    .line 56
    .line 57
    const v32, 0x1fffff1a

    .line 58
    .line 59
    .line 60
    const/16 v33, 0x0

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const/16 v23, 0x0

    .line 86
    .line 87
    const/16 v24, 0x0

    .line 88
    .line 89
    const/16 v25, 0x0

    .line 90
    .line 91
    const/16 v26, 0x0

    .line 92
    .line 93
    const/16 v27, 0x0

    .line 94
    .line 95
    const/16 v28, 0x0

    .line 96
    .line 97
    const/16 v29, 0x0

    .line 98
    .line 99
    const/16 v30, 0x0

    .line 100
    .line 101
    const/16 v31, 0x0

    .line 102
    .line 103
    invoke-static/range {v2 .. v33}, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZLjava/lang/CharSequence;ZZZZLjava/lang/Integer;ZZZIZLjava/lang/Integer;ZZZILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lgcash/common_presentation/dialog/CustomDialog;->setCancelable(Ljava/lang/Boolean;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string v3, "getSupportFragmentManager(...)"

    .line 117
    .line 118
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v3, "DynamicMessagePromptDialog"

    .line 122
    .line 123
    invoke-virtual {v1, v2, v3}, Lgcash/common_presentation/dialog/CustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method static synthetic showResultDialog$default(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/Object;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x1

    :cond_1
    move v5, p5

    and-int/lit8 p5, p8, 0x20

    if-eqz p5, :cond_2

    .line 1
    sget p6, Lgcash/module/profile_limits/R$color;->bg_0A2757:I

    :cond_2
    move v6, p6

    and-int/lit8 p5, p8, 0x40

    if-eqz p5, :cond_3

    .line 2
    sget p5, Lgcash/module/profile_limits/R$color;->bg_6780A9:I

    move v7, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    goto :goto_2

    :cond_3
    move v7, p7

    goto :goto_1

    .line 3
    :goto_2
    invoke-direct/range {v0 .. v7}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->S1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZII)V

    return-void
.end method

.method private final t1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;Z)V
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$MonthlyOutGoing;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$MonthlyOutGoing;

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    sget v4, Lgcash/module/profile_limits/R$string;->lbl_monthly_outgoing_limit_footer:I

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    sget-object v4, Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$DailyOutGoingPlatinum;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$DailyOutGoingPlatinum;

    .line 19
    .line 20
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    sget v4, Lgcash/module/profile_limits/R$string;->lbl_daily_limit_footer_platinum:I

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    sget v4, Lgcash/module/profile_limits/R$string;->lbl_daily_limit_footer:I

    .line 30
    .line 31
    :goto_1
    iget-object v5, v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->K:Ljava/lang/Double;

    .line 32
    .line 33
    if-nez v5, :cond_7

    .line 34
    .line 35
    sget-object v5, Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$DailyOutGoing;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$DailyOutGoing;

    .line 36
    .line 37
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x0

    .line 42
    if-nez v5, :cond_6

    .line 43
    .line 44
    sget-object v5, Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$DailyOutGoingPlatinum;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$DailyOutGoingPlatinum;

    .line 45
    .line 46
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    if-eqz p3, :cond_4

    .line 60
    .line 61
    invoke-virtual/range {p3 .. p3}, Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;->getCustomLimit()Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimit;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimit;->getOUTGOING()Lcom/gcash/iap/network/facade/profilelimits/response/DefaultRule;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/gcash/iap/network/facade/profilelimits/response/DefaultRule;->getMonthlyLimit()Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    long-to-double v5, v5

    .line 84
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move-object v5, v6

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 92
    .line 93
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw v1

    .line 97
    :cond_6
    :goto_2
    if-eqz p3, :cond_4

    .line 98
    .line 99
    invoke-virtual/range {p3 .. p3}, Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;->getCustomLimit()Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimit;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimit;->getOUTGOING()Lcom/gcash/iap/network/facade/profilelimits/response/DefaultRule;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/gcash/iap/network/facade/profilelimits/response/DefaultRule;->getDailyLimit()Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    long-to-double v5, v5

    .line 122
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    :cond_7
    :goto_3
    iput-object v5, v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->K:Ljava/lang/Double;

    .line 127
    .line 128
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 133
    .line 134
    iget-object v6, v6, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->viewOutgoingLimit:Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 135
    .line 136
    const-string v7, "viewOutgoingLimit"

    .line 137
    .line 138
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v6}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    instance-of v6, v1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Single;

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    if-eqz v6, :cond_8

    .line 148
    .line 149
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 154
    .line 155
    iget-object v6, v6, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->viewOutgoingLimit:Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 156
    .line 157
    move-object v8, v1

    .line 158
    check-cast v8, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Single;

    .line 159
    .line 160
    invoke-virtual {v8}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Single;->getProfileIndicator()Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountIndicator;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v6, v8, v7}, Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;->singleAccount(Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountIndicator;Z)Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    goto :goto_4

    .line 169
    :cond_8
    instance-of v6, v1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Multiple;

    .line 170
    .line 171
    if-eqz v6, :cond_11

    .line 172
    .line 173
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 178
    .line 179
    iget-object v6, v6, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->viewOutgoingLimit:Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 180
    .line 181
    move-object v8, v1

    .line 182
    check-cast v8, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Multiple;

    .line 183
    .line 184
    invoke-virtual {v8}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Multiple;->getProfileIndicators()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v6, v8}, Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;->multipleAccount(Ljava/util/List;)Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    :goto_4
    sget-object v8, Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$DailyOutGoing;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$DailyOutGoing;

    .line 193
    .line 194
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-nez v8, :cond_b

    .line 199
    .line 200
    sget-object v8, Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$DailyOutGoingPlatinum;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$DailyOutGoingPlatinum;

    .line 201
    .line 202
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_9

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_a

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 217
    .line 218
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 219
    .line 220
    .line 221
    throw v1

    .line 222
    :cond_b
    :goto_5
    invoke-virtual {v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->eligibilityForProfileLimits()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_c

    .line 231
    .line 232
    if-eqz p4, :cond_c

    .line 233
    .line 234
    const/4 v7, 0x1

    .line 235
    :cond_c
    :goto_6
    sget v2, Lgcash/module/profile_limits/R$string;->lbl_daily_outgoing_title:I

    .line 236
    .line 237
    invoke-virtual {v6, v2}, Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;->title(I)Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    sget v9, Lgcash/module/profile_limits/R$string;->lbl_daily_outgoing_desc:I

    .line 242
    .line 243
    const/4 v12, 0x6

    .line 244
    const/4 v13, 0x0

    .line 245
    const/4 v10, 0x0

    .line 246
    const/4 v11, 0x0

    .line 247
    invoke-static/range {v8 .. v13}, Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;->description$default(Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;IILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    invoke-virtual {v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->isUserVerified()Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_d

    .line 260
    .line 261
    invoke-virtual {v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v2}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->isUnknownUserType()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_d

    .line 270
    .line 271
    invoke-virtual {v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->is500kPlusLimitUser()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-nez v2, :cond_d

    .line 280
    .line 281
    invoke-virtual {v14, v4}, Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;->footer(I)Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 282
    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_d
    invoke-virtual {v14}, Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;->hideFooter()Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 286
    .line 287
    .line 288
    :goto_7
    if-eqz v7, :cond_e

    .line 289
    .line 290
    sget v2, Lgcash/module/profile_limits/R$color;->bg_e5f1ff:I

    .line 291
    .line 292
    invoke-virtual {v14, v2}, Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;->setBarBackgroundColor(I)Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 293
    .line 294
    .line 295
    new-instance v2, Lgcash/module/profile_limits/presentation/profilelimits/m;

    .line 296
    .line 297
    invoke-direct {v2, v0, v1, v5}, Lgcash/module/profile_limits/presentation/profilelimits/m;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;Ljava/lang/Double;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v14, v2}, Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;->showEditLimits(Lkotlin/jvm/functions/Function0;)Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 301
    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_e
    invoke-virtual {v14}, Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;->hideEditLimits()Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 305
    .line 306
    .line 307
    :goto_8
    if-eqz v5, :cond_f

    .line 308
    .line 309
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 310
    .line 311
    .line 312
    move-result-wide v2

    .line 313
    invoke-virtual {v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;->getCreditLimit()D

    .line 314
    .line 315
    .line 316
    move-result-wide v8

    .line 317
    cmpg-double v4, v2, v8

    .line 318
    .line 319
    if-gtz v4, :cond_f

    .line 320
    .line 321
    invoke-virtual {v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;->getCreditLimit()D

    .line 322
    .line 323
    .line 324
    move-result-wide v8

    .line 325
    div-double/2addr v2, v8

    .line 326
    double-to-float v2, v2

    .line 327
    invoke-virtual {v14, v2}, Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;->applyUserSetLimitBar(F)Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 328
    .line 329
    .line 330
    :cond_f
    invoke-virtual {v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;->getCurrency()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    if-eqz v7, :cond_10

    .line 335
    .line 336
    if-eqz v5, :cond_10

    .line 337
    .line 338
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 339
    .line 340
    .line 341
    move-result-wide v2

    .line 342
    :goto_9
    move-wide/from16 v16, v2

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_10
    invoke-virtual {v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;->getCreditLimit()D

    .line 346
    .line 347
    .line 348
    move-result-wide v2

    .line 349
    goto :goto_9

    .line 350
    :goto_a
    invoke-virtual {v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;->getCreditUsed()D

    .line 351
    .line 352
    .line 353
    move-result-wide v18

    .line 354
    invoke-virtual/range {v14 .. v19}, Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;->create(Ljava/lang/String;DD)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 359
    .line 360
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 361
    .line 362
    .line 363
    throw v1
.end method

.method private static final u1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;Ljava/lang/Double;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "OUTGOING"

    .line 2
    .line 3
    const-string v1, "DAILY"

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, v0, v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->B1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private final v1(Ljava/util/List;Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;",
            ">;",
            "Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;",
            "Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;",
            "Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->x1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    const/4 v0, 0x2

    .line 14
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-direct {p0, v0, p2, p3, p4}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->t1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;Z)V

    .line 23
    .line 24
    .line 25
    :cond_2
    const/4 p2, 0x1

    .line 26
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->r1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method private final w1(Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;->getText()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->viewUpgrade:Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;->tvVerification:Lcom/google/android/material/textview/MaterialTextView;

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;->getText()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getUserDetailsConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashTourist(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->K1()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->isUnknownUserType()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_8

    .line 51
    .line 52
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->is500kPlusLimitUser()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    sget-object v0, Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel$Basic;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel$Basic;

    .line 64
    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->I1()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    sget-object v0, Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel$FullyVerified$GCashPlus;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel$FullyVerified$GCashPlus;

    .line 76
    .line 77
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    sget-object v0, Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel$FullyVerified$GCashJr;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel$FullyVerified$GCashJr;

    .line 84
    .line 85
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    sget-object v0, Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel$FullyVerified$Verified;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel$FullyVerified$Verified;

    .line 93
    .line 94
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->J1()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->N1()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_7
    :goto_1
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->K1()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_8
    :goto_2
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->K1()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private final x1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;->getCreditLimit()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;->getCreditUsed()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-double/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmpg-double v0, v0, v2

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v0, v1

    .line 20
    :goto_1
    instance-of v2, p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Single;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 29
    .line 30
    iget-object v2, v2, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->viewProfileLimit:Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 31
    .line 32
    move-object v3, p1

    .line 33
    check-cast v3, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Single;

    .line 34
    .line 35
    invoke-virtual {v3}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Single;->getProfileIndicator()Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountIndicator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3, v1}, Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;->singleAccount(Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountIndicator;Z)Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    instance-of v1, p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Multiple;

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 53
    .line 54
    iget-object v1, v1, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->viewProfileLimit:Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 55
    .line 56
    move-object v2, p1

    .line 57
    check-cast v2, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Multiple;

    .line 58
    .line 59
    invoke-virtual {v2}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Multiple;->getProfileIndicators()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;->multipleAccount(Ljava/util/List;)Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget v4, Lgcash/module/profile_limits/R$string;->lbl_maximum_funds_multiple:I

    .line 68
    .line 69
    new-instance v6, Lgcash/module/profile_limits/presentation/profilelimits/y;

    .line 70
    .line 71
    invoke-direct {v6, p0}, Lgcash/module/profile_limits/presentation/profilelimits/y;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)V

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x2

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-static/range {v3 .. v8}, Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;->description$default(Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;IILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_2
    if-eqz v0, :cond_3

    .line 82
    .line 83
    sget v0, Lgcash/module/profile_limits/R$string;->lbl_wallet_limit_over_limit:I

    .line 84
    .line 85
    sget v2, Lgcash/module/profile_limits/R$string;->lbl_link_learn_more:I

    .line 86
    .line 87
    new-instance v3, Lgcash/module/profile_limits/presentation/profilelimits/i;

    .line 88
    .line 89
    invoke-direct {v3, p0}, Lgcash/module/profile_limits/presentation/profilelimits/i;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0, v2, v3}, Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;->footerWithLink(IILkotlin/jvm/functions/Function0;)Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_3
    move-object v2, v1

    .line 97
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;->getCurrency()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;->getCreditLimit()D

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;->getCreditUsed()D

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    invoke-virtual/range {v2 .. v7}, Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;->create(Ljava/lang/String;DD)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 114
    .line 115
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method private static final y1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->U1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final z1(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->l1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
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
    check-cast p1, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    invoke-virtual {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->bindView(Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;)V
    .locals 7
    .param p1    # Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;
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
    iget-object v0, p1, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    const-string v1, "toolbar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lgcash/module/profile_limits/R$string;->title_profile_limits:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setupToolbar(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    .line 3
    iget-object v0, p1, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->clProfileLimit:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->G1()V

    .line 5
    iget-object v0, p1, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->viewUpgrade:Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;

    iget-object v0, v0, Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;->btnLearnMore:Lcom/google/android/material/button/MaterialButton;

    const-string v2, "btnLearnMore"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    move-result-object v2

    new-instance v3, Lgcash/module/profile_limits/presentation/profilelimits/v;

    invoke-direct {v3, p0}, Lgcash/module/profile_limits/presentation/profilelimits/v;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)V

    invoke-static {v0, v2, v3}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 6
    iget-object v0, p1, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->viewUpgrade:Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;

    iget-object v0, v0, Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;->btnGetVerified:Lcom/google/android/material/button/MaterialButton;

    const-string v2, "btnGetVerified"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    move-result-object v2

    new-instance v3, Lgcash/module/profile_limits/presentation/profilelimits/w;

    invoke-direct {v3, p0}, Lgcash/module/profile_limits/presentation/profilelimits/w;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)V

    invoke-static {v0, v2, v3}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 7
    iget-object p1, p1, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->btnTransactionHistory:Lcom/google/android/material/button/MaterialButton;

    const-string v0, "btnTransactionHistory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    move-result-object v0

    new-instance v2, Lgcash/module/profile_limits/presentation/profilelimits/x;

    invoke-direct {v2, p0}, Lgcash/module/profile_limits/presentation/profilelimits/x;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)V

    invoke-static {p1, v0, v2}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 8
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->showProfileLimits()V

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
    const-class v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getSimpleName(...)"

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

    invoke-super {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/Hilt_ProfileLimitActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final getContentSquare()Lcom/gcash/iap/foundation/api/GContentSquareService;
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
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->contentSquare:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "contentSquare"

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

.method public final getNotificationHelper()Lgcash/module/profile_limits/util/ProfileLimitNotificationHelper;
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
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->notificationHelper:Lgcash/module/profile_limits/util/ProfileLimitNotificationHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "notificationHelper"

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
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->userDetailsConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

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
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;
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
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    return-object v0
.end method

.method public getWalkMeScreen(I)Lgcash/module/showcase/UserGuideView;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->resolveWalkMeStepCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x4

    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v0, p1

    .line 18
    :goto_1
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v0, :cond_8

    .line 22
    .line 23
    if-eq v0, v3, :cond_7

    .line 24
    .line 25
    if-eq v0, v4, :cond_4

    .line 26
    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    if-ne v0, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 36
    .line 37
    iget-object p1, p1, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->viewMonthlyLimit:Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-direct {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->A1(I)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    sget-object p1, Lgcash/module/showcase/manager/UserGuideViewCollection;->INSTANCE:Lgcash/module/showcase/manager/UserGuideViewCollection;

    .line 49
    .line 50
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->viewMonthlyLimit:Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 57
    .line 58
    const-string v1, "viewMonthlyLimit"

    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-array v1, v3, [Landroid/view/View;

    .line 64
    .line 65
    aput-object v0, v1, v5

    .line 66
    .line 67
    invoke-static {p0, v1, v5}, Lgcash/common_presentation/utility/extensions/ActivityExtKt;->calculateViewRectWithToolbar(Landroidx/appcompat/app/AppCompatActivity;[Landroid/view/View;Z)Landroid/graphics/RectF;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, p0, v0}, Lgcash/module/showcase/manager/UserGuideViewCollection;->monthlyIncomingGuide(Landroid/content/Context;Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v2, "Unknown WalkMe Screen "

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 108
    .line 109
    iget-object p1, p1, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->viewMonthlyOutgoingLimit:Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-direct {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->A1(I)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    sget-object p1, Lgcash/module/showcase/manager/UserGuideViewCollection;->INSTANCE:Lgcash/module/showcase/manager/UserGuideViewCollection;

    .line 121
    .line 122
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 127
    .line 128
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->viewMonthlyOutgoingLimit:Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 129
    .line 130
    const-string v1, "viewMonthlyOutgoingLimit"

    .line 131
    .line 132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-array v1, v3, [Landroid/view/View;

    .line 136
    .line 137
    aput-object v0, v1, v5

    .line 138
    .line 139
    invoke-static {p0, v1, v5}, Lgcash/common_presentation/utility/extensions/ActivityExtKt;->calculateViewRectWithToolbar(Landroidx/appcompat/app/AppCompatActivity;[Landroid/view/View;Z)Landroid/graphics/RectF;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget v1, Lgcash/module/profile_limits/R$string;->dialog_walk_me_profile_limit_monthly_outgoing_body:I

    .line 144
    .line 145
    invoke-virtual {p1, p0, v0, v1}, Lgcash/module/showcase/manager/UserGuideViewCollection;->monthlyOutGoingGuide(Landroid/content/Context;Landroid/graphics/RectF;I)Lgcash/module/showcase/UserGuideView;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :cond_4
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->isUserVerified()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    sget v0, Lgcash/module/profile_limits/R$string;->dialog_walk_me_profile_limit_daily_outgoing_body:I

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    sget v0, Lgcash/module/profile_limits/R$string;->dialog_walk_me_profile_limit_monthly_outgoing_body:I

    .line 164
    .line 165
    :goto_2
    if-eqz p1, :cond_6

    .line 166
    .line 167
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->isUnknownUserType()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_6

    .line 176
    .line 177
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->is500kPlusLimitUser()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_6

    .line 186
    .line 187
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 192
    .line 193
    iget-object p1, p1, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->viewOutgoingLimit:Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->A1(I)V

    .line 200
    .line 201
    .line 202
    :cond_6
    sget-object p1, Lgcash/module/showcase/manager/UserGuideViewCollection;->INSTANCE:Lgcash/module/showcase/manager/UserGuideViewCollection;

    .line 203
    .line 204
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 209
    .line 210
    iget-object v1, v1, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->viewOutgoingLimit:Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 211
    .line 212
    const-string v2, "viewOutgoingLimit"

    .line 213
    .line 214
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-array v2, v3, [Landroid/view/View;

    .line 218
    .line 219
    aput-object v1, v2, v5

    .line 220
    .line 221
    invoke-static {p0, v2, v5}, Lgcash/common_presentation/utility/extensions/ActivityExtKt;->calculateViewRectWithToolbar(Landroidx/appcompat/app/AppCompatActivity;[Landroid/view/View;Z)Landroid/graphics/RectF;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {p1, p0, v1, v0}, Lgcash/module/showcase/manager/UserGuideViewCollection;->dailyOutGoingGuide(Landroid/content/Context;Landroid/graphics/RectF;I)Lgcash/module/showcase/UserGuideView;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    return-object p1

    .line 230
    :cond_7
    sget-object p1, Lgcash/module/showcase/manager/UserGuideViewCollection;->INSTANCE:Lgcash/module/showcase/manager/UserGuideViewCollection;

    .line 231
    .line 232
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 237
    .line 238
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->viewProfileLimit:Lgcash/module/profile_limits/presentation/profilelimits/ViewProfileLimit;

    .line 239
    .line 240
    const-string v1, "viewProfileLimit"

    .line 241
    .line 242
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-array v1, v3, [Landroid/view/View;

    .line 246
    .line 247
    aput-object v0, v1, v5

    .line 248
    .line 249
    invoke-static {p0, v1, v5}, Lgcash/common_presentation/utility/extensions/ActivityExtKt;->calculateViewRectWithToolbar(Landroidx/appcompat/app/AppCompatActivity;[Landroid/view/View;Z)Landroid/graphics/RectF;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p1, p0, v0}, Lgcash/module/showcase/manager/UserGuideViewCollection;->walletLimitGuide(Landroid/content/Context;Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    return-object p1

    .line 258
    :cond_8
    sget-object p1, Lgcash/module/showcase/manager/UserGuideViewCollection;->INSTANCE:Lgcash/module/showcase/manager/UserGuideViewCollection;

    .line 259
    .line 260
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 265
    .line 266
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->viewUpgrade:Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;

    .line 267
    .line 268
    invoke-virtual {v0}, Lgcash/module/profile_limits/databinding/ViewUpgradeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string v1, "getRoot(...)"

    .line 273
    .line 274
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    new-array v1, v3, [Landroid/view/View;

    .line 278
    .line 279
    aput-object v0, v1, v5

    .line 280
    .line 281
    const/4 v0, 0x0

    .line 282
    invoke-static {p0, v1, v5, v4, v0}, Lgcash/common_presentation/utility/extensions/ActivityExtKt;->calculateViewRectWithToolbar$default(Landroidx/appcompat/app/AppCompatActivity;[Landroid/view/View;ZILjava/lang/Object;)Landroid/graphics/RectF;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {p1, p0, v0}, Lgcash/module/showcase/manager/UserGuideViewCollection;->profileLimitKycTypeGuide(Landroid/content/Context;Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    return-object p1
.end method

.method public getWalkMeScreenCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->resolveWalkMeStepCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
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
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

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
    new-instance v1, Lgcash/module/profile_limits/presentation/profilelimits/h;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/profile_limits/presentation/profilelimits/h;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity$a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->getGenericError()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lgcash/module/profile_limits/presentation/profilelimits/q;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/profile_limits/presentation/profilelimits/q;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity$a;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->getSaveCustomLimitsSuccess()Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lgcash/module/profile_limits/presentation/profilelimits/r;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lgcash/module/profile_limits/presentation/profilelimits/r;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity$a;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->getSaveCustomLimitsError()Landroidx/lifecycle/LiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lgcash/module/profile_limits/presentation/profilelimits/s;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lgcash/module/profile_limits/presentation/profilelimits/s;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity$a;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->getProfileLimitView()Landroidx/lifecycle/LiveData;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lgcash/module/profile_limits/presentation/profilelimits/t;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lgcash/module/profile_limits/presentation/profilelimits/t;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity$a;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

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

    invoke-super {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/Hilt_ProfileLimitActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2
    .param p1    # Landroid/view/Menu;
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
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lgcash/module/profile_limits/R$menu;->menu_profile_limit:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/profile_limits/presentation/profilelimits/Hilt_ProfileLimitActivity;->onDestroy()V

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
    goto :goto_1

    .line 23
    :cond_1
    sget v1, Lgcash/module/profile_limits/R$id;->action_info:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/ActivityProfileLimitBinding;->scrollViewLimits:Landroid/widget/ScrollView;

    .line 34
    .line 35
    const-string v1, "scrollViewLimits"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->A1(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->getViewModel()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->showWalkMeGuide()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/profile_limits/presentation/profilelimits/Hilt_ProfileLimitActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/profile_limits/presentation/profilelimits/Hilt_ProfileLimitActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 1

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
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->E1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/profile_limits/presentation/profilelimits/Hilt_ProfileLimitActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/profile_limits/presentation/profilelimits/Hilt_ProfileLimitActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/Hilt_ProfileLimitActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/profile_limits/presentation/profilelimits/Hilt_ProfileLimitActivity;->onUserInteraction()V

    return-void
.end method

.method public final setContentSquare(Lcom/gcash/iap/foundation/api/GContentSquareService;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/foundation/api/GContentSquareService;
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
    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->contentSquare:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 7
    .line 8
    return-void
.end method

.method public final setNotificationHelper(Lgcash/module/profile_limits/util/ProfileLimitNotificationHelper;)V
    .locals 1
    .param p1    # Lgcash/module/profile_limits/util/ProfileLimitNotificationHelper;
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
    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->notificationHelper:Lgcash/module/profile_limits/util/ProfileLimitNotificationHelper;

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
    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->userDetailsConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 7
    .line 8
    return-void
.end method
