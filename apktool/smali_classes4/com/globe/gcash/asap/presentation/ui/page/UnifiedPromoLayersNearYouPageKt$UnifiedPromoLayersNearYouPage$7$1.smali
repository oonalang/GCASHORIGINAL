.class final Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt;->UnifiedPromoLayersNearYouPage-nSPt6TA(Landroidx/compose/ui/Modifier;IILandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/Dp;ZLkotlinx/coroutines/flow/Flow;Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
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
    c = "com.globe.gcash.asap.presentation.ui.page.UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1"
    f = "UnifiedPromoLayersNearYouPage.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUnifiedPromoLayersNearYouPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnifiedPromoLayersNearYouPage.kt\ncom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1\n+ 2 Dp.kt\nandroidx/compose/ui/unit/Dp\n*L\n1#1,387:1\n68#2:388\n49#2:389\n68#2:390\n49#2:391\n*S KotlinDebug\n*F\n+ 1 UnifiedPromoLayersNearYouPage.kt\ncom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1\n*L\n110#1:388\n111#1:389\n112#1:390\n112#1:391\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $columnCount:I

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

.field final synthetic $itemCount:I

.field final synthetic $itemHeight$delegate:Landroidx/compose/runtime/MutableState;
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
.method constructor <init>(ZIILandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;",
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
            "Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-boolean p1, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;->$wrapContentHeight:Z

    iput p2, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;->$itemCount:I

    iput p3, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;->$columnCount:I

    iput-object p4, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p5, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;->$itemHeight$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;->$extraItemHeight$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;->$onLayoutState$delegate:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    new-instance v0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;

    iget-boolean v1, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;->$wrapContentHeight:Z

    iget v2, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;->$itemCount:I

    iget v3, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;->$columnCount:I

    iget-object v4, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v5, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;->$itemHeight$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;->$extraItemHeight$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;->$onLayoutState$delegate:Landroidx/compose/runtime/State;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;-><init>(ZIILandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iget v0, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;->$wrapContentHeight:Z

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget p1, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;->$itemCount:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    iget v0, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;->$columnCount:I

    .line 20
    .line 21
    div-int/2addr p1, v0

    .line 22
    if-lez p1, :cond_1

    .line 23
    .line 24
    add-int/lit8 v0, p1, -0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    sget-object v1, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;->INSTANCE:Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;->getPADDING_12-D9Ej5fM()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v0, v0

    .line 35
    mul-float/2addr v1, v0

    .line 36
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 41
    .line 42
    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 47
    .line 48
    invoke-interface {v2}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-float/2addr v1, v2

    .line 53
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v2, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;->$itemHeight$delegate:Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt;->access$UnifiedPromoLayersNearYouPage_nSPt6TA$lambda$10(Landroidx/compose/runtime/MutableState;)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-float p1, p1

    .line 64
    mul-float/2addr v2, p1

    .line 65
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    add-float/2addr p1, v0

    .line 70
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    add-float/2addr p1, v1

    .line 75
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;->$extraItemHeight$delegate:Landroidx/compose/runtime/MutableState;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt;->access$UnifiedPromoLayersNearYouPage_nSPt6TA$lambda$13(Landroidx/compose/runtime/MutableState;)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-float/2addr p1, v0

    .line 86
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt$UnifiedPromoLayersNearYouPage$7$1;->$onLayoutState$delegate:Landroidx/compose/runtime/State;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt;->access$UnifiedPromoLayersNearYouPage_nSPt6TA$lambda$7(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 111
    .line 112
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method
