.class public final Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;
.super Lgcash/module/international/platform/gtourist/ui/Hilt_GTRegGetToKnowYouActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/international/platform/gtourist/ui/Hilt_GTRegGetToKnowYouActivity<",
        "Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;",
        "Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J5\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0014\u0010\u0014\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020\u00130\u0011H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0005J=\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0014\u0010\u0014\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020\u00130\u00112\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0005J\u000f\u0010\u001d\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0005J\u000f\u0010\u001e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0005J#\u0010!\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00122\u0008\u0008\u0002\u0010 \u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0005J\u000f\u0010$\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0005J\u000f\u0010%\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0005J\u000f\u0010&\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0019\u0010*\u001a\u00020\u00062\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0014\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010,\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008,\u0010\u000bJ\u000f\u0010-\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008-\u0010\u0005J\u0017\u00100\u001a\u00020\u00132\u0006\u0010/\u001a\u00020.H\u0016\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u00082\u0010\u0005R\u001b\u00107\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\u001b\u0010<\u001a\u0002088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u00104\u001a\u0004\u0008:\u0010;R#\u0010B\u001a\n >*\u0004\u0018\u00010=0=8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u00104\u001a\u0004\u0008@\u0010AR\u001b\u0010G\u001a\u00020C8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u00104\u001a\u0004\u0008E\u0010F\u00a8\u0006H"
    }
    d2 = {
        "Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;",
        "Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;",
        "<init>",
        "()V",
        "",
        "h1",
        "l1",
        "binding",
        "s1",
        "(Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;)V",
        "H1",
        "Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;",
        "field",
        "Lgcash/module/international/platform/gtourist/data/model/ValidationField;",
        "fieldType",
        "Lkotlin/Function1;",
        "",
        "",
        "validator",
        "G1",
        "(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/ValidationField;Lkotlin/jvm/functions/Function1;)V",
        "w1",
        "Lgcash/module/international/platform/gtourist/data/model/ValidationError;",
        "errorType",
        "C1",
        "(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/ValidationField;Lkotlin/jvm/functions/Function1;Lgcash/module/international/platform/gtourist/data/model/ValidationError;)V",
        "u1",
        "t1",
        "F1",
        "errorTitle",
        "errorMessage",
        "showErrorMessage",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "E1",
        "showProgress",
        "hideProgress",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "bindView",
        "initObservers",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "onResume",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;",
        "viewModel",
        "Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;",
        "J",
        "m1",
        "()Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;",
        "sharedViewModel",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "K",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "L",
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
        "SMAP\nGTRegGetToKnowYouActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GTRegGetToKnowYouActivity.kt\ngcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,365:1\n70#2,11:366\n70#2,11:377\n1#3:388\n*S KotlinDebug\n*F\n+ 1 GTRegGetToKnowYouActivity.kt\ngcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity\n*L\n43#1:366,11\n44#1:377,11\n*E\n"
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
    sget-object v0, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$1;->INSTANCE:Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTRegGetToKnowYouActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$special$$inlined$viewModels$default$4;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$special$$inlined$viewModels$default$4;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 41
    .line 42
    const-class v2, Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$special$$inlined$viewModels$default$5;

    .line 49
    .line 50
    invoke-direct {v3, p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$special$$inlined$viewModels$default$5;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$special$$inlined$viewModels$default$6;

    .line 54
    .line 55
    invoke-direct {v4, v5, p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$special$$inlined$viewModels$default$6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->J:Lkotlin/Lazy;

    .line 62
    .line 63
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/x0;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/x0;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->K:Lkotlin/Lazy;

    .line 73
    .line 74
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/y0;

    .line 75
    .line 76
    invoke-direct {v0}, Lgcash/module/international/platform/gtourist/ui/y0;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->L:Lkotlin/Lazy;

    .line 84
    .line 85
    return-void
.end method

.method private static final A1(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lgcash/common/android/application/StringHelper;->isValidEmail(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private static final B1(Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2, p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_CompoundButton_OnCheckedChangeListener_onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    const-string v0, "<unused var>"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldMiddleName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setTextValue(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldMiddleName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 17
    .line 18
    invoke-virtual {p2, p3}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setDisabledState(Z)V

    .line 19
    .line 20
    .line 21
    if-nez p3, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldMiddleName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 39
    :goto_2
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Lgcash/module/international/platform/gtourist/data/model/ValidationField;->MIDDLE_NAME:Lgcash/module/international/platform/gtourist/data/model/ValidationField;

    .line 44
    .line 45
    invoke-virtual {p1, p2, p0}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;->updateValidation(Lgcash/module/international/platform/gtourist/data/model/ValidationField;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final C1(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/ValidationField;Lkotlin/jvm/functions/Function1;Lgcash/module/international/platform/gtourist/data/model/ValidationError;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;",
            "Lgcash/module/international/platform/gtourist/data/model/ValidationField;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgcash/module/international/platform/gtourist/data/model/ValidationError;",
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
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/u0;

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-object v4, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v1, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lgcash/module/international/platform/gtourist/ui/u0;-><init>(Lkotlin/jvm/functions/Function1;Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;Lgcash/module/international/platform/gtourist/data/model/ValidationField;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/ValidationError;)V

    .line 9
    .line 10
    .line 11
    move-object v2, v4

    .line 12
    invoke-virtual {v2, v0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->doOnTextChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    move-object v6, v5

    .line 16
    move-object v5, v3

    .line 17
    move-object v3, v1

    .line 18
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$setupTextValidation$2;

    .line 19
    .line 20
    move-object v4, p0

    .line 21
    invoke-direct/range {v1 .. v6}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$setupTextValidation$2;-><init>(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lkotlin/jvm/functions/Function1;Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;Lgcash/module/international/platform/gtourist/data/model/ValidationField;Lgcash/module/international/platform/gtourist/data/model/ValidationError;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setOnKeyboardVisibilityListener(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$OnKeyboardVisibilityListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final D1(Lkotlin/jvm/functions/Function1;Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;Lgcash/module/international/platform/gtourist/data/model/ValidationField;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/ValidationError;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p2, p0}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;->updateValidation(Lgcash/module/international/platform/gtourist/data/model/ValidationField;Z)V

    .line 21
    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lgcash/module/international/platform/gtourist/data/model/ValidationField;->EMAIL:Lgcash/module/international/platform/gtourist/data/model/ValidationField;

    .line 26
    .line 27
    if-ne p2, p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {p3, p1, p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->clearError$default(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p3}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getHelperText()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p3, p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->clearError(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    sget-object p0, Lgcash/module/international/platform/gtourist/data/model/ValidationField;->EMAIL:Lgcash/module/international/platform/gtourist/data/model/ValidationField;

    .line 44
    .line 45
    if-ne p2, p0, :cond_3

    .line 46
    .line 47
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    sget p0, Lgcash/module/gtourist/R$string;->gt_error_empty_email:I

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p3, p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setError(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {p4}, Lgcash/module/international/platform/gtourist/data/model/ValidationError;->getResourceId()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p3, p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setError(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0
.end method

.method private final E1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/platform/gtourist/navigation/NavigationRequest$ToRegWorkDetailsScreen;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/international/platform/gtourist/navigation/NavigationRequest$ToRegWorkDetailsScreen;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final F1()V
    .locals 6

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
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lgcash/module/international/platform/gtourist/data/model/ValidationField;->FIRST_NAME:Lgcash/module/international/platform/gtourist/data/model/ValidationField;

    .line 12
    .line 13
    iget-object v3, v0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldFirstName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 14
    .line 15
    invoke-virtual {v3}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1, v2, v3}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;->updateValidation(Lgcash/module/international/platform/gtourist/data/model/ValidationField;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lgcash/module/international/platform/gtourist/data/model/ValidationField;->LAST_NAME:Lgcash/module/international/platform/gtourist/data/model/ValidationField;

    .line 31
    .line 32
    iget-object v3, v0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldLastName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 33
    .line 34
    invoke-virtual {v3}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v1, v2, v3}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;->updateValidation(Lgcash/module/international/platform/gtourist/data/model/ValidationField;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lgcash/module/international/platform/gtourist/data/model/ValidationField;->EMAIL:Lgcash/module/international/platform/gtourist/data/model/ValidationField;

    .line 50
    .line 51
    iget-object v3, v0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldEmail:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 52
    .line 53
    invoke-virtual {v3}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x1

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    iget-object v3, v0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldEmail:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 66
    .line 67
    invoke-virtual {v3}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Lgcash/common/android/application/StringHelper;->isValidEmail(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    move v3, v5

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move v3, v4

    .line 80
    :goto_1
    invoke-virtual {v1, v2, v3}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;->updateValidation(Lgcash/module/international/platform/gtourist/data/model/ValidationField;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v2, Lgcash/module/international/platform/gtourist/data/model/ValidationField;->MIDDLE_NAME:Lgcash/module/international/platform/gtourist/data/model/ValidationField;

    .line 88
    .line 89
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;

    .line 94
    .line 95
    iget-object v3, v3, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->cbNoMiddleName:Landroid/widget/CheckBox;

    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_2

    .line 102
    .line 103
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldMiddleName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 104
    .line 105
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    :cond_2
    move v4, v5

    .line 116
    :cond_3
    invoke-virtual {v1, v2, v4}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;->updateValidation(Lgcash/module/international/platform/gtourist/data/model/ValidationField;Z)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private final G1(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/ValidationField;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;",
            "Lgcash/module/international/platform/gtourist/data/model/ValidationField;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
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
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p3, p2, p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;->updateValidation(Lgcash/module/international/platform/gtourist/data/model/ValidationField;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final H1()V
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
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldFirstName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 8
    .line 9
    const-string v2, "fieldFirstName"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lgcash/module/international/platform/gtourist/data/model/ValidationField;->FIRST_NAME:Lgcash/module/international/platform/gtourist/data/model/ValidationField;

    .line 15
    .line 16
    new-instance v3, Lgcash/module/international/platform/gtourist/ui/b1;

    .line 17
    .line 18
    invoke-direct {v3}, Lgcash/module/international/platform/gtourist/ui/b1;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v1, v2, v3}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->G1(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/ValidationField;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldMiddleName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 25
    .line 26
    const-string v2, "fieldMiddleName"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lgcash/module/international/platform/gtourist/data/model/ValidationField;->MIDDLE_NAME:Lgcash/module/international/platform/gtourist/data/model/ValidationField;

    .line 32
    .line 33
    new-instance v3, Lgcash/module/international/platform/gtourist/ui/c1;

    .line 34
    .line 35
    invoke-direct {v3, p0}, Lgcash/module/international/platform/gtourist/ui/c1;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v1, v2, v3}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->G1(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/ValidationField;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldLastName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 42
    .line 43
    const-string v2, "fieldLastName"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lgcash/module/international/platform/gtourist/data/model/ValidationField;->LAST_NAME:Lgcash/module/international/platform/gtourist/data/model/ValidationField;

    .line 49
    .line 50
    new-instance v3, Lgcash/module/international/platform/gtourist/ui/d1;

    .line 51
    .line 52
    invoke-direct {v3}, Lgcash/module/international/platform/gtourist/ui/d1;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v1, v2, v3}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->G1(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/ValidationField;Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldEmail:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 59
    .line 60
    const-string v1, "fieldEmail"

    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lgcash/module/international/platform/gtourist/data/model/ValidationField;->EMAIL:Lgcash/module/international/platform/gtourist/data/model/ValidationField;

    .line 66
    .line 67
    new-instance v2, Lgcash/module/international/platform/gtourist/ui/m0;

    .line 68
    .line 69
    invoke-direct {v2}, Lgcash/module/international/platform/gtourist/ui/m0;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v0, v1, v2}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->G1(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/ValidationField;Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private static final I1(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;Ljava/lang/String;)Z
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
    check-cast p0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->cbNoMiddleName:Landroid/widget/CheckBox;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_2

    .line 14
    .line 15
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method private static final J1(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final K1(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lgcash/common/android/application/StringHelper;->isValidEmail(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private static final L1(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic O0(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->y1(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic P0(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->J1(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Q0(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->p1(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->v1(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic S0(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->z1(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic T0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->i1(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->I1(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic V0(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->K1(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic W0(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->o1(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->n1(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->B1(Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic Z0(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->r1(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a1(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->q1(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;)V

    return-void
.end method

.method public static final synthetic access$getBinding(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;)Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;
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
    check-cast p0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic b1(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->j1(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c1(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->A1(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d1(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->x1(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e1(Lkotlin/jvm/functions/Function1;Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;Lgcash/module/international/platform/gtourist/data/model/ValidationField;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/ValidationError;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->D1(Lkotlin/jvm/functions/Function1;Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;Lgcash/module/international/platform/gtourist/data/model/ValidationField;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/ValidationError;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f1(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->L1(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g1()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->k1()Lcom/gcash/iap/foundation/api/GContentSquareService;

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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->L:Lkotlin/Lazy;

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

.method private final getProgressDialog()Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->K:Lkotlin/Lazy;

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

.method private final h1()V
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

.method private final hideProgress()V
    .locals 1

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
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private static final i1(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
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

.method private static final j1(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->t1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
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
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->m1()Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;->getMsisdn()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;->extractPhoneComponents(Ljava/lang/String;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ""

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    :cond_1
    move-object v2, v1

    .line 30
    :cond_2
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    move-object v1, v0

    .line 42
    :cond_4
    :goto_1
    new-instance v0, Lgcash/common/android/application/util/MsisdnHelper;

    .line 43
    .line 44
    invoke-direct {v0}, Lgcash/common/android/application/util/MsisdnHelper;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;->getMsisdnHint()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v1, v3}, Lgcash/common/android/application/util/MsisdnFormat;->formatMobileNoBasedOnHint(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;

    .line 64
    .line 65
    iget-object v1, v1, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldContactNumber:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v4, "+"

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, " "

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1, v0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setTextValue(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private final m1()Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final n1(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->showProgress()V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->hideProgress()V

    .line 22
    .line 23
    .line 24
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final o1(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;Lkotlin/Unit;)Lkotlin/Unit;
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
    const/4 v0, 0x3

    .line 3
    invoke-static {p0, p1, p1, v0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->showErrorMessage$default(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final p1(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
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
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/o0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/o0;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-object p2
.end method

.method private static final q1(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->h1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final r1(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;)Landroid/app/ProgressDialog;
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

.method private final s1(Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->m1()Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;->getOnboardingData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getRegGetToKnowYouData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p1, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldFirstName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;->getFirstName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setTextValue(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldMiddleName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;->getMiddleName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setTextValue(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p1, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->cbNoMiddleName:Landroid/widget/CheckBox;

    .line 36
    .line 37
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;->isMiddleNameDisabled()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p1, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldMiddleName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 45
    .line 46
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;->isMiddleNameDisabled()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1, v2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setDisabledState(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p1, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldLastName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 54
    .line 55
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;->getLastName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setTextValue(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldEmail:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 63
    .line 64
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;->getEmail()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setTextValue(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->H1()V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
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

.method static synthetic showErrorMessage$default(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->showErrorMessage(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private final t1()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->m1()Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;->getMsisdn()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->m1()Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;->getOnboardingData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getInitialEligibilityData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$InitialEligibilityData;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v3, v4

    .line 32
    :goto_1
    new-instance v5, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;

    .line 33
    .line 34
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;

    .line 39
    .line 40
    iget-object v6, v6, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldFirstName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 41
    .line 42
    invoke-virtual {v6}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;

    .line 51
    .line 52
    iget-object v7, v7, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldMiddleName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 53
    .line 54
    invoke-virtual {v7}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;

    .line 63
    .line 64
    iget-object v8, v8, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->cbNoMiddleName:Landroid/widget/CheckBox;

    .line 65
    .line 66
    invoke-virtual {v8}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;

    .line 75
    .line 76
    iget-object v9, v9, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldLastName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 77
    .line 78
    invoke-virtual {v9}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;

    .line 87
    .line 88
    iget-object v10, v10, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldEmail:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 89
    .line 90
    invoke-virtual {v10}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-static {v10}, Lgcash/common/android/application/StringHelper;->isValidEmail(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;

    .line 105
    .line 106
    iget-object v10, v10, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldEmail:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 107
    .line 108
    invoke-virtual {v10}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move-object v10, v4

    .line 114
    :goto_2
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-virtual {v11}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;->getMsisdn()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-direct/range {v5 .. v11}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->m1()Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;->getOnboardingData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-eqz v6, :cond_3

    .line 134
    .line 135
    invoke-virtual {v6}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getRegWorkDetails()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    :cond_3
    invoke-direct {v1, v2, v3, v5, v4}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;-><init>(Ljava/lang/String;Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$InitialEligibilityData;Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;->saveOnboardingData(Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private final u1()V
    .locals 8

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
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->btnNext:Lcom/google/android/material/button/MaterialButton;

    .line 8
    .line 9
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/n0;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/n0;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v5, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$setupButton$2;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {v5, p0, v0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$setupButton$2;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final v1(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;->getFormValidation()Lkotlinx/coroutines/flow/StateFlow;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->t1()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->E1()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->F1()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final w1()V
    .locals 5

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
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldFirstName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 8
    .line 9
    sget v1, Lgcash/module/gtourist/R$string;->gt_allowed_characters_name:I

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setAllowedCharacters(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldMiddleName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setAllowedCharacters(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldLastName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setAllowedCharacters(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;

    .line 53
    .line 54
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldFirstName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 55
    .line 56
    const-string v2, "fieldFirstName"

    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lgcash/module/international/platform/gtourist/data/model/ValidationField;->FIRST_NAME:Lgcash/module/international/platform/gtourist/data/model/ValidationField;

    .line 62
    .line 63
    new-instance v3, Lgcash/module/international/platform/gtourist/ui/p0;

    .line 64
    .line 65
    invoke-direct {v3}, Lgcash/module/international/platform/gtourist/ui/p0;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v4, Lgcash/module/international/platform/gtourist/data/model/ValidationError;->NAME_INVALID:Lgcash/module/international/platform/gtourist/data/model/ValidationError;

    .line 69
    .line 70
    invoke-direct {p0, v1, v2, v3, v4}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->C1(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/ValidationField;Lkotlin/jvm/functions/Function1;Lgcash/module/international/platform/gtourist/data/model/ValidationError;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldMiddleName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 74
    .line 75
    const-string v2, "fieldMiddleName"

    .line 76
    .line 77
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lgcash/module/international/platform/gtourist/data/model/ValidationField;->MIDDLE_NAME:Lgcash/module/international/platform/gtourist/data/model/ValidationField;

    .line 81
    .line 82
    new-instance v3, Lgcash/module/international/platform/gtourist/ui/q0;

    .line 83
    .line 84
    invoke-direct {v3}, Lgcash/module/international/platform/gtourist/ui/q0;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v1, v2, v3, v4}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->C1(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/ValidationField;Lkotlin/jvm/functions/Function1;Lgcash/module/international/platform/gtourist/data/model/ValidationError;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldLastName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 91
    .line 92
    const-string v2, "fieldLastName"

    .line 93
    .line 94
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lgcash/module/international/platform/gtourist/data/model/ValidationField;->LAST_NAME:Lgcash/module/international/platform/gtourist/data/model/ValidationField;

    .line 98
    .line 99
    new-instance v3, Lgcash/module/international/platform/gtourist/ui/r0;

    .line 100
    .line 101
    invoke-direct {v3}, Lgcash/module/international/platform/gtourist/ui/r0;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v1, v2, v3, v4}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->C1(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/ValidationField;Lkotlin/jvm/functions/Function1;Lgcash/module/international/platform/gtourist/data/model/ValidationError;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->fieldEmail:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 108
    .line 109
    const-string v2, "fieldEmail"

    .line 110
    .line 111
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object v2, Lgcash/module/international/platform/gtourist/data/model/ValidationField;->EMAIL:Lgcash/module/international/platform/gtourist/data/model/ValidationField;

    .line 115
    .line 116
    new-instance v3, Lgcash/module/international/platform/gtourist/ui/s0;

    .line 117
    .line 118
    invoke-direct {v3}, Lgcash/module/international/platform/gtourist/ui/s0;-><init>()V

    .line 119
    .line 120
    .line 121
    sget-object v4, Lgcash/module/international/platform/gtourist/data/model/ValidationError;->EMAIL_INVALID:Lgcash/module/international/platform/gtourist/data/model/ValidationError;

    .line 122
    .line 123
    invoke-direct {p0, v1, v2, v3, v4}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->C1(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/ValidationField;Lkotlin/jvm/functions/Function1;Lgcash/module/international/platform/gtourist/data/model/ValidationError;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->cbNoMiddleName:Landroid/widget/CheckBox;

    .line 127
    .line 128
    new-instance v2, Lgcash/module/international/platform/gtourist/ui/t0;

    .line 129
    .line 130
    invoke-direct {v2, v0, p0}, Lgcash/module/international/platform/gtourist/ui/t0;-><init>(Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private static final x1(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final y1(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final z1(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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
    check-cast p1, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;

    invoke-virtual {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->bindView(Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;)V
    .locals 7
    .param p1    # Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;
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
    iget-object v0, p1, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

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
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->h1()V

    .line 4
    invoke-virtual {p1}, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-instance v2, Lgcash/module/international/platform/gtourist/ui/l0;

    invoke-direct {v2}, Lgcash/module/international/platform/gtourist/ui/l0;-><init>()V

    invoke-static {v0, v2}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 5
    iget-object v0, p1, Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v0}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, ""

    invoke-virtual {p0, v0, v2}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setupToolbar(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    .line 6
    :cond_1
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/v0;

    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/v0;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setActionOnBackPressedListener(ZLkotlin/jvm/functions/Function0;)V

    .line 7
    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->s1(Lgcash/module/gtourist/databinding/ActivityGtRegGetToKnowYouBinding;)V

    .line 8
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->w1()V

    .line 9
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->u1()V

    .line 10
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->l1()V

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
    const-class v0, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;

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

    invoke-super {p0, p1}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTRegGetToKnowYouActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;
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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;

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
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;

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
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/z0;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/z0;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;->getShowGenericError()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/a1;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/a1;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$a;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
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
    invoke-super {p0, p1}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTRegGetToKnowYouActivity;->onCreate(Landroid/os/Bundle;)V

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
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/w0;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/w0;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;)V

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

    invoke-super/range {p0 .. p0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTRegGetToKnowYouActivity;->onDestroy()V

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

    invoke-super/range {p0 .. p0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTRegGetToKnowYouActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTRegGetToKnowYouActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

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
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->h1()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "gtourist - account registration - page 1"

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTRegGetToKnowYouActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTRegGetToKnowYouActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTRegGetToKnowYouActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTRegGetToKnowYouActivity;->onUserInteraction()V

    return-void
.end method
