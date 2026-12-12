.class public final Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0007\n\u0002\u0008\u000e\u0008\u0000\u0018\u00002\u00020\u0001Bw\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0006\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u0012\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010\"R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010\"R\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\"R \u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\"R\u0014\u0010+\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010-\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010*R\u0016\u0010/\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010*R\u0016\u00101\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010*R\u0016\u00103\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010*R\u0016\u00105\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010 \u00a8\u00066"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;",
        "",
        "Landroid/view/View;",
        "view",
        "",
        "dragEnabled",
        "Lkotlin/Function0;",
        "",
        "getHorizontalEdgeMarginPercent",
        "getVerticalEdgeMarginPercent",
        "Landroidx/core/graphics/Insets;",
        "getSafeInsets",
        "getBottomOffsetPx",
        "Lkotlin/Function1;",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;",
        "",
        "onSnapComplete",
        "onTap",
        "<init>",
        "(Landroid/view/View;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "f",
        "()V",
        "Landroid/view/MotionEvent;",
        "event",
        "onInterceptDown",
        "(Landroid/view/MotionEvent;)V",
        "shouldIntercept",
        "(Landroid/view/MotionEvent;)Z",
        "onTouchEvent",
        "a",
        "Landroid/view/View;",
        "b",
        "Z",
        "c",
        "Lkotlin/jvm/functions/Function0;",
        "d",
        "e",
        "g",
        "Lkotlin/jvm/functions/Function1;",
        "h",
        "",
        "i",
        "F",
        "touchSlop",
        "j",
        "touchStartX",
        "k",
        "touchStartY",
        "l",
        "viewStartX",
        "m",
        "viewStartY",
        "n",
        "isDragging",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Z

.field private final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/core/graphics/Insets;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:Z


