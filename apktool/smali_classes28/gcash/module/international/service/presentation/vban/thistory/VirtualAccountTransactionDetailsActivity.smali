.class public final Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;
.super Lgcash/module/international/service/presentation/vban/thistory/Hilt_VirtualAccountTransactionDetailsActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/international/service/presentation/vban/thistory/Hilt_VirtualAccountTransactionDetailsActivity<",
        "Lgcash/module/international/service/databinding/ActivityVbanTransactionDetailsBinding;",
        "Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001b\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001d\u0010 \u001a\u0004\u0018\u00010\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0018\u001a\u0004\u0008\u001e\u0010\u001fR\u001b\u0010%\u001a\u00020!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u0018\u001a\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/international/service/databinding/ActivityVbanTransactionDetailsBinding;",
        "Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsViewModel;",
        "<init>",
        "()V",
        "",
        "V0",
        "",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "binding",
        "bindView",
        "(Lgcash/module/international/service/databinding/ActivityVbanTransactionDetailsBinding;)V",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsViewModel;",
        "viewModel",
        "Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;",
        "J",
        "X0",
        "()Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;",
        "historyDetails",
        "Landroid/content/ClipboardManager;",
        "K",
        "W0",
        "()Landroid/content/ClipboardManager;",
        "clipboard",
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
        "SMAP\nVirtualAccountTransactionDetailsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VirtualAccountTransactionDetailsActivity.kt\ngcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 IntentBundleExt.kt\ngcash/module/international/service/utils/IntentBundleExtKt\n*L\n1#1,131:1\n70#2,11:132\n1#3:143\n8#4,8:144\n*S KotlinDebug\n*F\n+ 1 VirtualAccountTransactionDetailsActivity.kt\ngcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity\n*L\n35#1:132,11\n38#1:144,8\n*E\n"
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
    sget-object v0, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity$1;->INSTANCE:Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/vban/thistory/Hilt_VirtualAccountTransactionDetailsActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/international/service/presentation/vban/thistory/p;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/vban/thistory/p;-><init>(Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;->J:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Lgcash/module/international/service/presentation/vban/thistory/q;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/vban/thistory/q;-><init>(Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;->K:Lkotlin/Lazy;

    .line 56
    .line 57
    return-void
.end method

.method public static synthetic O0(Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;->T0(Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;)Landroid/content/ClipboardManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;->U0(Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;)Landroid/content/ClipboardManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;)Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;->Y0(Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;)Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;->S0(Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final S0(Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsViewModel;->navigateToHelpCenter()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final T0(Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;Landroid/view/View;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;->V0()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final U0(Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;)Landroid/content/ClipboardManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "clipboard"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroid/content/ClipboardManager;

    .line 13
    .line 14
    return-object p0
.end method

.method private final V0()V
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
    check-cast v0, Lgcash/module/international/service/databinding/ActivityVbanTransactionDetailsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityVbanTransactionDetailsBinding;->tvRefNoLabel:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lgcash/module/international/service/databinding/ActivityVbanTransactionDetailsBinding;

    .line 22
    .line 23
    iget-object v1, v1, Lgcash/module/international/service/databinding/ActivityVbanTransactionDetailsBinding;->tvRefNo:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;->W0()Landroid/content/ClipboardManager;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 42
    .line 43
    .line 44
    sget v0, Lgcash/module/international/service/R$string;->label_send_money_copied_to_clipboard:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final W0()Landroid/content/ClipboardManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/ClipboardManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private final X0()Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final Y0(Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;)Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;
    .locals 4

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
    const-string v0, "getIntent(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 17
    .line 18
    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x21

    .line 22
    .line 23
    const-string v3, "virtual_account_history"

    .line 24
    .line 25
    if-lt v1, v2, :cond_1

    .line 26
    .line 27
    invoke-static {p0, v3, v0}, Lcom/gcash/module/remittance/presentation/confirm/a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    instance-of v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    :cond_2
    check-cast p0, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;

    .line 42
    .line 43
    :goto_1
    check-cast p0, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;

    .line 44
    .line 45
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
    check-cast p1, Lgcash/module/international/service/databinding/ActivityVbanTransactionDetailsBinding;

    invoke-virtual {p0, p1}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;->bindView(Lgcash/module/international/service/databinding/ActivityVbanTransactionDetailsBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/international/service/databinding/ActivityVbanTransactionDetailsBinding;)V
    .locals 11
    .param p1    # Lgcash/module/international/service/databinding/ActivityVbanTransactionDetailsBinding;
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
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanTransactionDetailsBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v0}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0, v0, v2, v1, v3}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setupToolbar$default(Lgcash/common_presentation/base/mvvm/BaseAuthActivity;Landroidx/appcompat/widget/Toolbar;ZILjava/lang/Object;)V

    .line 4
    :cond_1
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;->X0()Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;->getTransactionType()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v3

    .line 5
    :goto_1
    invoke-virtual {p1}, Lgcash/module/international/service/databinding/ActivityVbanTransactionDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lgcash/module/international/service/R$string;->label_credit:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    .line 6
    invoke-static {v0, v4, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 7
    const-string v4, "+"

    goto :goto_2

    :cond_3
    const-string v4, "-"

    .line 8
    :goto_2
    invoke-virtual {p1}, Lgcash/module/international/service/databinding/ActivityVbanTransactionDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 9
    invoke-static {v0, v7, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    const-string v8, ""

    if-eqz v7, :cond_8

    .line 10
    sget v7, Lgcash/module/international/service/R$string;->label_vban_history_received:I

    .line 11
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;->X0()Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;->getOrigin()Lgcash/common/android/model/international_service/vban/VirtualAccountOrigin;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lgcash/common/android/model/international_service/vban/VirtualAccountOrigin;->getMessage()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_4
    move-object v9, v3

    :goto_3
    if-nez v9, :cond_5

    move-object v9, v8

    .line 12
    :cond_5
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;->X0()Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;->getOrigin()Lgcash/common/android/model/international_service/vban/VirtualAccountOrigin;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lgcash/common/android/model/international_service/vban/VirtualAccountOrigin;->getAccountNumber()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_6
    move-object v10, v3

    :goto_4
    if-nez v10, :cond_7

    move-object v10, v8

    :cond_7
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v9, v1, v2

    aput-object v10, v1, v6

    .line 13
    invoke-virtual {p0, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    .line 14
    :cond_8
    sget v1, Lgcash/module/international/service/R$string;->label_vban_history_withdrawal:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 15
    :goto_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    iget-object v2, p1, Lgcash/module/international/service/databinding/ActivityVbanTransactionDetailsBinding;->tvTitle:Landroid/widget/TextView;

    invoke-static {v2, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 17
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;->X0()Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;->getTransactionAmount()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_9
    move-object v1, v3

    :goto_6
    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_8

    .line 18
    :cond_a
    iget-object v1, p1, Lgcash/module/international/service/databinding/ActivityVbanTransactionDetailsBinding;->tvAmount:Landroid/widget/TextView;

    .line 19
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;->X0()Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;->getTransactionAmount()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_b
    move-object v2, v3

    :goto_7
    if-nez v2, :cond_c

    move-object v2, v8

    :cond_c
    invoke-static {v2}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 21
    :cond_d
    :goto_8
    iget-object v1, p1, Lgcash/module/international/service/databinding/ActivityVbanTransactionDetailsBinding;->tvDateTime:Landroid/widget/TextView;

    sget-object v2, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 22
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;->X0()Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;->getTransactionDateTime()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_e
    move-object v4, v3

    :goto_9
    if-nez v4, :cond_f

    move-object v4, v8

    .line 23
    :cond_f
    const-string v7, "yyyy-MM-dd HH:mm:ss"

    .line 24
    const-string v9, "MMM d, yyyy h:mm a"

    .line 25
    invoke-virtual {v2, v4, v7, v9}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->formatDateString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 26
    iget-object v1, p1, Lgcash/module/international/service/databinding/ActivityVbanTransactionDetailsBinding;->tvRefNo:Landroid/widget/TextView;

    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;->X0()Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;->getReferenceNo()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_10
    move-object v2, v3

    :goto_a
    if-nez v2, :cond_11

    move-object v2, v8

    :cond_11
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 27
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "tvReceivedFrom"

    const-string v2, "tvReceivedFromLabel"

    if-eqz v0, :cond_14

    .line 28
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanTransactionDetailsBinding;->tvReceivedFromLabel:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 29
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanTransactionDetailsBinding;->tvReceivedFrom:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 30
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanTransactionDetailsBinding;->tvReceivedFrom:Landroid/widget/TextView;

    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;->X0()Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;->getOrigin()Lgcash/common/android/model/international_service/vban/VirtualAccountOrigin;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lgcash/common/android/model/international_service/vban/VirtualAccountOrigin;->getTitle()Ljava/lang/String;

    move-result-object v3

    :cond_12
    if-nez v3, :cond_13

    goto :goto_b

    :cond_13
    move-object v8, v3

    :goto_b
    invoke-static {v0, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_c

    .line 31
    :cond_14
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanTransactionDetailsBinding;->tvReceivedFromLabel:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 32
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanTransactionDetailsBinding;->tvReceivedFrom:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 33
    :goto_c
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanTransactionDetailsBinding;->tvHelpCenter:Landroid/widget/TextView;

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lgcash/module/international/service/R$string;->go_to_help_center:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "getString(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    new-instance v3, Landroid/text/SpannableString;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 36
    sget v5, Lgcash/module/international/service/R$color;->font_0039:I

    new-instance v7, Lgcash/module/international/service/presentation/vban/thistory/r;

    invoke-direct {v7, p0}, Lgcash/module/international/service/presentation/vban/thistory/r;-><init>(Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;)V

    .line 37
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    .line 38
    invoke-static/range {v3 .. v8}, Lgcash/common/android/application/StringConvertionHelperKt;->withClickableSpan(Landroid/text/SpannableString;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)Landroid/text/SpannableString;

    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 40
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 41
    iget-object v2, p1, Lgcash/module/international/service/databinding/ActivityVbanTransactionDetailsBinding;->tvRefNo:Landroid/widget/TextView;

    const-string p1, "tvRefNo"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lgcash/module/international/service/presentation/vban/thistory/s;

    invoke-direct {v5, p0}, Lgcash/module/international/service/presentation/vban/thistory/s;-><init>(Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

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
    const-class v0, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;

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

    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/vban/thistory/Hilt_VirtualAccountTransactionDetailsActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsViewModel;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsViewModel;

    return-object v0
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
    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/vban/thistory/Hilt_VirtualAccountTransactionDetailsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lgcash/module/international/service/databinding/ActivityVbanTransactionDetailsBinding;

    .line 12
    .line 13
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityVbanTransactionDetailsBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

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
    check-cast p1, Lgcash/module/international/service/databinding/ActivityVbanTransactionDetailsBinding;

    .line 28
    .line 29
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityVbanTransactionDetailsBinding;->clContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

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

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/vban/thistory/Hilt_VirtualAccountTransactionDetailsActivity;->onDestroy()V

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

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/vban/thistory/Hilt_VirtualAccountTransactionDetailsActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/international/service/presentation/vban/thistory/Hilt_VirtualAccountTransactionDetailsActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/vban/thistory/Hilt_VirtualAccountTransactionDetailsActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/vban/thistory/Hilt_VirtualAccountTransactionDetailsActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/vban/thistory/Hilt_VirtualAccountTransactionDetailsActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/vban/thistory/Hilt_VirtualAccountTransactionDetailsActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/vban/thistory/Hilt_VirtualAccountTransactionDetailsActivity;->onUserInteraction()V

    return-void
.end method
