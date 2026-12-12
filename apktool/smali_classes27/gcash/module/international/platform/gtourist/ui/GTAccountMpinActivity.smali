.class public final Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;
.super Lgcash/module/international/platform/gtourist/ui/Hilt_GTAccountMpinActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/international/platform/gtourist/ui/Hilt_GTAccountMpinActivity<",
        "Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;",
        "Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000bJ#\u0010\u0011\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0005J\u000f\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u000f\u0010\u0015\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0019\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u000bJ\u0017\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 R\u001b\u0010%\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u001b\u0010)\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\"\u001a\u0004\u0008\'\u0010(R\u001b\u0010,\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010\"\u001a\u0004\u0008+\u0010\u0016R#\u00102\u001a\n .*\u0004\u0018\u00010-0-8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u0010\"\u001a\u0004\u00080\u00101R\u001b\u00107\u001a\u0002038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u0010\"\u001a\u0004\u00085\u00106\u00a8\u00068"
    }
    d2 = {
        "Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;",
        "Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;",
        "<init>",
        "()V",
        "",
        "i1",
        "y1",
        "binding",
        "A1",
        "(Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;)V",
        "l1",
        "r1",
        "",
        "errorTitle",
        "errorMessage",
        "showErrorMessage",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "showProgress",
        "hideProgress",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "bindView",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;",
        "viewModel",
        "J",
        "p1",
        "()Z",
        "isL1Flow",
        "K",
        "getDynamicLink",
        "dynamicLink",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "L",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "M",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "module-international-platform_prodRelease"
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
        "SMAP\nGTAccountMpinActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GTAccountMpinActivity.kt\ngcash/module/international/platform/gtourist/ui/GTAccountMpinActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,310:1\n70#2,11:311\n1#3:322\n*S KotlinDebug\n*F\n+ 1 GTAccountMpinActivity.kt\ngcash/module/international/platform/gtourist/ui/GTAccountMpinActivity\n*L\n46#1:311,11\n*E\n"
    }