# direct methods
.method public constructor <init>(Landroid/view/View;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/core/graphics/Insets;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;",
            "Lkotlin/Unit;",
            ">;",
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
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getHorizontalEdgeMarginPercent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getVerticalEdgeMarginPercent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getSafeInsets"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getBottomOffsetPx"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSnapComplete"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTap"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->a:Landroid/view/View;

    .line 3
    iput-boolean p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->b:Z

    .line 4
    iput-object p3, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->c:Lkotlin/jvm/functions/Function0;

    .line 5
    iput-object p4, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->d:Lkotlin/jvm/functions/Function0;

    .line 6
    iput-object p5, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->e:Lkotlin/jvm/functions/Function0;

    .line 7
    iput-object p6, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->f:Lkotlin/jvm/functions/Function0;

    .line 8
    iput-object p7, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->g:Lkotlin/jvm/functions/Function1;

    .line 9
    iput-object p8, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->h:Lkotlin/jvm/functions/Function0;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->i:F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    move v2, p2

    and-int/lit8 p2, p9, 0x10

    if-eqz p2, :cond_2

    .line 11
    new-instance p5, Lu2/i;

    invoke-direct {p5}, Lu2/i;-><init>()V

    :cond_2
    move-object v5, p5

    and-int/lit8 p2, p9, 0x20

    if-eqz p2, :cond_3

    .line 12
    new-instance p2, Lu2/j;

    invoke-direct {p2}, Lu2/j;-><init>()V

    move-object v6, p2

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    goto :goto_2

    :cond_3
    move-object v6, p6

    goto :goto_1

    .line 13
    :goto_2
    invoke-direct/range {v0 .. v8}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;-><init>(Landroid/view/View;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic a()Landroidx/core/graphics/Insets;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->d()Landroidx/core/graphics/Insets;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->g(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->e()I

    move-result v0

    return v0
.end method

.method private static final d()Landroidx/core/graphics/Insets;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/core/graphics/Insets;->NONE:Landroidx/core/graphics/Insets;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final e()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private final f()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_1
    if-nez v0, :cond_2

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_2
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->c:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v1, v2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/ExtensionsKt;->percentOf(II)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->d:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v1, v2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/ExtensionsKt;->percentOf(II)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    sget-object v1, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPPositionResolver;->INSTANCE:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPPositionResolver;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->a:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->a:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->e:Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v10, v0

    .line 88
    check-cast v10, Landroidx/core/graphics/Insets;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->f:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    move-object v3, v1

    .line 103
    invoke-virtual/range {v3 .. v11}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPPositionResolver;->resolveAnchors(IIIIIILandroidx/core/graphics/Insets;I)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->a:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->a:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    int-to-float v2, v2

    .line 120
    const/high16 v3, 0x40000000    # 2.0f

    .line 121
    .line 122
    div-float/2addr v2, v3

    .line 123
    add-float/2addr v2, v0

    .line 124
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->a:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v5, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->a:Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    int-to-float v5, v5

    .line 137
    div-float/2addr v5, v3

    .line 138
    add-float v3, v0, v5

    .line 139
    .line 140
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->a:Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->a:Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-virtual/range {v1 .. v6}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPPositionResolver;->nearestPosition(FFLjava/util/Map;II)Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Landroid/graphics/PointF;

    .line 161
    .line 162
    if-nez v1, :cond_3

    .line 163
    .line 164
    :goto_2
    return-void

    .line 165
    :cond_3
    sget-object v2, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPAnimator;->INSTANCE:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPAnimator;

    .line 166
    .line 167
    iget-object v3, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->a:Landroid/view/View;

    .line 168
    .line 169
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 170
    .line 171
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 172
    .line 173
    new-instance v5, Lu2/k;

    .line 174
    .line 175
    invoke-direct {v5, p0, v0}, Lu2/k;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3, v4, v1, v5}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPAnimator;->animateSnap(Landroid/view/View;FFLkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method private static final g(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$target"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->g:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public final onInterceptDown(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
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
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->j:F

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->k:F

    .line 17
    .line 18
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->a:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->l:F

    .line 25
    .line 26
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->a:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->m:F

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->n:Z

    .line 36
    .line 37
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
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
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_7

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    if-eq v0, p1, :cond_7

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->b:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->n:Z

    .line 27
    .line 28
    if-nez v0, :cond_5

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v3, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->j:F

    .line 35
    .line 36
    sub-float/2addr v0, v3

    .line 37
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget v4, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->k:F

    .line 46
    .line 47
    sub-float/2addr v3, v4

    .line 48
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget v4, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->i:F

    .line 53
    .line 54
    cmpl-float v0, v0, v4

    .line 55
    .line 56
    if-gtz v0, :cond_3

    .line 57
    .line 58
    cmpl-float v0, v3, v4

    .line 59
    .line 60
    if-lez v0, :cond_4

    .line 61
    .line 62
    :cond_3
    move v1, v2

    .line 63
    :cond_4
    iput-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->n:Z

    .line 64
    .line 65
    :cond_5
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->n:Z

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->j:F

    .line 74
    .line 75
    sub-float/2addr v0, v1

    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->k:F

    .line 81
    .line 82
    sub-float/2addr p1, v1

    .line 83
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->a:Landroid/view/View;

    .line 84
    .line 85
    iget v2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->l:F

    .line 86
    .line 87
    add-float/2addr v2, v0

    .line 88
    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->a:Landroid/view/View;

    .line 92
    .line 93
    iget v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->m:F

    .line 94
    .line 95
    add-float/2addr v1, p1

    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 97
    .line 98
    .line 99
    :cond_6
    iget-boolean p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->n:Z

    .line 100
    .line 101
    return p1

    .line 102
    :cond_7
    iget-boolean p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->n:Z

    .line 103
    .line 104
    if-eqz p1, :cond_8

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->f()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_8
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->h:Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :goto_1
    iput-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->n:Z

    .line 116
    .line 117
    return v2
.end method

.method public final shouldIntercept(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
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
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->b:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->j:F

    .line 17
    .line 18
    sub-float/2addr v0, v1

    .line 19
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->k:F

    .line 28
    .line 29
    sub-float/2addr p1, v1

    .line 30
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->n:Z

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    iget v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->i:F

    .line 39
    .line 40
    cmpl-float v0, v0, v1

    .line 41
    .line 42
    if-gtz v0, :cond_2

    .line 43
    .line 44
    cmpl-float p1, p1, v1

    .line 45
    .line 46
    if-lez p1, :cond_3

    .line 47
    .line 48
    :cond_2
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->n:Z

    .line 50
    .line 51
    :cond_3
    iget-boolean p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->n:Z

    .line 52
    .line 53
    return p1
.end method
