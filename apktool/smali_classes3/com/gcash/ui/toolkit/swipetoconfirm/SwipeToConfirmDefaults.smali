.class public final Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDefaults;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u000c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0012\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0015\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u000f\u001a\u0004\u0008\u0014\u0010\u0011R\u0017\u0010\u0018\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u000f\u001a\u0004\u0008\u0017\u0010\u0011\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDefaults;",
        "",
        "<init>",
        "()V",
        "Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;",
        "colors",
        "(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;",
        "Landroidx/compose/ui/graphics/Shape;",
        "a",
        "Landroidx/compose/ui/graphics/Shape;",
        "getShape",
        "()Landroidx/compose/ui/graphics/Shape;",
        "shape",
        "Landroidx/compose/ui/unit/Dp;",
        "b",
        "F",
        "getTrackHeight-D9Ej5fM",
        "()F",
        "trackHeight",
        "c",
        "getThumbSize-D9Ej5fM",
        "thumbSize",
        "d",
        "getHorizontalInset-D9Ej5fM",
        "horizontalInset",
        "ui-toolkit_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDefaults;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Landroidx/compose/ui/graphics/Shape;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:F

.field private static final c:F

.field private static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDefaults;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDefaults;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDefaults;

    .line 7
    .line 8
    const/16 v0, 0x32

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDefaults;->a:Landroidx/compose/ui/graphics/Shape;

    .line 15
    .line 16
    sget-object v0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmTokens;->INSTANCE:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmTokens;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmTokens;->getTrackHeight-D9Ej5fM()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sput v1, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDefaults;->b:F

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmTokens;->getThumbSize-D9Ej5fM()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sput v1, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDefaults;->c:F

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmTokens;->getHorizontalInset-D9Ej5fM()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sput v0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDefaults;->d:F

    .line 35
    .line 36
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final colors(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;
    .locals 17
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "com.gcash.ui.toolkit.swipetoconfirm.SwipeToConfirmDefaults.colors (SwipeToConfirmDefaults.kt:51)"

    .line 9
    .line 10
    const v2, -0x6b6f5ab3

    .line 11
    .line 12
    .line 13
    move/from16 v3, p2

    .line 14
    .line 15
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    new-instance v3, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;

    .line 19
    .line 20
    sget-object v0, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getBlue50-0d7_KjU()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-virtual {v0}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getBlue80-0d7_KjU()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    invoke-virtual {v0}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getBlue70-0d7_KjU()J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    sget-object v1, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmTokens;->INSTANCE:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmTokens;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmTokens;->getThumbActiveBlue-0d7_KjU()J

    .line 37
    .line 38
    .line 39
    move-result-wide v10

    .line 40
    invoke-virtual {v0}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getWhite100-0d7_KjU()J

    .line 41
    .line 42
    .line 43
    move-result-wide v12

    .line 44
    sget-object v0, Lcom/gcash/ui/core/theme/BarkadaColors$System$White;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System$White;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/gcash/ui/core/theme/BarkadaColors$System$White;->getA80-0d7_KjU()J

    .line 47
    .line 48
    .line 49
    move-result-wide v14

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    invoke-direct/range {v3 .. v16}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;-><init>(JJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-object v3
.end method

.method public final getHorizontalInset-D9Ej5fM()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDefaults;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public final getShape()Landroidx/compose/ui/graphics/Shape;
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
    sget-object v0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDefaults;->a:Landroidx/compose/ui/graphics/Shape;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThumbSize-D9Ej5fM()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDefaults;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTrackHeight-D9Ej5fM()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDefaults;->b:F

    .line 2
    .line 3
    return v0
.end method
