.class public final Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;
.super Lgcash/module/gshare/presentation/view/brankas/Hilt_GShareConsentActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/gshare/presentation/view/brankas/Hilt_GShareConsentActivity<",
        "Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;",
        "Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u0019\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u0010\u001a\u00020\u00062\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J#\u0010\u0015\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0005J\u000f\u0010\u0018\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\u0017\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0019\u0010!\u001a\u00020\u00062\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0014\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008#\u0010\u0005J\u0017\u0010&\u001a\u00020\u00192\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008(\u0010\u0005R\u001b\u0010-\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R\u0018\u00100\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u001b\u00105\u001a\u0002018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u0010*\u001a\u0004\u00083\u00104R\u0016\u00108\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010:\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u00107R\u0016\u0010<\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008;\u00107R\u0014\u0010>\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u00107R\u0014\u0010@\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u00107R\"\u0010B\u001a\u00020A8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR\u0016\u0010J\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u001b\u0010M\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008K\u0010*\u001a\u0004\u0008L\u0010\u001e\u00a8\u0006N"
    }
    d2 = {
        "Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;",
        "Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;",
        "<init>",
        "()V",
        "",
        "setUpToolbar",
        "f1",
        "Lgcash/common/android/model/gshare/ConsentBody;",
        "body",
        "p1",
        "(Lgcash/common/android/model/gshare/ConsentBody;)V",
        "",
        "Lgcash/common/android/model/gshare/DataPoints;",
        "dataList",
        "o1",
        "(Ljava/util/List;)V",
        "",
        "errorTitle",
        "errorMessage",
        "showErrorMessage",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "d1",
        "a1",
        "",
        "isLoading",
        "showProgress",
        "(Z)V",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "setupFontConfig",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "onResume",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;",
        "viewModel",
        "J",
        "Landroid/view/MenuItem;",
        "menuItem",
        "Lgcash/module/gshare/presentation/adapter/ConsentDataPointsAdapter;",
        "K",
        "i1",
        "()Lgcash/module/gshare/presentation/adapter/ConsentDataPointsAdapter;",
        "dataPointsAdapter",
        "L",
        "Ljava/lang/String;",
        "consentTermMsg",
        "M",
        "partnerId",
        "N",
        "consentId",
        "O",
        "gUserId",
        "P",
        "publicUserId",
        "Lgcash/module/gshare/presentation/view/brankas/ConsentBottomSheetDialog;",
        "consentBottomSheetDialog",
        "Lgcash/module/gshare/presentation/view/brankas/ConsentBottomSheetDialog;",
        "getConsentBottomSheetDialog",
        "()Lgcash/module/gshare/presentation/view/brankas/ConsentBottomSheetDialog;",
        "setConsentBottomSheetDialog",
        "(Lgcash/module/gshare/presentation/view/brankas/ConsentBottomSheetDialog;)V",
        "Q",
        "Z",
        "brankasCall",
        "R",
        "j1",
        "taskPartnerId",
        "module-gshare_prodRelease"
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
        "SMAP\nGShareConsentActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GShareConsentActivity.kt\ngcash/module/gshare/presentation/view/brankas/GShareConsentActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,227:1\n70#2,11:228\n*S KotlinDebug\n*F\n+ 1 GShareConsentActivity.kt\ngcash/module/gshare/presentation/view/brankas/GShareConsentActivity\n*L\n36#1:228,11\n*E\n"
    }
.end annotation


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Landroid/view/MenuItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Ljava/lang/String;

.field private N:Ljava/lang/String;

.field private final O:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Q:Z

