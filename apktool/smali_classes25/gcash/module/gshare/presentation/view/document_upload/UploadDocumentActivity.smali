.class public final Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity;
.super Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadDocumentActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadDocumentActivity<",
        "Lgcash/module/gshare/databinding/ActivityUploadDocumentBinding;",
        "Lgcash/module/gshare/presentation/viewmodel/UploadDocumentViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u000f\u0010\r\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0005J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001b\u0010\u001c\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u001d\u0010\"\u001a\u0004\u0018\u00010\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0019\u001a\u0004\u0008!\u0010\u000e\u00a8\u0006#"
    }
    d2 = {
        "Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/gshare/databinding/ActivityUploadDocumentBinding;",
        "Lgcash/module/gshare/presentation/viewmodel/UploadDocumentViewModel;",
        "<init>",
        "()V",
        "",
        "errorTitle",
        "errorMessage",
        "",
        "showErrorMessage",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "setUpToolbar",
        "className",
        "()Ljava/lang/String;",
        "binding",
        "bindView",
        "(Lgcash/module/gshare/databinding/ActivityUploadDocumentBinding;)V",
        "initObservers",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/gshare/presentation/viewmodel/UploadDocumentViewModel;",
        "viewModel",
        "J",
        "Landroid/view/MenuItem;",
        "menuItem",
        "K",
        "Q0",
        "microAppDocumentType",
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
        "SMAP\nUploadDocumentActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UploadDocumentActivity.kt\ngcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,86:1\n70#2,11:87\n*S KotlinDebug\n*F\n+ 1 UploadDocumentActivity.kt\ngcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity\n*L\n24#1:87,11\n*E\n"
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
    sget-object v0, Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity$1;->INSTANCE:Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadDocumentActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/gshare/presentation/viewmodel/UploadDocumentViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/c4;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/c4;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity;->K:Lkotlin/Lazy;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic O0(Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity;->R0(Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity;->S0(Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final Q0()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity;->K:Lkotlin/Lazy;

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

.method private static final R0(Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity;)Ljava/lang/String;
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
    const-string v0, "Document Type"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final S0(Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity;)Lkotlin/Unit;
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
    check-cast v0, Lgcash/module/gshare/databinding/ActivityUploadDocumentBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityUploadDocumentBinding;->customToolbar:Lgcash/common_presentation/custom/CustomToolbar;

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
    check-cast v0, Lgcash/module/gshare/databinding/ActivityUploadDocumentBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityUploadDocumentBinding;->customToolbar:Lgcash/common_presentation/custom/CustomToolbar;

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
    new-instance v5, Lgcash/module/gshare/presentation/view/document_upload/d4;

    .line 8
    .line 9
    invoke-direct {v5, p0}, Lgcash/module/gshare/presentation/view/document_upload/d4;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity;)V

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

.method static synthetic showErrorMessage$default(Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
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
    sget p1, Lgcash/module/gshare/R$string;->api_error_header:I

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
    sget p2, Lgcash/module/gshare/R$string;->api_error_message:I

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
    invoke-direct {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity;->showErrorMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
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
    check-cast p1, Lgcash/module/gshare/databinding/ActivityUploadDocumentBinding;

    invoke-virtual {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity;->bindView(Lgcash/module/gshare/databinding/ActivityUploadDocumentBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/gshare/databinding/ActivityUploadDocumentBinding;)V
    .locals 6
    .param p1    # Lgcash/module/gshare/databinding/ActivityUploadDocumentBinding;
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
    invoke-super {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->bindView(Landroidx/viewbinding/ViewBinding;)V

    .line 3
    iget-object p1, p1, Lgcash/module/gshare/databinding/ActivityUploadDocumentBinding;->customToolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity;->Q0()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    .line 5
    :cond_1
    sget v1, Lgcash/module/gshare/R$id;->nav_host_fragment_upload_document:I

    invoke-static {p0, v1}, Landroidx/navigation/ActivityKt;->findNavController(Landroid/app/Activity;I)Landroidx/navigation/NavController;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroidx/navigation/NavController;->getNavInflater()Landroidx/navigation/NavInflater;

    move-result-object v2

    sget v3, Lgcash/module/gshare/R$navigation;->nav_graph_document_upload:I

    invoke-virtual {v2, v3}, Landroidx/navigation/NavInflater;->inflate(I)Landroidx/navigation/NavGraph;

    move-result-object v2

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x37b108a8

    if-eq v3, v4, :cond_6

    const v4, -0x24972e4d

    if-eq v3, v4, :cond_4

    const v4, -0x12c2f1fe

    if-eq v3, v4, :cond_2

    goto :goto_1

    :cond_2
    const-string v3, "primary"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 8
    :cond_3
    sget v3, Lgcash/module/gshare/R$id;->primaryDocumentFragment:I

    goto :goto_2

    .line 9
    :cond_4
    const-string v3, "supporting"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    .line 10
    :cond_5
    sget v3, Lgcash/module/gshare/R$id;->supportingDocumentFragment:I

    goto :goto_2

    .line 11
    :cond_6
    const-string v3, "review"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 12
    :goto_1
    sget v3, Lgcash/module/gshare/R$id;->uploadGuidelineFragment:I

    goto :goto_2

    .line 13
    :cond_7
    sget v3, Lgcash/module/gshare/R$id;->reviewDocumentFragment2:I

    .line 14
    :goto_2
    invoke-virtual {v2, v3}, Landroidx/navigation/NavGraph;->setStartDestination(I)V

    .line 15
    const-string v3, "documentType"

    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v3, 0x1

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-static {v3}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroidx/navigation/NavController;->setGraph(Landroidx/navigation/NavGraph;Landroid/os/Bundle;)V

    .line 16
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity;->setUpToolbar()V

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
    const-class v0, Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity;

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

    invoke-super {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadDocumentActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/UploadDocumentViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/gshare/presentation/viewmodel/UploadDocumentViewModel;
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
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/gshare/presentation/viewmodel/UploadDocumentViewModel;

    return-object v0
.end method

.method protected initObservers()V
    .locals 1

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
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadDocumentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadDocumentActivity;->onDestroy()V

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
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadDocumentActivity;->J:Landroid/view/MenuItem;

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
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadDocumentActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadDocumentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadDocumentActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadDocumentActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadDocumentActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadDocumentActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadDocumentActivity;->onUserInteraction()V

    return-void
.end method
