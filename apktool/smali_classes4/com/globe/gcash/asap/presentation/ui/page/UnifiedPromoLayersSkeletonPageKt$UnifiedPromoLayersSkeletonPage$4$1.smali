.class final Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersSkeletonPageKt$UnifiedPromoLayersSkeletonPage$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersSkeletonPageKt;->UnifiedPromoLayersSkeletonPage-APrQ-Jo(Landroidx/compose/ui/Modifier;IILandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/Dp;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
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
    c = "com.globe.gcash.asap.presentation.ui.page.UnifiedPromoLayersSkeletonPageKt$UnifiedPromoLayersSkeletonPage$4$1"
    f = "UnifiedPromoLayersSkeletonPage.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUnifiedPromoLayersSkeletonPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnifiedPromoLayersSkeletonPage.kt\ncom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersSkeletonPageKt$UnifiedPromoLayersSkeletonPage$4$1\n+ 2 Dp.kt\nandroidx/compose/ui/unit/Dp\n*L\n1#1,88:1\n49#2:89\n49#2:90\n*S KotlinDebug\n*F\n+ 1 UnifiedPromoLayersSkeletonPage.kt\ncom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersSkeletonPageKt$UnifiedPromoLayersSkeletonPage$4$1\n*L\n54#1:89\n55#1:90\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field final synthetic $extraItemHeight$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onLayoutState$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/unit/Dp;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $wrapContentHeight:Z

.field label:I


# direct methods
.method constructor <init>(ZLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/unit/Dp;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersSkeletonPageKt$UnifiedPromoLayersSkeletonPage$4$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-boolean p1, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersSkeletonPageKt$UnifiedPromoLayersSkeletonPage$4$1;->$wrapContentHeight:Z

    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersSkeletonPageKt$UnifiedPromoLayersSkeletonPage$4$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p3, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersSkeletonPageKt$UnifiedPromoLayersSkeletonPage$4$1;->$extraItemHeight$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersSkeletonPageKt$UnifiedPromoLayersSkeletonPage$4$1;->$onLayoutState$delegate:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersSkeletonPageKt$UnifiedPromoLayersSkeletonPage$4$1;

    iget-boolean v1, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersSkeletonPageKt$UnifiedPromoLayersSkeletonPage$4$1;->$wrapContentHeight:Z

    iget-object v2, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersSkeletonPageKt$UnifiedPromoLayersSkeletonPage$4$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v3, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersSkeletonPageKt$UnifiedPromoLayersSkeletonPage$4$1;->$extraItemHeight$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersSkeletonPageKt$UnifiedPromoLayersSkeletonPage$4$1;->$onLayoutState$delegate:Landroidx/compose/runtime/State;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersSkeletonPageKt$UnifiedPromoLayersSkeletonPage$4$1;-><init>(ZLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersSkeletonPageKt$UnifiedPromoLayersSkeletonPage$4$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersSkeletonPageKt$UnifiedPromoLayersSkeletonPage$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersSkeletonPageKt$UnifiedPromoLayersSkeletonPage$4$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersSkeletonPageKt$UnifiedPromoLayersSkeletonPage$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersSkeletonPageKt$UnifiedPromoLayersSkeletonPage$4$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersSkeletonPageKt$UnifiedPromoLayersSkeletonPage$4$1;->$wrapContentHeight:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersSkeletonPageKt$UnifiedPromoLayersSkeletonPage$4$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 16
    .line 17
    invoke-interface {p1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersSkeletonPageKt$UnifiedPromoLayersSkeletonPage$4$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 22
    .line 23
    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-float/2addr p1, v0

    .line 28
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersSkeletonPageKt$UnifiedPromoLayersSkeletonPage$4$1;->$extraItemHeight$delegate:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersSkeletonPageKt;->access$UnifiedPromoLayersSkeletonPage_APrQ_Jo$lambda$5(Landroidx/compose/runtime/MutableState;)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-float/2addr p1, v0

    .line 39
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersSkeletonPageKt$UnifiedPromoLayersSkeletonPage$4$1;->$onLayoutState$delegate:Landroidx/compose/runtime/State;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersSkeletonPageKt;->access$UnifiedPromoLayersSkeletonPage_APrQ_Jo$lambda$3(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method
