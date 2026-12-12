.class public final Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;
.super Lgcash/common/android/application/util/CommandSetter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess$Callback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001(B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0010J\u000f\u0010\u0016\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0006\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001aR\"\u0010#\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u0014\u0010\'\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006)"
    }
    d2 = {
        "Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;",
        "Lgcash/common/android/application/util/CommandSetter;",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "",
        "isAutoPayment",
        "isFromDashBoard",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;ZZ)V",
        "Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess$Callback;",
        "callback",
        "Lio/reactivex/disposables/Disposable;",
        "v",
        "(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess$Callback;)Lio/reactivex/disposables/Disposable;",
        "",
        "m",
        "()V",
        "",
        "json",
        "u",
        "(Ljava/lang/String;)V",
        "cleverTapRecordEvent",
        "execute",
        "e",
        "Landroidx/fragment/app/FragmentActivity;",
        "f",
        "Z",
        "g",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "h",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "getDisposable",
        "()Lio/reactivex/disposables/CompositeDisposable;",
        "setDisposable",
        "(Lio/reactivex/disposables/CompositeDisposable;)V",
        "disposable",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "i",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Callback",
        "common-presentation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final e:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Z

.field private final g:Z

.field private h:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;ZZ)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common/android/application/util/CommandSetter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->e:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    iput-boolean p2, p0, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->f:Z

    .line 12
    .line 13
    iput-boolean p3, p0, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->g:Z

    .line 14
    .line 15
    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    .line 16
    .line 17
    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->h:Lio/reactivex/disposables/CompositeDisposable;

    .line 21
    .line 22
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->i:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 29
    .line 30
    return-void
.end method

