.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/a<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/a;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l;

    .line 2
    .line 3
    iput p2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/a;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/a;->c:I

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
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Landroid/view/View;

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
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iget v3, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/a;->b:I

    .line 32
    .line 33
    iget v4, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/a;->c:I

    .line 34
    .line 35
    if-lt v3, v0, :cond_2

    .line 36
    .line 37
    add-int/2addr v0, v2

    .line 38
    if-gt v3, v0, :cond_2

    .line 39
    .line 40
    if-lt v4, v1, :cond_2

    .line 41
    .line 42
    add-int/2addr v1, p2

    .line 43
    if-gt v4, v1, :cond_2

    .line 44
    .line 45
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    sget-object p2, Lcom/contentsquare/android/core/utils/ViewUtils;->INSTANCE:Lcom/contentsquare/android/core/utils/ViewUtils;

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-static {p2, p1, v1, v0, v1}, Lcom/contentsquare/android/core/utils/ViewUtils;->isTransparentEmptyView$default(Lcom/contentsquare/android/core/utils/ViewUtils;Landroid/view/View;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_2

    .line 60
    .line 61
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/a;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l;

    .line 62
    .line 63
    iget-object v0, p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;

    .line 64
    .line 65
    new-instance v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;

    .line 66
    .line 67
    invoke-direct {v1, p1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    iput-object v1, p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iput-object v0, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;

    .line 78
    .line 79
    iput-object v1, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/l$a;

    .line 80
    .line 81
    :cond_2
    return-void
.end method
