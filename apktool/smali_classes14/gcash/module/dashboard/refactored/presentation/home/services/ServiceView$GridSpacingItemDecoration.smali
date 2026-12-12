.class public final Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView$GridSpacingItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GridSpacingItemDecoration"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J/\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView$GridSpacingItemDecoration;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "",
        "spacing",
        "<init>",
        "(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;I)V",
        "Landroid/graphics/Rect;",
        "outRect",
        "Landroid/view/View;",
        "view",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state",
        "",
        "getItemOffsets",
        "(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V",
        "a",
        "I",
        "module-dashboard_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:I

.field final synthetic b:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;


# direct methods
.method public constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView$GridSpacingItemDecoration;->b:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView$GridSpacingItemDecoration;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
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
    const-string v0, "outRect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "parent"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "state"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView$GridSpacingItemDecoration;->b:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;

    .line 26
    .line 27
    invoke-static {p3}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;->access$getMServiceSpanCount$p(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    rem-int p3, p2, p3

    .line 32
    .line 33
    iget-object p4, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView$GridSpacingItemDecoration;->b:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;

    .line 34
    .line 35
    invoke-static {p4}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;->access$getMServiceSpanCount$p(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;)I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    div-int/2addr p2, p4

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    iget p2, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView$GridSpacingItemDecoration;->a:I

    .line 43
    .line 44
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 45
    .line 46
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget p2, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView$GridSpacingItemDecoration;->a:I

    .line 50
    .line 51
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 52
    .line 53
    :goto_1
    if-nez p3, :cond_2

    .line 54
    .line 55
    iget p2, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView$GridSpacingItemDecoration;->a:I

    .line 56
    .line 57
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 61
    .line 62
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView$GridSpacingItemDecoration;->b:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;

    .line 63
    .line 64
    invoke-static {p2}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;->access$getMServiceSpanCount$p(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-ne p3, p2, :cond_3

    .line 69
    .line 70
    iget p2, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView$GridSpacingItemDecoration;->a:I

    .line 71
    .line 72
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 73
    .line 74
    :cond_3
    return-void
.end method