.end annotation


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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
    sget-object v0, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$1;->INSTANCE:Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTAccountMpinActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/l;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/l;-><init>(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->J:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/m;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/m;-><init>(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->K:Lkotlin/Lazy;

    .line 56
    .line 57
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/n;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/n;-><init>(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->L:Lkotlin/Lazy;

    .line 67
    .line 68
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/o;

    .line 69
    .line 70
    invoke-direct {v0}, Lgcash/module/international/platform/gtourist/ui/o;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->M:Lkotlin/Lazy;

    .line 78
    .line 79
    return-void
.end method

.method private final A1(Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->p1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;->tvStepCount:Landroid/widget/TextView;

    .line 8
    .line 9
    const-string v1, "2"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p1, Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;->tvNewMpin:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 15
    .line 16
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/q;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/q;-><init>(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->doOnTextChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;->tvNewMpin:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 25
    .line 26
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$setupUiListeners$2;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$setupUiListeners$2;-><init>(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setOnKeyboardVisibilityListener(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$OnKeyboardVisibilityListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;->tvNewMpin:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 35
    .line 36
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/r;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1}, Lgcash/module/international/platform/gtourist/ui/r;-><init>(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;->tvConfMpin:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 45
    .line 46
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/s;

    .line 47
    .line 48
    invoke-direct {v1, p1, p0}, Lgcash/module/international/platform/gtourist/ui/s;-><init>(Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->doOnTextChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;->tvConfMpin:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 55
    .line 56
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$setupUiListeners$5;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$setupUiListeners$5;-><init>(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setOnKeyboardVisibilityListener(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$OnKeyboardVisibilityListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;->tvConfMpin:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 65
    .line 66
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/t;

    .line 67
    .line 68
    invoke-direct {v1, p0, p1}, Lgcash/module/international/platform/gtourist/ui/t;-><init>(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p1, Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;->cbTerms:Landroid/widget/CheckBox;

    .line 75
    .line 76
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/b;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/b;-><init>(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p1, Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;->btnNext:Lcom/google/android/material/button/MaterialButton;

    .line 85
    .line 86
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/c;

    .line 87
    .line 88
    invoke-direct {v1, p1, p0}, Lgcash/module/international/platform/gtourist/ui/c;-><init>(Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;->tvTermsLink:Landroid/widget/TextView;

    .line 95
    .line 96
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/d;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/d;-><init>(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private static final B1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "newPin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->onNewPinTextChanged(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final C1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p3, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;->tvNewMpin:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    const-string p1, ""

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->onNewPinFocusLost(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_2
    return-void
.end method

.method private static final D1(Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "confPin"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;->tvNewMpin:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    const-string p0, ""

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p0, p2}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->onConfirmPinTextChanged(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final E1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p3, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;->tvConfMpin:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    const-string p1, ""

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->onConfirmPinFocusLost(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_2
    return-void
.end method

.method private static final F1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Landroid/widget/CompoundButton;Z)V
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
    const-string v0, "<unused var>"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p2}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->updateTermsAccepted(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final G1(Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Landroid/view/View;)V
    .locals 2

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
    iget-object p2, p0, Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;->tvNewMpin:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 5
    .line 6
    invoke-virtual {p2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string v0, ""

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    move-object p2, v0

    .line 15
    :cond_1
    iget-object v1, p0, Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;->tvConfMpin:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 16
    .line 17
    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-object v0, v1

    .line 25
    :goto_1
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object p0, p0, Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;->cbTerms:Landroid/widget/CheckBox;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {v1, p2, v0, p0}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->isFormValid(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_4

    .line 40
    .line 41
    invoke-direct {p1}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->p1()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {p1}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->getDynamicLink()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v0, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v0}, Lgcash/common/android/application/SessionHelper;->generate(Landroid/content/Context;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "generate(...)"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2, p1, v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->registerAccountAndLoginL1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, p2}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->registerAccount(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method private static final H1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string p1, "infosec_terms_link"

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->navigateToAppContainer(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic O0(Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->G1(Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P0(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->z1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->C1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic R0(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->x1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->n1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->m1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->E1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic V0(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->q1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic W0(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->v1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->D1(Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->F1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic Z0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->j1(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a1()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->k1()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->w1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)V

    return-void
.end method

.method public static synthetic c1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$RegistrationErrorType;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->u1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$RegistrationErrorType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->B1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->o1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->s1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;Lgcash/common_data/model/registration/RegistrationResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->t1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;Lgcash/common_data/model/registration/RegistrationResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->M:Lkotlin/Lazy;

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

.method private final getDynamicLink()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->K:Lkotlin/Lazy;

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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->L:Lkotlin/Lazy;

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

.method public static synthetic h1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->H1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Landroid/view/View;)V

    return-void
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
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final i1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "getInsetsController(...)"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightNavigationBars(Z)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_1
    return-void
.end method

.method private static final j1(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "insets"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "getInsets(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    .line 37
    .line 38
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method private static final k1()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private final l1()V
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
    sget v1, Lgcash/module/gtourist/R$string;->gt_timeout_dialog_title:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget v2, Lgcash/module/gtourist/R$string;->gt_timeout_dialog_message:I

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget v3, Lgcash/module/gtourist/R$drawable;->gt_error:I

    .line 16
    .line 17
    sget v4, Lgcash/module/gtourist/R$string;->gt_timeout_dialog_positive:I

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sget v5, Lgcash/module/gtourist/R$string;->gt_timeout_dialog_negative:I

    .line 24
    .line 25
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    move v6, v3

    .line 30
    move-object v3, v4

    .line 31
    new-instance v4, Lgcash/module/international/platform/gtourist/ui/j;

    .line 32
    .line 33
    invoke-direct {v4, v0}, Lgcash/module/international/platform/gtourist/ui/j;-><init>(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)V

    .line 34
    .line 35
    .line 36
    move v7, v6

    .line 37
    new-instance v6, Lgcash/module/international/platform/gtourist/ui/k;

    .line 38
    .line 39
    invoke-direct {v6, v0}, Lgcash/module/international/platform/gtourist/ui/k;-><init>(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    const v22, 0x1efd80

    .line 47
    .line 48
    .line 49
    const/16 v23, 0x0

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const/16 v17, 0x1

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    invoke-static/range {v0 .. v23}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private static final m1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)Lkotlin/Unit;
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
    const-string v1, "android.settings.SETTINGS"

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

.method private static final n1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)Lkotlin/Unit;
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
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;->tvNewMpin:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->p1()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->getDynamicLink()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v2, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v2}, Lgcash/common/android/application/SessionHelper;->generate(Landroid/content/Context;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "generate(...)"

    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0, p0, v2}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->registerAccountAndLoginL1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->registerAccount(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method private static final o1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "dynamic_link"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lgcash/common_presentation/extension/ActivityExtKt;->getStringExtra(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    :cond_1
    return-object p0
.end method

.method private final p1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private static final q1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)Z
    .locals 2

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
    const-string v0, "is_l1_flow"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private final r1(Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->getNewPinValidationState()Lkotlinx/coroutines/flow/StateFlow;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$observeViewModel$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p1, p0, v2}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$observeViewModel$1;-><init>(Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->getConfirmPinValidationState()Lkotlinx/coroutines/flow/StateFlow;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$observeViewModel$2;

    .line 35
    .line 36
    invoke-direct {v1, p1, p0, v2}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$observeViewModel$2;-><init>(Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->isButtonEnabled()Lkotlinx/coroutines/flow/StateFlow;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$observeViewModel$3;

    .line 59
    .line 60
    invoke-direct {v1, p1, v2}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$observeViewModel$3;-><init>(Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;Lkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/f;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/f;-><init>(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$a;

    .line 88
    .line 89
    invoke-direct {v2, v1}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->getRegistrationResult()Landroidx/lifecycle/LiveData;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/g;

    .line 104
    .line 105
    invoke-direct {v1, p0, p1}, Lgcash/module/international/platform/gtourist/ui/g;-><init>(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$a;

    .line 109
    .line 110
    invoke-direct {p1, v1}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->getRegistrationError()Landroidx/lifecycle/LiveData;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/h;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/h;-><init>(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$a;

    .line 130
    .line 131
    invoke-direct {v1, v0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private static final s1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->showProgress()V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->hideProgress()V

    .line 12
    .line 13
    .line 14
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private final showErrorMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v4, 0x4

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->showCustomDialog$default(Lgcash/common_presentation/base/mvvm/BaseAuthActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static synthetic showErrorMessage$default(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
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
    sget p1, Lgcash/module/gtourist/R$string;->header_0002:I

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
    sget p2, Lgcash/module/gtourist/R$string;->message_0003:I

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
    invoke-direct {p0, p1, p2}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->showErrorMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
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
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private static final t1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;Lgcash/common_data/model/registration/RegistrationResponse;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p2, Lgcash/module/international/platform/gtourist/navigation/NavigationRequest$ToMpinSuccessScreen;

    .line 2
    .line 3
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;->tvNewMpin:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    :cond_1
    const-string v0, "gt_mpin"

    .line 14
    .line 15
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [Lkotlin/Pair;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object p1, v0, v1

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p2, p1}, Lgcash/module/international/platform/gtourist/navigation/NavigationRequest$ToMpinSuccessScreen;-><init>(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lgcash/module/international/platform/gtourist/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0
.end method

.method private static final u1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$RegistrationErrorType;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "gtourist - prompt - registration failure"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$RegistrationErrorType$Generic;->INSTANCE:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$RegistrationErrorType$Generic;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p0, v0, v0, p1, v0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->showErrorMessage$default(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->l1()V

    .line 25
    .line 26
    .line 27
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method private static final v1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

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
    const-string v0, "insets"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/e;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/e;-><init>(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-object p2
.end method

.method private static final w1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->i1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final x1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)Landroid/app/ProgressDialog;
    .locals 2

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
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 7
    .line 8
    .line 9
    sget v1, Lgcash/module/gtourist/R$string;->gt_loading:I

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private final y1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/i;-><init>(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setActionOnBackPressedListener(ZLkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final z1(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)Lkotlin/Unit;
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
    check-cast p1, Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;

    invoke-virtual {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->bindView(Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;)V
    .locals 7
    .param p1    # Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;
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
    iget-object v0, p1, Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->i1()V

    .line 4
    invoke-virtual {p1}, Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-instance v2, Lgcash/module/international/platform/gtourist/ui/a;

    invoke-direct {v2}, Lgcash/module/international/platform/gtourist/ui/a;-><init>()V

    invoke-static {v0, v2}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 5
    iget-object v0, p1, Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v0}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, ""

    invoke-virtual {p0, v0, v2}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setupToolbar(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->y1()V

    .line 7
    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->A1(Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;)V

    .line 8
    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->r1(Lgcash/module/gtourist/databinding/ActivityGtAccountMpinBinding;)V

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
    const-class v0, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;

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

    invoke-super {p0, p1}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTAccountMpinActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;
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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    return-object v0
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
    invoke-super {p0, p1}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTAccountMpinActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/p;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/p;-><init>(Lgcash/module/international/platform/gtourist/ui/GTAccountMpinActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTAccountMpinActivity;->onDestroy()V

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

    invoke-super/range {p0 .. p0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTAccountMpinActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTAccountMpinActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTAccountMpinActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTAccountMpinActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTAccountMpinActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTAccountMpinActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTAccountMpinActivity;->onUserInteraction()V

    return-void
.end method