.method private static final A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->y(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final synthetic access$cleverTapRecordEvent(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->cleverTapRecordEvent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$dispalyErrorMessage(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getActivity$p(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;)Landroidx/fragment/app/FragmentActivity;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->n(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;)V

    return-void
.end method

.method public static synthetic c(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->r(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final cleverTapRecordEvent()V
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
    const-class v1, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 12
    .line 13
    iget-boolean v1, p0, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->g:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v1, "gcredit_dashboard_launched"

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const-string v1, "gcredit_viewall_launched"

    .line 21
    .line 22
    :goto_1
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic d(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess$Callback;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->w(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess$Callback;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/content/DialogInterface;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->o(Landroid/content/DialogInterface;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->p(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;)V

    return-void
.end method

.method public static synthetic g(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->s(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;)V

    return-void
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic i(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->t(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;)V

    return-void
.end method

.method public static synthetic j(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->q(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess$Callback;Lcom/gcash/iap/network/facade/gcredit/response/ConsultResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->z(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess$Callback;Lcom/gcash/iap/network/facade/gcredit/response/ConsultResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final m()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    new-instance v1, Lmc/i;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lmc/i;-><init>(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final n(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    new-instance v4, Lmc/f;

    .line 4
    .line 5
    invoke-direct {v4}, Lmc/f;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v7, 0x30

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const-string v1, "Something went wrong."

    .line 12
    .line 13
    const-string v2, "Page could not be loaded. Please try again at a later time."

    .line 14
    .line 15
    const-string v3, "OK"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static/range {v0 .. v8}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showAlertDialog$default(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final o(Landroid/content/DialogInterface;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "dialogInterface"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final p(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    sget v1, Lgcash/common_presentation/R$string;->gcredit_reactivation_dialog_header:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->e:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    sget v3, Lgcash/common_presentation/R$string;->gcredit_reactivation_dialog_message:I

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->e:Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    sget v4, Lgcash/common_presentation/R$string;->update_gcredit:I

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lmc/j;

    .line 26
    .line 27
    invoke-direct {v4, p0, p1}, Lmc/j;-><init>(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;)V

    .line 28
    .line 29
    .line 30
    new-instance v11, Lmc/k;

    .line 31
    .line 32
    invoke-direct {v11, p0}, Lmc/k;-><init>(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;)V

    .line 33
    .line 34
    .line 35
    const/16 v12, 0x3f0

    .line 36
    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-static/range {v0 .. v13}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->revampBottomSheetDialog$default(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/Boolean;ZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final q(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;)Lkotlin/Unit;
    .locals 4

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
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/ComponentName;

    .line 7
    .line 8
    sget-object v2, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "gcash.module.gcredit.application.reactivation.ReActivationActivity"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string v1, "creditId"

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/google/gson/Gson;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    aget-object v1, v1, v2

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v1, "gcreditDetails"

    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const/high16 p1, 0x24000000

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->e:Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    const/16 p1, 0x406

    .line 60
    .line 61
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0
.end method

.method private static final r(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aget-object v1, v1, v2

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "toJson(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->u(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final s(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    const-string v0, "GCD1"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showGenericErrorDialogWithCode(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final t(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    const-string v0, "GCA1"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showGenericErrorDialogWithCode(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final u(Ljava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;

    .line 13
    .line 14
    new-instance v1, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroid/content/ComponentName;

    .line 20
    .line 21
    sget-object v3, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "gcash.module.gcredit.account.manage.GCreditAccountActivity"

    .line 28
    .line 29
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v2, "gScore"

    .line 36
    .line 37
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;->getGScore()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/google/gson/Gson;

    .line 45
    .line 46
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;->getCreditLineDetails()Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "creditLineDetails"

    .line 58
    .line 59
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    new-instance v2, Lcom/google/gson/Gson;

    .line 63
    .line 64
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;->getBillingDetails()Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, "billingDetails"

    .line 76
    .line 77
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    new-instance v2, Lcom/google/gson/Gson;

    .line 81
    .line 82
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;->isGraduationEligible()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v3, "isGraduationEligible"

    .line 98
    .line 99
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    new-instance v2, Lcom/google/gson/Gson;

    .line 103
    .line 104
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;->getInfoCardDetails()Lgcash/common/android/network/api/service/TripleGApiService$Response$InfoCardDetails;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string v3, "infoCardDetails"

    .line 116
    .line 117
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const-string v2, "forReactivation"

    .line 121
    .line 122
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;->getForReactivation()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const-string v0, "gcreditDetails"

    .line 130
    .line 131
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->e:Landroidx/fragment/app/FragmentActivity;

    .line 135
    .line 136
    const/16 v0, 0x406

    .line 137
    .line 138
    invoke-virtual {p1, v1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private final v(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess$Callback;)Lio/reactivex/disposables/Disposable;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lmc/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lmc/l;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->newThread()Lio/reactivex/Scheduler;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lmc/m;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lmc/m;-><init>(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess$Callback;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lmc/n;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Lmc/n;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lmc/o;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Lmc/o;-><init>(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess$Callback;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lmc/e;

    .line 42
    .line 43
    invoke-direct {p1, v1}, Lmc/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "subscribe(...)"

    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method private static final w(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess$Callback;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-interface {p0, p1}, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess$Callback;->onError(Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final y(Lio/reactivex/ObservableEmitter;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "emitter"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lcom/gcash/iap/foundation/api/GNetworkService;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/gcash/iap/foundation/api/GNetworkService;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GNetworkService;->getFacade(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;

    .line 28
    .line 29
    new-instance v1, Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v1, v3, v3, v2, v3}, Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "GC_AUTH_USER"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;->setMapCode(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 42
    .line 43
    const-string v3, "channel"

    .line 44
    .line 45
    const-string v4, "GCREDIT"

    .line 46
    .line 47
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, "operationType"

    .line 52
    .line 53
    const-string v5, "AGREEMENT"

    .line 54
    .line 55
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x2

    .line 60
    new-array v5, v5, [Lkotlin/Pair;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    aput-object v3, v5, v6

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    aput-object v4, v5, v3

    .line 67
    .line 68
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/GNetworkUtil;->getMobileEnvInfo(Ljava/util/Map;)Lgcash/common_data/model/MobileEnvInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v1, Lcom/alipayplus/mobile/component/domain/model/request/BaseRpcRequest;->envInfo:Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;

    .line 77
    .line 78
    invoke-interface {v0, v1}, Lcom/gcash/iap/network/facade/gcredit/ContractRpcFacade;->consult(Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;)Lcom/gcash/iap/network/facade/gcredit/response/ConsultResponse;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {p0, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/alipay/mobile/common/rpc/RpcException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catch_0
    move-exception v0

    .line 87
    goto :goto_1

    .line 88
    :catch_1
    move-exception v0

    .line 89
    goto :goto_2

    .line 90
    :goto_1
    invoke-interface {p0, v0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :goto_2
    invoke-interface {p0, v0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    return-void
.end method

.method private static final z(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess$Callback;Lcom/gcash/iap/network/facade/gcredit/response/ConsultResponse;)Lkotlin/Unit;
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
    invoke-interface {p0, p1}, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess$Callback;->onSuccess(Lcom/gcash/iap/network/facade/gcredit/response/ConsultResponse;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public execute()V
    .locals 23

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
    invoke-virtual {v0}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    const-string v3, "null cannot be cast to non-null type gcash.common.android.network.api.service.TripleGApiService.Response.GCreditEligibility"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;

    .line 16
    .line 17
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;->component1()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;->component2()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;->component3()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;->component4()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;->component5()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;->component6()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;->component7()Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;->component8()Lgcash/common/android/network/api/service/TripleGApiService$Response$BillingDetails;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;->component9()Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;->component10()Lgcash/common/android/network/api/service/TripleGApiService$Response$InfoCardDetails;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;->component11()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;->component12()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    array-length v14, v14

    .line 70
    const/4 v15, 0x1

    .line 71
    if-le v14, v15, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    aget-object v14, v14, v15

    .line 78
    .line 79
    instance-of v14, v14, Ljava/lang/Boolean;

    .line 80
    .line 81
    if-eqz v14, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    aget-object v14, v14, v15

    .line 88
    .line 89
    move/from16 v16, v2

    .line 90
    .line 91
    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 92
    .line 93
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast v14, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move/from16 v16, v2

    .line 104
    .line 105
    move/from16 v2, v16

    .line 106
    .line 107
    :goto_1
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    move/from16 v17, v15

    .line 112
    .line 113
    new-instance v15, Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 116
    .line 117
    .line 118
    move/from16 v18, v1

    .line 119
    .line 120
    iget-object v1, v0, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->i:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 121
    .line 122
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move/from16 v19, v2

    .line 127
    .line 128
    const-string v2, "msisdn"

    .line 129
    .line 130
    invoke-virtual {v15, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 134
    .line 135
    invoke-virtual {v1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1, v11}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->setGcreditEligible(Lgcash/common/android/application/cache/AppConfigPreference;Z)V

    .line 140
    .line 141
    .line 142
    const-string v1, "isEligible"

    .line 143
    .line 144
    move/from16 v20, v3

    .line 145
    .line 146
    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    const/4 v1, 0x5

    .line 154
    const/16 v21, 0x3

    .line 155
    .line 156
    const/16 v22, 0x4

    .line 157
    .line 158
    const/4 v3, 0x2

    .line 159
    if-eqz v20, :cond_6

    .line 160
    .line 161
    iget-boolean v4, v0, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->f:Z

    .line 162
    .line 163
    if-eqz v4, :cond_2

    .line 164
    .line 165
    iget-object v1, v0, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->h:Lio/reactivex/disposables/CompositeDisposable;

    .line 166
    .line 167
    new-instance v2, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess$execute$1;

    .line 168
    .line 169
    invoke-direct {v2, v0}, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess$execute$1;-><init>(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v0, v2}, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->v(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess$Callback;)Lio/reactivex/disposables/Disposable;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v1, v2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_2
    new-instance v4, Landroid/os/Bundle;

    .line 181
    .line 182
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v5, v0, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->i:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 186
    .line 187
    invoke-interface {v5}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v4, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-array v2, v3, [Ljava/lang/Object;

    .line 195
    .line 196
    const-string v5, "gscore_manage_gcredit"

    .line 197
    .line 198
    aput-object v5, v2, v16

    .line 199
    .line 200
    aput-object v4, v2, v17

    .line 201
    .line 202
    invoke-virtual {v14, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v14}, Lgcash/common/android/application/util/Command;->execute()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9}, Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;->getId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-eqz v2, :cond_5

    .line 213
    .line 214
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_3

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    if-eqz v18, :cond_4

    .line 222
    .line 223
    if-nez v19, :cond_4

    .line 224
    .line 225
    iget-object v1, v0, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->e:Landroidx/fragment/app/FragmentActivity;

    .line 226
    .line 227
    new-instance v2, Lmc/d;

    .line 228
    .line 229
    invoke-direct {v2, v0, v9}, Lmc/d;-><init>(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v0}, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->cleverTapRecordEvent()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_4
    new-instance v2, Lgcash/common_presentation/utility/gcredit/CmdGCreditManage;

    .line 240
    .line 241
    iget-object v4, v0, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->e:Landroidx/fragment/app/FragmentActivity;

    .line 242
    .line 243
    invoke-direct {v2, v4}, Lgcash/common_presentation/utility/gcredit/CmdGCreditManage;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    const/4 v6, 0x6

    .line 255
    new-array v6, v6, [Ljava/lang/Object;

    .line 256
    .line 257
    aput-object v8, v6, v16

    .line 258
    .line 259
    aput-object v9, v6, v17

    .line 260
    .line 261
    aput-object v10, v6, v3

    .line 262
    .line 263
    aput-object v4, v6, v21

    .line 264
    .line 265
    aput-object v12, v6, v22

    .line 266
    .line 267
    aput-object v5, v6, v1

    .line 268
    .line 269
    invoke-virtual {v2, v6}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Lgcash/common_presentation/utility/gcredit/CmdGCreditManage;->execute()V

    .line 273
    .line 274
    .line 275
    invoke-direct {v0}, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->cleverTapRecordEvent()V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_5
    :goto_2
    iget-object v1, v0, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->e:Landroidx/fragment/app/FragmentActivity;

    .line 280
    .line 281
    new-instance v2, Lmc/g;

    .line 282
    .line 283
    invoke-direct {v2, v0}, Lmc/g;-><init>(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_6
    new-array v2, v3, [Ljava/lang/Object;

    .line 291
    .line 292
    const-string v8, "gscore_apply_gcredit"

    .line 293
    .line 294
    aput-object v8, v2, v16

    .line 295
    .line 296
    aput-object v15, v2, v17

    .line 297
    .line 298
    invoke-virtual {v14, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v14}, Lgcash/common/android/application/util/Command;->execute()V

    .line 302
    .line 303
    .line 304
    if-eqz v7, :cond_7

    .line 305
    .line 306
    new-instance v2, Lgcash/common_presentation/utility/gcredit/CmdGCreditApplication;

    .line 307
    .line 308
    iget-object v8, v0, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->e:Landroidx/fragment/app/FragmentActivity;

    .line 309
    .line 310
    invoke-direct {v2, v8}, Lgcash/common_presentation/utility/gcredit/CmdGCreditApplication;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    new-instance v8, Lcom/google/gson/Gson;

    .line 318
    .line 319
    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    new-array v1, v1, [Ljava/lang/Object;

    .line 327
    .line 328
    aput-object v5, v1, v16

    .line 329
    .line 330
    aput-object v4, v1, v17

    .line 331
    .line 332
    aput-object v7, v1, v3

    .line 333
    .line 334
    aput-object v6, v1, v21

    .line 335
    .line 336
    aput-object v13, v1, v22

    .line 337
    .line 338
    invoke-virtual {v2, v1}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Lgcash/common_presentation/utility/gcredit/CmdGCreditApplication;->execute()V

    .line 342
    .line 343
    .line 344
    invoke-direct {v0}, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->cleverTapRecordEvent()V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_7
    iget-object v1, v0, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->e:Landroidx/fragment/app/FragmentActivity;

    .line 349
    .line 350
    new-instance v2, Lmc/h;

    .line 351
    .line 352
    invoke-direct {v2, v0}, Lmc/h;-><init>(Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 356
    .line 357
    .line 358
    return-void
.end method

.method public final getDisposable()Lio/reactivex/disposables/CompositeDisposable;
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
    iget-object v0, p0, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->h:Lio/reactivex/disposables/CompositeDisposable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setDisposable(Lio/reactivex/disposables/CompositeDisposable;)V
    .locals 1
    .param p1    # Lio/reactivex/disposables/CompositeDisposable;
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
    iput-object p1, p0, Lgcash/common_presentation/utility/gcredit/CmdApiEligibilitySuccess;->h:Lio/reactivex/disposables/CompositeDisposable;

    .line 7
    .line 8
    return-void
.end method
