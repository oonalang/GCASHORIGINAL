.class final Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->z4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "gcash.module.dashboard.refactored.presentation.home.HomeFragment$setupAsapWidgets$1"
    f = "HomeFragment.kt"
    i = {}
    l = {
        0x3ca
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHomeFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeFragment.kt\ngcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1\n+ 2 ViewGroup.kt\nandroidx/core/view/ViewGroupKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,3209:1\n48#2:3210\n48#2:3213\n67#3,2:3211\n70#3:3216\n37#3,2:3217\n55#3:3219\n72#3:3220\n255#3:3221\n255#3:3222\n127#4:3214\n127#4:3215\n*S KotlinDebug\n*F\n+ 1 HomeFragment.kt\ngcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1\n*L\n972#1:3210\n1018#1:3213\n1010#1:3211,2\n1010#1:3216\n1010#1:3217,2\n1010#1:3219\n1010#1:3220\n982#1:3221\n991#1:3222\n1021#1:3214\n1022#1:3215\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $asapService:Lcom/gcash/iap/foundation/api/GAsapService;

.field label:I

.field final synthetic this$0:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Lcom/gcash/iap/foundation/api/GAsapService;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;",
            "Lcom/gcash/iap/foundation/api/GAsapService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->$asapService:Lcom/gcash/iap/foundation/api/GAsapService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Lcom/gcash/iap/foundation/api/GAsapService;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->invokeSuspend$lambda$2(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Lcom/gcash/iap/foundation/api/GAsapService;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Lcom/gcash/iap/foundation/api/GAsapService;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->invokeSuspend$lambda$3(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Lcom/gcash/iap/foundation/api/GAsapService;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->invokeSuspend$lambda$0(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->invokeSuspend$lambda$1(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getMDoMoreViewAsapLoading(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Landroid/widget/LinearLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getAsapEtaWidgetContainer(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Landroid/widget/LinearLayout;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getPresenter(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;->isAsapUiFlagEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getAsapEtaWidgetFlag(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lcom/google/android/material/textview/MaterialTextView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getMDoMoreView(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/services/domore/DoMoreView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getMDoMoreView(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/services/domore/DoMoreView;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getMDoMoreViewAsapLoading(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Landroid/widget/LinearLayout;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getAsapEtaWidgetContainer(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Landroid/widget/LinearLayout;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getMDoMoreView(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/services/domore/DoMoreView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$setupDoMoreWithGCash(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0
.end method

.method private static final invokeSuspend$lambda$2(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Lcom/gcash/iap/foundation/api/GAsapService;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lcom/gcash/iap/foundation/api/GAsapService;->redirectToService(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final invokeSuspend$lambda$3(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Lcom/gcash/iap/foundation/api/GAsapService;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lcom/gcash/iap/foundation/api/GAsapService;->redirectToService(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance p1, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;

    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->$asapService:Lcom/gcash/iap/foundation/api/GAsapService;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Lcom/gcash/iap/foundation/api/GAsapService;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    iget v0, v5, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->label:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v5, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getGcashAsap(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lcom/globe/gcash/asap/api/GCashAsap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/globe/gcash/asap/api/GCashAsap;->getCore()Lcom/globe/gcash/asap/api/core/AsapCore;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-wide/16 v2, 0x1388

    .line 40
    .line 41
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput v1, v5, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->label:I

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    const/4 v6, 0x3

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-static/range {v0 .. v7}, Lw7/a;->b(Lcom/globe/gcash/asap/api/core/AsapCore;Ljava/lang/Long;JLjava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-ne v0, v8, :cond_3

    .line 57
    .line 58
    return-object v8

    .line 59
    :cond_3
    :goto_1
    iget-object v0, v5, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    iget-object v0, v5, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    iget-object v0, v5, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 76
    .line 77
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getAsapEtaWidget(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Landroid/widget/LinearLayout;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    iget-object v0, v5, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 88
    .line 89
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getGcashAsap(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lcom/globe/gcash/asap/api/GCashAsap;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Lcom/globe/gcash/asap/api/GCashAsap;->getWidget()Lcom/globe/gcash/asap/api/widget/AsapWidget;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Lcom/globe/gcash/asap/api/widget/AsapWidget;->getView()Lcom/globe/gcash/asap/api/widget/AsapViewWidget;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iget-object v0, v5, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 102
    .line 103
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getAsapEtaWidget(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Landroid/widget/LinearLayout;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    iget-object v0, v5, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 108
    .line 109
    new-instance v8, Lgcash/module/dashboard/refactored/presentation/home/x3;

    .line 110
    .line 111
    invoke-direct {v8, v0}, Lgcash/module/dashboard/refactored/presentation/home/x3;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v5, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 115
    .line 116
    new-instance v9, Lgcash/module/dashboard/refactored/presentation/home/y3;

    .line 117
    .line 118
    invoke-direct {v9, v0}, Lgcash/module/dashboard/refactored/presentation/home/y3;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v5, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 122
    .line 123
    iget-object v1, v5, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->$asapService:Lcom/gcash/iap/foundation/api/GAsapService;

    .line 124
    .line 125
    new-instance v10, Lgcash/module/dashboard/refactored/presentation/home/z3;

    .line 126
    .line 127
    invoke-direct {v10, v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/z3;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Lcom/gcash/iap/foundation/api/GAsapService;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v5, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 131
    .line 132
    iget-object v1, v5, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->$asapService:Lcom/gcash/iap/foundation/api/GAsapService;

    .line 133
    .line 134
    new-instance v11, Lgcash/module/dashboard/refactored/presentation/home/a4;

    .line 135
    .line 136
    invoke-direct {v11, v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/a4;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Lcom/gcash/iap/foundation/api/GAsapService;)V

    .line 137
    .line 138
    .line 139
    const/16 v14, 0x60

    .line 140
    .line 141
    const/4 v15, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    invoke-static/range {v6 .. v15}, Lx7/p0;->g(Lcom/globe/gcash/asap/api/widget/AsapViewWidget;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Ljava/util/List;ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    iget-object v0, v5, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->$asapService:Lcom/gcash/iap/foundation/api/GAsapService;

    .line 148
    .line 149
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GAsapService;->isUnifiedPromoLayersEnabled()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    iget-object v0, v5, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 156
    .line 157
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getNsvdashboardScrollview(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Landroidx/core/widget/NestedScrollView;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, v5, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_5

    .line 174
    .line 175
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-class v2, Lcom/gcash/iap/foundation/api/GAsapService;

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lcom/gcash/iap/foundation/api/GAsapService;

    .line 198
    .line 199
    invoke-static {v1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getNsvdashboardScrollview(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Landroidx/core/widget/NestedScrollView;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    const/4 v3, 0x0

    .line 208
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    int-to-double v2, v2

    .line 213
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 222
    .line 223
    float-to-double v6, v4

    .line 224
    div-double/2addr v2, v6

    .line 225
    invoke-static {v1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getAsapUplWidget(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Landroidx/compose/ui/platform/ComposeView;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-nez v4, :cond_7

    .line 234
    .line 235
    invoke-static {v1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getGcashAsap(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lcom/globe/gcash/asap/api/GCashAsap;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-interface {v4}, Lcom/globe/gcash/asap/api/GCashAsap;->getWidget()Lcom/globe/gcash/asap/api/widget/AsapWidget;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-interface {v4}, Lcom/globe/gcash/asap/api/widget/AsapWidget;->getView()Lcom/globe/gcash/asap/api/widget/AsapViewWidget;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getAsapUplWidget(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Landroidx/compose/ui/platform/ComposeView;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    double-to-float v2, v2

    .line 252
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    const-wide v2, 0x4053800000000000L    # 78.0

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    double-to-float v2, v2

    .line 266
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    new-instance v12, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$a;

    .line 275
    .line 276
    invoke-direct {v12, v1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$a;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V

    .line 277
    .line 278
    .line 279
    new-instance v13, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$b;

    .line 280
    .line 281
    invoke-direct {v13, v1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$b;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V

    .line 282
    .line 283
    .line 284
    new-instance v14, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$c;

    .line 285
    .line 286
    invoke-direct {v14, v1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$c;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V

    .line 287
    .line 288
    .line 289
    new-instance v15, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$d;

    .line 290
    .line 291
    invoke-direct {v15, v1, v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$d;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Lcom/gcash/iap/foundation/api/GAsapService;)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$e;

    .line 295
    .line 296
    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$e;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V

    .line 297
    .line 298
    .line 299
    const/16 v17, 0x12

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    const/4 v11, 0x0

    .line 305
    move-object/from16 v16, v0

    .line 306
    .line 307
    invoke-static/range {v6 .. v18}, Lx7/p0;->w(Lcom/globe/gcash/asap/api/widget/AsapViewWidget;Landroidx/compose/ui/platform/ComposeView;Lcom/globe/gcash/asap/api/widget/UnifiedPromoLayersState;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_5
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$invokeSuspend$$inlined$doOnLayout$1;

    .line 312
    .line 313
    invoke-direct {v2, v1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$invokeSuspend$$inlined$doOnLayout$1;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_6
    iget-object v0, v5, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 321
    .line 322
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$renderAsapJustForYou(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V

    .line 323
    .line 324
    .line 325
    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    return-object v0
.end method
