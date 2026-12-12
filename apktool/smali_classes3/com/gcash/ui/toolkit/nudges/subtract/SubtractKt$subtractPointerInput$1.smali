.class final Lcom/gcash/ui/toolkit/nudges/subtract/SubtractKt$subtractPointerInput$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/ui/toolkit/nudges/subtract/SubtractKt;->C(Landroidx/compose/ui/Modifier;FJFLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubtract.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Subtract.kt\ncom/gcash/ui/toolkit/nudges/subtract/SubtractKt$subtractPointerInput$1\n+ 2 Offset.kt\nandroidx/compose/ui/geometry/OffsetKt\n+ 3 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n*L\n1#1,358:1\n30#2:359\n53#3,3:360\n*S KotlinDebug\n*F\n+ 1 Subtract.kt\ncom/gcash/ui/toolkit/nudges/subtract/SubtractKt$subtractPointerInput$1\n*L\n318#1:359\n318#1:360,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:F

.field final synthetic f:J

.field final synthetic g:F

.field final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(FJFLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FJF",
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
    iput p1, p0, Lcom/gcash/ui/toolkit/nudges/subtract/SubtractKt$subtractPointerInput$1;->e:F

    iput-wide p2, p0, Lcom/gcash/ui/toolkit/nudges/subtract/SubtractKt$subtractPointerInput$1;->f:J

    iput p4, p0, Lcom/gcash/ui/toolkit/nudges/subtract/SubtractKt$subtractPointerInput$1;->g:F

    iput-object p5, p0, Lcom/gcash/ui/toolkit/nudges/subtract/SubtractKt$subtractPointerInput$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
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

    .line 1
    :goto_0
    iget v0, p0, Lcom/gcash/ui/toolkit/nudges/subtract/SubtractKt$subtractPointerInput$1;->e:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-long v1, v1

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-long v3, v0

    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    shl-long v0, v1, v0

    .line 16
    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    or-long/2addr v0, v3

    .line 24
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-wide v2, p0, Lcom/gcash/ui/toolkit/nudges/subtract/SubtractKt$subtractPointerInput$1;->f:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    new-instance v4, Lcom/gcash/ui/toolkit/nudges/subtract/SubtractKt$subtractPointerInput$1$1;

    .line 35
    .line 36
    iget v7, p0, Lcom/gcash/ui/toolkit/nudges/subtract/SubtractKt$subtractPointerInput$1;->g:F

    .line 37
    .line 38
    iget-object v8, p0, Lcom/gcash/ui/toolkit/nudges/subtract/SubtractKt$subtractPointerInput$1;->h:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    invoke-direct/range {v4 .. v9}, Lcom/gcash/ui/toolkit/nudges/subtract/SubtractKt$subtractPointerInput$1$1;-><init>(JFLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v4, p2}, Landroidx/compose/ui/input/pointer/PointerInputScope;->awaitPointerEventScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-ne p1, p2, :cond_1

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
