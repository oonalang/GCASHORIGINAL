.class final Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt;->VerticalBottomSheetDialog-HnK9LS4(Landroidx/compose/material3/SheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/gcash/ui/toolkit/ButtonStyle;ZJJJLandroidx/compose/ui/graphics/Shape;Lcom/gcash/ui/toolkit/bottomsheet/BottomSheetConfig;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic f:Landroidx/compose/material3/SheetState;

.field final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/material3/SheetState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$5$1;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$5$1;->f:Landroidx/compose/material3/SheetState;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$5$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$5$1;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    new-instance v3, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$5$1$1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$5$1;->f:Landroidx/compose/material3/SheetState;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v3, v1, v2}, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$5$1$1;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$5$1$2;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$5$1;->g:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$5$1$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt$VerticalBottomSheetDialog$2$3$1$1$5$1;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