.field private final R:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public consentBottomSheetDialog:Lgcash/module/gshare/presentation/view/brankas/ConsentBottomSheetDialog;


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
    sget-object v0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity$1;->INSTANCE:Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/gshare/presentation/view/brankas/Hilt_GShareConsentActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/gshare/presentation/view/brankas/s;

    .line 36
    .line 37
    invoke-direct {v0}, Lgcash/module/gshare/presentation/view/brankas/s;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->K:Lkotlin/Lazy;

    .line 45
    .line 46
    const-string v0, ""

    .line 47
    .line 48
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->L:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 51
    .line 52
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->O:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->P:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v0, Lgcash/module/gshare/presentation/view/brankas/t;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/brankas/t;-><init>(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->R:Lkotlin/Lazy;

    .line 82
    .line 83
    return-void
.end method

.method public static synthetic O0(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;Lgcash/common/android/model/gshare/ConsentBody;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->q1(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;Lgcash/common/android/model/gshare/ConsentBody;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;Lgcash/common/android/model/gshare/GShareStatementResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->n1(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;Lgcash/common/android/model/gshare/GShareStatementResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->k1(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->s1(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->c1(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->b1(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0()Lgcash/module/gshare/presentation/adapter/ConsentDataPointsAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->e1()Lgcash/module/gshare/presentation/adapter/ConsentDataPointsAdapter;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic V0(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->m1(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W0(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->g1(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;Lgcash/common/android/model/gshare/GShareConsentResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->h1(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;Lgcash/common/android/model/gshare/GShareConsentResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->l1(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z0(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->r1(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final a1()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v1, Lgcash/module/gshare/presentation/view/brankas/w;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/brankas/w;-><init>(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gshare/presentation/view/brankas/ConsentBottomSheetDialog;

    .line 7
    .line 8
    new-instance v3, Lgcash/module/gshare/presentation/view/brankas/m;

    .line 9
    .line 10
    invoke-direct {v3, p0}, Lgcash/module/gshare/presentation/view/brankas/m;-><init>(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;)V

    .line 11
    .line 12
    .line 13
    iget-object v4, p0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->L:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct/range {v0 .. v6}, Lgcash/module/gshare/presentation/view/brankas/ConsentBottomSheetDialog;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->setConsentBottomSheetDialog(Lgcash/module/gshare/presentation/view/brankas/ConsentBottomSheetDialog;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->getConsentBottomSheetDialog()Lgcash/module/gshare/presentation/view/brankas/ConsentBottomSheetDialog;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "ConsentBottomSheetDialog"

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final b1(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;)Lkotlin/Unit;
    .locals 7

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
    check-cast v0, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;->scrollConsent:Landroidx/core/widget/NestedScrollView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p0, v0}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->showProgress(Z)V

    .line 16
    .line 17
    .line 18
    iput-boolean v0, p0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->Q:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->O:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->M:Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, "partnerId"

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v2, v4

    .line 37
    :cond_1
    iget-object v5, p0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->N:Ljava/lang/String;

    .line 38
    .line 39
    const-string v6, "consentId"

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v5, v4

    .line 47
    :cond_2
    invoke-virtual {v0, v1, v2, v5}, Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;->saveAgreement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->P:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, p0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->N:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v2, v4

    .line 64
    :cond_3
    iget-object v5, p0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->O:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p0, p0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->M:Ljava/lang/String;

    .line 67
    .line 68
    if-nez p0, :cond_4

    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move-object v4, p0

    .line 75
    :goto_1
    invoke-virtual {v0, v1, v2, v5, v4}, Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;->getStatementInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0
.end method

.method private static final c1(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;Ljava/lang/String;)Lkotlin/Unit;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gshare/navigation/NavigationRequest$ToOpenUrl;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gshare/navigation/NavigationRequest$ToOpenUrl;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/module/gshare/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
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
    check-cast v0, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;->scrollConsent:Landroidx/core/widget/NestedScrollView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->getConsentBottomSheetDialog()Lgcash/module/gshare/presentation/view/brankas/ConsentBottomSheetDialog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "ConsentBottomSheetDialog"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final e1()Lgcash/module/gshare/presentation/adapter/ConsentDataPointsAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gshare/presentation/adapter/ConsentDataPointsAdapter;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/gshare/presentation/adapter/ConsentDataPointsAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final f1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lgcash/module/gshare/presentation/view/brankas/u;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/brankas/u;-><init>(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity$a;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->O:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->j1()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v1, v2}, Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;->getAgreement(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;->getAgreementData()Landroidx/lifecycle/LiveData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lgcash/module/gshare/presentation/view/brankas/v;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/brankas/v;-><init>(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity$a;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static final g1(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->showProgress(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final h1(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;Lgcash/common/android/model/gshare/GShareConsentResponse;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GShareConsentResponse;->getResponse()Lgcash/common/android/model/gshare/ConsentResponse;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ConsentResponse;->getBody()Lgcash/common/android/model/gshare/ConsentBody;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->p1(Lgcash/common/android/model/gshare/ConsentBody;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private final i1()Lgcash/module/gshare/presentation/adapter/ConsentDataPointsAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/gshare/presentation/adapter/ConsentDataPointsAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final j1()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->R:Lkotlin/Lazy;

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

.method private static final k1(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->showProgress(Z)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-static {p0, p1, p1, v0, p1}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->showErrorMessage$default(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final l1(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;Landroid/view/View;)V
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
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->a1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final m1(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final n1(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;Lgcash/common/android/model/gshare/GShareStatementResponse;)Lkotlin/Unit;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->showProgress(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->getConsentBottomSheetDialog()Lgcash/module/gshare/presentation/view/brankas/ConsentBottomSheetDialog;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lgcash/module/gshare/presentation/view/brankas/ConsentBottomSheetDialog;->closeTermDialog()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lgcash/module/gshare/navigation/NavigationRequest$NavigateToBrankas;

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GShareStatementResponse;->getResponse()Lgcash/common/android/model/gshare/StatementResponse;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/StatementResponse;->getBody()Lgcash/common/android/model/gshare/StatementBody;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/StatementBody;->getData()Lgcash/common/android/model/gshare/StatementData;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/StatementData;->getStatementId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v2, v3

    .line 37
    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v4, "statementId"

    .line 41
    .line 42
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GShareStatementResponse;->getResponse()Lgcash/common/android/model/gshare/StatementResponse;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/StatementResponse;->getBody()Lgcash/common/android/model/gshare/StatementBody;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/StatementBody;->getData()Lgcash/common/android/model/gshare/StatementData;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/StatementData;->getRedirectUri()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string p1, "appRedirectUri"

    .line 68
    .line 69
    invoke-static {p1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 v3, 0x2

    .line 74
    new-array v3, v3, [Lkotlin/Pair;

    .line 75
    .line 76
    aput-object v2, v3, v0

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    aput-object p1, v3, v0

    .line 80
    .line 81
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {v1, p1}, Lgcash/module/gshare/navigation/NavigationRequest$NavigateToBrankas;-><init>(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lgcash/module/gshare/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0
.end method

.method private final o1(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/model/gshare/DataPoints;",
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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;->rvDataPoints:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->i1()Lgcash/module/gshare/presentation/adapter/ConsentDataPointsAdapter;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p1}, Lgcash/module/gshare/presentation/adapter/ConsentDataPointsAdapter;->setItems(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final p1(Lgcash/common/android/model/gshare/ConsentBody;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_a

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;->scrollConsent:Landroidx/core/widget/NestedScrollView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;->tvConsentTitle:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ConsentBody;->getData()Lgcash/common/android/model/gshare/ConsentData;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/ConsentData;->getConsentCard()Lgcash/common/android/model/gshare/ConsentCard;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/ConsentCard;->getText()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v2, v3

    .line 42
    :goto_1
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;->tvConsentItem:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ConsentBody;->getData()Lgcash/common/android/model/gshare/ConsentData;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/ConsentData;->getConsentCard()Lgcash/common/android/model/gshare/ConsentCard;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/ConsentCard;->getSubText()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-object v2, v3

    .line 71
    :goto_2
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;

    .line 79
    .line 80
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;->tvConsentLabel:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ConsentBody;->getData()Lgcash/common/android/model/gshare/ConsentData;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/ConsentData;->getConsentHeaderText()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    move-object v2, v3

    .line 94
    :goto_3
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ConsentBody;->getData()Lgcash/common/android/model/gshare/ConsentData;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/ConsentData;->getDataPoints()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    move-object v0, v3

    .line 109
    :goto_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, v0}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->o1(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ConsentBody;->getData()Lgcash/common/android/model/gshare/ConsentData;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/ConsentData;->getActionCard()Lgcash/common/android/model/gshare/ActionCard;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/ActionCard;->getText()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    goto :goto_5

    .line 132
    :cond_5
    move-object v0, v3

    .line 133
    :goto_5
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ConsentBody;->getData()Lgcash/common/android/model/gshare/ConsentData;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/ConsentData;->getActionCard()Lgcash/common/android/model/gshare/ActionCard;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/ActionCard;->getCorporateName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object v5, v2

    .line 150
    goto :goto_6

    .line 151
    :cond_6
    move-object v5, v3

    .line 152
    :goto_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v4, Landroid/text/SpannableString;

    .line 156
    .line 157
    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    sget v6, Lgcash/module/gshare/R$color;->font_005ce5:I

    .line 161
    .line 162
    new-instance v8, Lgcash/module/gshare/presentation/view/brankas/n;

    .line 163
    .line 164
    invoke-direct {v8, p0, p1}, Lgcash/module/gshare/presentation/view/brankas/n;-><init>(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;Lgcash/common/android/model/gshare/ConsentBody;)V

    .line 165
    .line 166
    .line 167
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    invoke-static/range {v4 .. v9}, Lgcash/common/android/application/StringConvertionHelperKt;->withClickableSpan(Landroid/text/SpannableString;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)Landroid/text/SpannableString;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;

    .line 179
    .line 180
    iget-object v2, v2, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;->tvConsentTerms:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-static {v2, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;

    .line 190
    .line 191
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;->tvConsentTerms:Landroid/widget/TextView;

    .line 192
    .line 193
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;

    .line 205
    .line 206
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;->tvConsentTerms:Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ConsentBody;->getData()Lgcash/common/android/model/gshare/ConsentData;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/ConsentData;->getTermsAndConditions()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    goto :goto_7

    .line 222
    :cond_7
    move-object v0, v3

    .line 223
    :goto_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->L:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ConsentBody;->getData()Lgcash/common/android/model/gshare/ConsentData;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/ConsentData;->getAgreementId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    goto :goto_8

    .line 239
    :cond_8
    move-object v0, v3

    .line 240
    :goto_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->N:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ConsentBody;->getData()Lgcash/common/android/model/gshare/ConsentData;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-eqz p1, :cond_9

    .line 250
    .line 251
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ConsentData;->getPartnerId()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iput-object v3, p0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->M:Ljava/lang/String;

    .line 259
    .line 260
    :cond_a
    return-void
.end method

.method private static final q1(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;Lgcash/common/android/model/gshare/ConsentBody;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gshare/navigation/NavigationRequest$ToOpenUrl;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ConsentBody;->getData()Lgcash/common/android/model/gshare/ConsentData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ConsentData;->getActionCard()Lgcash/common/android/model/gshare/ActionCard;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ActionCard;->getHyperlink()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1}, Lgcash/module/gshare/navigation/NavigationRequest$ToOpenUrl;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lgcash/module/gshare/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method

.method private static final r1(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->d1()V

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final s1(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "partnerId"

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

.method private final setUpToolbar()V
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
    check-cast v0, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;->customToolbar:Lgcash/common_presentation/custom/CustomToolbar;

    .line 8
    .line 9
    const-string v1, "customToolbar"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lgcash/common_presentation/extension/ActivityExtKt;->setSupportActionBar(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common_presentation/custom/CustomToolbar;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayShowHomeEnabled(Z)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setHomeButtonEnabled(Z)V

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;->customToolbar:Lgcash/common_presentation/custom/CustomToolbar;

    .line 52
    .line 53
    sget v1, Lgcash/module/gshare/R$string;->lbl_gshare:I

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "getString(...)"

    .line 60
    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/CustomToolbar;->setTitle(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final showErrorMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gshare/R$string;->btn_okay:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    new-instance v5, Lgcash/module/gshare/presentation/view/brankas/r;

    .line 8
    .line 9
    invoke-direct {v5, p0}, Lgcash/module/gshare/presentation/view/brankas/r;-><init>(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;)V

    .line 10
    .line 11
    .line 12
    const/16 v9, 0x30

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v3, p2

    .line 21
    invoke-static/range {v1 .. v10}, Lgcash/common_presentation/base/i;->b(Lgcash/common_presentation/base/BaseDialogCommon;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static synthetic showErrorMessage$default(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const-string v0, "getString(...)"

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    sget p1, Lgcash/module/gshare/R$string;->header_0035:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    and-int/lit8 p3, p3, 0x2

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    sget p2, Lgcash/module/gshare/R$string;->message_0034:I

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-direct {p0, p1, p2}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->showErrorMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final showProgress(Z)V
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
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, v0, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p1, v0, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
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
    const-class v0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;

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

    invoke-super {p0, p1}, Lgcash/module/gshare/presentation/view/brankas/Hilt_GShareConsentActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final getConsentBottomSheetDialog()Lgcash/module/gshare/presentation/view/brankas/ConsentBottomSheetDialog;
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
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->consentBottomSheetDialog:Lgcash/module/gshare/presentation/view/brankas/ConsentBottomSheetDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "consentBottomSheetDialog"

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
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;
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
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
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
    invoke-super {p0, p1}, Lgcash/module/gshare/presentation/view/brankas/Hilt_GShareConsentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->setUpToolbar()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->f1()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;

    .line 18
    .line 19
    iget-object p1, p1, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 20
    .line 21
    sget v0, Lgcash/module/gshare/R$raw;->loading_anim_gcash:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;

    .line 31
    .line 32
    iget-object p1, p1, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;->getShowGenericError()Landroidx/lifecycle/LiveData;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lgcash/module/gshare/presentation/view/brankas/l;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/brankas/l;-><init>(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity$a;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;

    .line 64
    .line 65
    iget-object p1, p1, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;->buttonAcceptTerm:Landroid/widget/Button;

    .line 66
    .line 67
    new-instance v0, Lgcash/module/gshare/presentation/view/brankas/o;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/brankas/o;-><init>(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;

    .line 80
    .line 81
    iget-object p1, p1, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;->buttonCancelTerm:Landroid/widget/TextView;

    .line 82
    .line 83
    new-instance v0, Lgcash/module/gshare/presentation/view/brankas/p;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/brankas/p;-><init>(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;->getStatementData()Landroidx/lifecycle/LiveData;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v0, Lgcash/module/gshare/presentation/view/brankas/q;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/brankas/q;-><init>(Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity$a;

    .line 105
    .line 106
    invoke-direct {v1, v0}, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gshare/presentation/view/brankas/Hilt_GShareConsentActivity;->onDestroy()V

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
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->J:Landroid/view/MenuItem;

    .line 7
    .line 8
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x102002c

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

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

    invoke-super/range {p0 .. p0}, Lgcash/module/gshare/presentation/view/brankas/Hilt_GShareConsentActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/gshare/presentation/view/brankas/Hilt_GShareConsentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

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
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->Q:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;->scrollConsent:Landroidx/core/widget/NestedScrollView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gshare/presentation/view/brankas/Hilt_GShareConsentActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gshare/presentation/view/brankas/Hilt_GShareConsentActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gshare/presentation/view/brankas/Hilt_GShareConsentActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gshare/presentation/view/brankas/Hilt_GShareConsentActivity;->onUserInteraction()V

    return-void
.end method

.method public final setConsentBottomSheetDialog(Lgcash/module/gshare/presentation/view/brankas/ConsentBottomSheetDialog;)V
    .locals 1
    .param p1    # Lgcash/module/gshare/presentation/view/brankas/ConsentBottomSheetDialog;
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
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/brankas/GShareConsentActivity;->consentBottomSheetDialog:Lgcash/module/gshare/presentation/view/brankas/ConsentBottomSheetDialog;

    .line 7
    .line 8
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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;->tvConsentTitle:Landroid/widget/TextView;

    .line 10
    .line 11
    const-string v2, "tvConsentTitle"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Headline$Block;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Headline$Block;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;

    .line 31
    .line 32
    iget-object v1, v1, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;->tvConsentLabel:Landroid/widget/TextView;

    .line 33
    .line 34
    const-string v2, "tvConsentLabel"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 40
    .line 41
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Small;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Label$Small;->light()Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Label$Small;->multiline()Lcom/gcash/design_token/GCFontConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;

    .line 60
    .line 61
    iget-object v1, v1, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;->buttonAcceptTerm:Landroid/widget/Button;

    .line 62
    .line 63
    const-string v2, "buttonAcceptTerm"

    .line 64
    .line 65
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 69
    .line 70
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;

    .line 81
    .line 82
    iget-object v1, v1, Lgcash/module/gshare/databinding/ActivityGshareConsentBinding;->buttonCancelTerm:Landroid/widget/TextView;

    .line 83
    .line 84
    const-string v2, "buttonCancelTerm"

    .line 85
    .line 86
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 90
    .line 91
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
