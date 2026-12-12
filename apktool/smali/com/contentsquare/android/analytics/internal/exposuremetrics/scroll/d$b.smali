.class public final Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d$b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;->b(Landroid/app/Activity;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/contentsquare/android/core/communication/analytics/model/UiNode;",
        "Lcom/contentsquare/android/core/communication/analytics/model/UiNode;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d$b;

    invoke-direct {v0}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d$b;-><init>()V

    sput-object v0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d$b;->a:Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 2
    .line 3
    check-cast p2, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p2}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    sub-int/2addr v0, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    sub-int v0, p1, p2

    .line 26
    .line 27
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method
