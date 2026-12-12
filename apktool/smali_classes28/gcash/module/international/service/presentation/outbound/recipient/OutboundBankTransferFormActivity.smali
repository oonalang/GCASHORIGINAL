.class public final Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;
.super Lgcash/module/international/service/presentation/outbound/recipient/Hilt_OutboundBankTransferFormActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter$AdapterListener;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/international/service/presentation/outbound/recipient/Hilt_OutboundBankTransferFormActivity<",
        "Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;",
        "Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;",
        ">;",
        "Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter$AdapterListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u000f\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0006J\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0010\u001a\u00020\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0006J\u0017\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u0006J!\u0010 \u001a\u00020\u00072\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!R\u001b\u0010&\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u0018\u0010*\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010.\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;",
        "Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;",
        "Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter$AdapterListener;",
        "<init>",
        "()V",
        "",
        "h1",
        "Z0",
        "e1",
        "",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "binding",
        "bindView",
        "(Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;)V",
        "initObservers",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "setupFontConfig",
        "Lgcash/common_data/model/international_service/response/cashin/CountryStatus;",
        "value",
        "",
        "position",
        "onItemClicked",
        "(Lgcash/common_data/model/international_service/response/cashin/CountryStatus;I)V",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;",
        "viewModel",
        "Landroid/widget/PopupWindow;",
        "J",
        "Landroid/widget/PopupWindow;",
        "popupWindow",
        "Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter;",
        "K",
        "Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter;",
        "mAdapter",
        "module-international-service_prodRelease"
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
        "SMAP\nOutboundBankTransferFormActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OutboundBankTransferFormActivity.kt\ngcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,367:1\n70#2,11:368\n1869#3,2:379\n1869#3,2:381\n*S KotlinDebug\n*F\n+ 1 OutboundBankTransferFormActivity.kt\ngcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity\n*L\n46#1:368,11\n124#1:379,2\n196#1:381,2\n*E\n"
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

