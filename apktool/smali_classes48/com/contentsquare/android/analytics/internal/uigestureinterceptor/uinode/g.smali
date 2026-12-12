.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/a<",
        "Lcom/contentsquare/android/core/communication/analytics/model/UiNode;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/g;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput p2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/g;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/g;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 3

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
    const-string v0, "element"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "clippedBounds"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->isVisible()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/g;->b:I

    .line 20
    .line 21
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/g;->c:I

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-lez v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-lez v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    instance-of p2, p1, Lcom/contentsquare/android/analytics/internal/model/c;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    move-object p2, p1

    .line 47
    check-cast p2, Lcom/contentsquare/android/analytics/internal/model/c;

    .line 48
    .line 49
    iget-object p2, p2, Lcom/contentsquare/android/analytics/internal/model/c;->b:Landroid/view/View;

    .line 50
    .line 51
    invoke-static {p2}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move p2, v0

    .line 57
    :goto_1
    if-eqz p2, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->isEmptyOverlay()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/4 v0, 0x0

    .line 67
    :goto_2
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/g;->a:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method