.field private K:Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    sget-object v0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$1;->INSTANCE:Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/outbound/recipient/Hilt_OutboundBankTransferFormActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic O0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->g1(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->b1(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;Lgcash/common_data/model/international_service/response/cashin/CountryData;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->a1(Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;Lgcash/common_data/model/international_service/response/cashin/CountryData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->d1(Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;Lgcash/common_data/model/international_service/response/cashin/ServiceData;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->c1(Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;Lgcash/common_data/model/international_service/response/cashin/ServiceData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->X0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->i1(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static synthetic V0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->f1(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic W0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->Y0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final X0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->getViewModel()Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->onNextScreen()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final Y0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$addCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private final Z0()V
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
    check-cast v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->acivArrow:Landroidx/appcompat/widget/AppCompatImageView;

    .line 8
    .line 9
    sget v1, Lgcash/common_presentation/R$drawable;->ic_chevron_blue_down_arrow:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->etSearchableDropdownValue:Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->etSearchableDropdownValue:Landroid/widget/EditText;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->etSearchableDropdownValue:Landroid/widget/EditText;

    .line 44
    .line 45
    const-string v1, "Select country"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->J:Landroid/widget/PopupWindow;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->etSearchableDropdownValue:Landroid/widget/EditText;

    .line 64
    .line 65
    sget-object v1, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 66
    .line 67
    sget v2, Lgcash/common_presentation/R$drawable;->bg_round_rectangle_stroke_grey_1dp:I

    .line 68
    .line 69
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static final a1(Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;Lgcash/common_data/model/international_service/response/cashin/CountryData;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->progressbar:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const-string v1, "progressbar"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->etSearchableDropdownValue:Landroid/widget/EditText;

    .line 12
    .line 13
    const-string v1, "etSearchableDropdownValue"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->countryBeingTransferredTv:Landroid/widget/TextView;

    .line 22
    .line 23
    const-string v2, "countryBeingTransferredTv"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->acivArrow:Landroidx/appcompat/widget/AppCompatImageView;

    .line 32
    .line 33
    const-string v2, "acivArrow"

    .line 34
    .line 35
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->etSearchableDropdownValue:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lgcash/common_presentation/extension/ViewExtKt;->enable(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter;

    .line 50
    .line 51
    sget-object v0, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 52
    .line 53
    const-string v1, "context"

    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/cashin/CountryData;->getList()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 p2, 0x0

    .line 72
    :goto_1
    invoke-direct {p0, v0, p2, p1}, Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter$AdapterListener;)V

    .line 73
    .line 74
    .line 75
    iput-object p0, p1, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->K:Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter;

    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0
.end method

.method public static final synthetic access$getMAdapter$p(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;)Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->K:Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showDropdownList(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->h1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b1(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;Lkotlin/Unit;)Lkotlin/Unit;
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

.method private static final c1(Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;Lgcash/common_data/model/international_service/response/cashin/ServiceData;)Lkotlin/Unit;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->progressbar:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const-string v1, "progressbar"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->transferToSpnDropdown:Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown;->setEditable(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->typeOfRecipientSpnDropdown:Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown;->setEditable(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/cashin/ServiceData;->getServices()Lgcash/common_data/model/international_service/response/cashin/Dropdown;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v2, v1

    .line 36
    :goto_1
    const/4 v3, 0x2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Lgcash/common_data/model/international_service/response/cashin/Dropdown;->getOptions()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lgcash/common_data/model/international_service/response/cashin/Option;

    .line 60
    .line 61
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/cashin/Option;->getLabel()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    new-instance v6, Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown$CustomSearchableDropdownModel;

    .line 66
    .line 67
    invoke-direct {v6, v5, v1, v3, v1}, Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown$CustomSearchableDropdownModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const-string v4, "typeOfRecipientTv"

    .line 75
    .line 76
    const-string v5, "typeOfRecipientSpnDropdown"

    .line 77
    .line 78
    if-eqz p2, :cond_5

    .line 79
    .line 80
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/cashin/ServiceData;->getServices()Lgcash/common_data/model/international_service/response/cashin/Dropdown;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-eqz v6, :cond_5

    .line 85
    .line 86
    invoke-virtual {v6}, Lgcash/common_data/model/international_service/response/cashin/Dropdown;->getOptions()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-eqz v6, :cond_5

    .line 91
    .line 92
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    const/4 v7, 0x1

    .line 97
    if-ne v6, v7, :cond_5

    .line 98
    .line 99
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/cashin/ServiceData;->getServices()Lgcash/common_data/model/international_service/response/cashin/Dropdown;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    invoke-virtual {v6}, Lgcash/common_data/model/international_service/response/cashin/Dropdown;->getOptions()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lgcash/common_data/model/international_service/response/cashin/Option;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    move-object v6, v1

    .line 119
    :goto_3
    iget-object v7, p0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->transferToSpnDropdown:Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown;

    .line 120
    .line 121
    if-eqz v6, :cond_4

    .line 122
    .line 123
    invoke-virtual {v6}, Lgcash/common_data/model/international_service/response/cashin/Option;->getLabel()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    move-object v8, v1

    .line 129
    :goto_4
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v7, v8}, Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown;->setValue(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v7, p0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->typeOfRecipientSpnDropdown:Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown;

    .line 137
    .line 138
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v7}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    iget-object v5, p0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->typeOfRecipientTv:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v5}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->getViewModel()Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4, v6}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->setSelectedServiceType(Lgcash/common_data/model/international_service/response/cashin/Option;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/ActivityExtKt;->hideKeyboard(Landroid/app/Activity;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_5
    iget-object v6, p0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->typeOfRecipientSpnDropdown:Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown;

    .line 164
    .line 165
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v6}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    iget-object v5, p0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->typeOfRecipientTv:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v5}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    :goto_5
    iget-object v4, p0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->transferToSpnDropdown:Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown;

    .line 180
    .line 181
    invoke-virtual {v4, v0}, Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown;->setItems(Ljava/util/ArrayList;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->transferToSpnDropdown:Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown;

    .line 185
    .line 186
    new-instance v4, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$initObservers$1$4$2;

    .line 187
    .line 188
    invoke-direct {v4, p0, v2, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$initObservers$1$4$2;-><init>(Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;Lgcash/common_data/model/international_service/response/cashin/Dropdown;Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v4}, Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown;->setOnItemSelectedListener(Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown$OnItemSelectedListener;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    if-eqz p2, :cond_6

    .line 200
    .line 201
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/cashin/ServiceData;->getTransactionTypes()Lgcash/common_data/model/international_service/response/cashin/Dropdown;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    goto :goto_6

    .line 206
    :cond_6
    move-object p2, v1

    .line 207
    :goto_6
    if-eqz p2, :cond_7

    .line 208
    .line 209
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/cashin/Dropdown;->getOptions()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-eqz v2, :cond_7

    .line 214
    .line 215
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_7

    .line 224
    .line 225
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Lgcash/common_data/model/international_service/response/cashin/Option;

    .line 230
    .line 231
    invoke-virtual {v4}, Lgcash/common_data/model/international_service/response/cashin/Option;->getLabel()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    new-instance v5, Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown$CustomSearchableDropdownModel;

    .line 236
    .line 237
    invoke-direct {v5, v4, v1, v3, v1}, Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown$CustomSearchableDropdownModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_7
    iget-object v1, p0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->typeOfRecipientSpnDropdown:Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown;

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown;->setItems(Ljava/util/ArrayList;)V

    .line 247
    .line 248
    .line 249
    iget-object p0, p0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->typeOfRecipientSpnDropdown:Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown;

    .line 250
    .line 251
    new-instance v0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$initObservers$1$4$4;

    .line 252
    .line 253
    invoke-direct {v0, p2, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$initObservers$1$4$4;-><init>(Lgcash/common_data/model/international_service/response/cashin/Dropdown;Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v0}, Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown;->setOnItemSelectedListener(Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown$OnItemSelectedListener;)V

    .line 257
    .line 258
    .line 259
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 260
    .line 261
    return-object p0
.end method

.method private static final d1(Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->btnAction:Landroid/widget/Button;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private final e1()V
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
    check-cast v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->etSearchableDropdownValue:Landroid/widget/EditText;

    .line 8
    .line 9
    new-instance v1, Lgcash/module/international/service/presentation/outbound/recipient/h;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/outbound/recipient/h;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lgcash/module/international/service/presentation/outbound/recipient/i;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/outbound/recipient/i;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final f1(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->h1()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->Z0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final g1(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;Landroid/view/View;)V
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
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->J:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->Z0()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->h1()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final h1()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->J:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    sget-object v0, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v2, Lgcash/common_presentation/R$layout;->dropdown_list_layout:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v2, Lgcash/common_presentation/R$id;->rvDropdownList:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 28
    .line 29
    sget-object v4, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->K:Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Lgcash/module/international/service/presentation/outbound/recipient/a;

    .line 49
    .line 50
    invoke-direct {v4, v2}, Lgcash/module/international/service/presentation/outbound/recipient/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, LrSTe01/cXkVN9/bA1To6;

    .line 57
    .line 58
    sget-object v3, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 59
    .line 60
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v4, "getContext(...)"

    .line 68
    .line 69
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/16 v5, 0x18

    .line 73
    .line 74
    invoke-static {v5, v3}, Lgcash/common_presentation/extension/IntExtKt;->dpToPx(ILandroid/content/Context;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v6}, Lgcash/common_presentation/extension/IntExtKt;->dpToPx(ILandroid/content/Context;)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-virtual {v2, v3, v5, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Landroid/widget/PopupWindow;

    .line 97
    .line 98
    const/4 v3, -0x1

    .line 99
    const/4 v4, -0x2

    .line 100
    invoke-direct {v0, v2, v3, v4, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->J:Landroid/widget/PopupWindow;

    .line 104
    .line 105
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 106
    .line 107
    invoke-direct {v2, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 117
    .line 118
    .line 119
    const/16 v2, 0x30

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;

    .line 129
    .line 130
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->etSearchableDropdownValue:Landroid/widget/EditText;

    .line 131
    .line 132
    sget-object v2, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 133
    .line 134
    sget v3, Lgcash/common_presentation/R$drawable;->bg_custom_drop_down_selected:I

    .line 135
    .line 136
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;

    .line 148
    .line 149
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->etSearchableDropdownValue:Landroid/widget/EditText;

    .line 150
    .line 151
    const-string v2, "Select option"

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;

    .line 161
    .line 162
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->acivArrow:Landroidx/appcompat/widget/AppCompatImageView;

    .line 163
    .line 164
    sget v2, Lgcash/common_presentation/R$drawable;->ic_chevron_up_blue_revamp:I

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->J:Landroid/widget/PopupWindow;

    .line 170
    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;

    .line 178
    .line 179
    iget-object v2, v2, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->etSearchableDropdownValue:Landroid/widget/EditText;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;

    .line 189
    .line 190
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->etSearchableDropdownValue:Landroid/widget/EditText;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method private static final i1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v1, v0

    .line 14
    :goto_1
    if-lez v1, :cond_4

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :cond_2
    const/4 v2, 0x7

    .line 27
    if-gt v0, v2, :cond_3

    .line 28
    .line 29
    mul-int/2addr v1, v0

    .line 30
    goto :goto_2

    .line 31
    :cond_3
    mul-int/2addr v1, v2

    .line 32
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 39
    .line 40
    .line 41
    :cond_4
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
    check-cast p1, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;

    invoke-virtual {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->bindView(Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;)V
    .locals 7
    .param p1    # Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;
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
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v0}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 5
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->getViewModel()Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->listCountry()V

    .line 6
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->btnAction:Landroid/widget/Button;

    new-instance v0, Lgcash/module/international/service/presentation/outbound/recipient/f;

    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/outbound/recipient/f;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    new-instance v4, Lgcash/module/international/service/presentation/outbound/recipient/g;

    invoke-direct {v4, p0}, Lgcash/module/international/service/presentation/outbound/recipient/g;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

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
    const-class v0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;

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

    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/Hilt_OutboundBankTransferFormActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->getViewModel()Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;

    return-object v0
.end method

.method protected initObservers()V
    .locals 4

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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;

    .line 9
    .line 10
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->etSearchableDropdownValue:Landroid/widget/EditText;

    .line 11
    .line 12
    const-string v2, "Select country"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->typeOfRecipientSpnDropdown:Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown;

    .line 18
    .line 19
    const-string v2, "Select recipient type"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown;->setHint(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->transferToSpnDropdown:Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown;

    .line 25
    .line 26
    const-string v2, "Select receiving channel"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown;->setHint(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->etSearchableDropdownValue:Landroid/widget/EditText;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->etSearchableDropdownValue:Landroid/widget/EditText;

    .line 45
    .line 46
    const-string v2, "etSearchableDropdownValue"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lgcash/common_presentation/extension/ViewExtKt;->disable(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->progressbar:Landroid/widget/ProgressBar;

    .line 55
    .line 56
    const-string v2, "progressbar"

    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->getViewModel()Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->getListCountry()Landroidx/lifecycle/LiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Lgcash/module/international/service/presentation/outbound/recipient/b;

    .line 73
    .line 74
    invoke-direct {v2, v0, p0}, Lgcash/module/international/service/presentation/outbound/recipient/b;-><init>(Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$a;

    .line 78
    .line 79
    invoke-direct {v3, v2}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->e1()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->getViewModel()Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->getFinishState()Landroidx/lifecycle/LiveData;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v2, Lgcash/module/international/service/presentation/outbound/recipient/c;

    .line 97
    .line 98
    invoke-direct {v2, p0}, Lgcash/module/international/service/presentation/outbound/recipient/c;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$a;

    .line 102
    .line 103
    invoke-direct {v3, v2}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->etSearchableDropdownValue:Landroid/widget/EditText;

    .line 110
    .line 111
    new-instance v2, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$initObservers$1$3;

    .line 112
    .line 113
    invoke-direct {v2, p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$initObservers$1$3;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->getViewModel()Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->getServiceData()Landroidx/lifecycle/LiveData;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v2, Lgcash/module/international/service/presentation/outbound/recipient/d;

    .line 128
    .line 129
    invoke-direct {v2, v0, p0}, Lgcash/module/international/service/presentation/outbound/recipient/d;-><init>(Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;)V

    .line 130
    .line 131
    .line 132
    new-instance v3, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$a;

    .line 133
    .line 134
    invoke-direct {v3, v2}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->getViewModel()Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->getButtonState()Landroidx/lifecycle/LiveData;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v2, Lgcash/module/international/service/presentation/outbound/recipient/e;

    .line 149
    .line 150
    invoke-direct {v2, v0}, Lgcash/module/international/service/presentation/outbound/recipient/e;-><init>(Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$a;

    .line 154
    .line 155
    invoke-direct {v0, v2}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6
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
    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/Hilt_OutboundBankTransferFormActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;

    .line 12
    .line 13
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;

    .line 28
    .line 29
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->clContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v4, 0x4

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    move-object v0, p0

    .line 43
    invoke-static/range {v0 .. v5}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/outbound/recipient/Hilt_OutboundBankTransferFormActivity;->onDestroy()V

    return-void
.end method

.method public onItemClicked(Lgcash/common_data/model/international_service/response/cashin/CountryStatus;I)V
    .locals 3
    .param p1    # Lgcash/common_data/model/international_service/response/cashin/CountryStatus;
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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;

    .line 6
    .line 7
    iget-object v0, p2, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->etSearchableDropdownValue:Landroid/widget/EditText;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/CountryStatus;->getLabel()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    :goto_1
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p2, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->transferToSpnDropdown:Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown;

    .line 21
    .line 22
    const-string v1, "transferToSpnDropdown"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->tvTransferTo:Landroid/widget/TextView;

    .line 31
    .line 32
    const-string v1, "tvTransferTo"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "progressbar"

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/CountryStatus;->getStatus()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x1

    .line 56
    if-ne v1, v2, :cond_3

    .line 57
    .line 58
    iget-object p1, p2, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->btnAction:Landroid/widget/Button;

    .line 59
    .line 60
    const-string v1, "btnAction"

    .line 61
    .line 62
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->disable(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p2, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->typeOfRecipientTv:Landroid/widget/TextView;

    .line 69
    .line 70
    const-string v1, "typeOfRecipientTv"

    .line 71
    .line 72
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p2, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->typeOfRecipientSpnDropdown:Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown;

    .line 79
    .line 80
    const-string v1, "typeOfRecipientSpnDropdown"

    .line 81
    .line 82
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p2, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->progressbar:Landroid/widget/ProgressBar;

    .line 89
    .line 90
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p2, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->transferToSpnDropdown:Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown;

    .line 97
    .line 98
    invoke-virtual {p1}, Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown;->isMaintenance()V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    :goto_2
    iget-object p2, p2, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->progressbar:Landroid/widget/ProgressBar;

    .line 103
    .line 104
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p2}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->getViewModel()Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->setCountry(Lgcash/common_data/model/international_service/response/cashin/CountryStatus;)V

    .line 115
    .line 116
    .line 117
    :goto_3
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->Z0()V

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Lgcash/common_presentation/utility/extensions/ActivityExtKt;->hideKeyboard(Landroid/app/Activity;)V

    .line 121
    .line 122
    .line 123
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
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/outbound/recipient/Hilt_OutboundBankTransferFormActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/international/service/presentation/outbound/recipient/Hilt_OutboundBankTransferFormActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/outbound/recipient/Hilt_OutboundBankTransferFormActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/outbound/recipient/Hilt_OutboundBankTransferFormActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/outbound/recipient/Hilt_OutboundBankTransferFormActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/Hilt_OutboundBankTransferFormActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/outbound/recipient/Hilt_OutboundBankTransferFormActivity;->onUserInteraction()V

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
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setupFontConfig()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;

    .line 9
    .line 10
    sget-object v1, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 11
    .line 12
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->btnAction:Landroid/widget/Button;

    .line 13
    .line 14
    const-string v2, "btnAction"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
