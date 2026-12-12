.class public final Lgcash/module/ggives/ui/dashboard/CarouselHolderWithIndicator;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lgcash/common_data/model/ggives/CarouselEntity;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0003B;\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00070\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R \u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\n\u001a\u0004\u0018\u00010\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014R\u001b\u0010\u001b\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lgcash/module/ggives/ui/dashboard/CarouselHolderWithIndicator;",
        "Lgcash/common_data/model/ggives/CarouselEntity;",
        "T",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        "itemView",
        "Lkotlin/Function1;",
        "",
        "clicked",
        "",
        "carouselHeight",
        "carouselWidth",
        "<init>",
        "(Landroid/view/View;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "data",
        "bind",
        "(Lgcash/common_data/model/ggives/CarouselEntity;)V",
        "l",
        "Lkotlin/jvm/functions/Function1;",
        "m",
        "Ljava/lang/Integer;",
        "n",
        "Lgcash/module/ggives/utils/OverlayableImageView;",
        "o",
        "Lkotlin/Lazy;",
        "f",
        "()Lgcash/module/ggives/utils/OverlayableImageView;",
        "iv",
        "module-ggives_prodRelease"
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
.field private final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clicked"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/CarouselHolderWithIndicator;->l:Lkotlin/jvm/functions/Function1;

    .line 4
    iput-object p3, p0, Lgcash/module/ggives/ui/dashboard/CarouselHolderWithIndicator;->m:Ljava/lang/Integer;

    .line 5
    iput-object p4, p0, Lgcash/module/ggives/ui/dashboard/CarouselHolderWithIndicator;->n:Ljava/lang/Integer;

    .line 6
    new-instance p2, Lgcash/module/ggives/ui/dashboard/c;

    invoke-direct {p2, p1}, Lgcash/module/ggives/ui/dashboard/c;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/ggives/ui/dashboard/CarouselHolderWithIndicator;->o:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 1
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lgcash/module/ggives/ui/dashboard/CarouselHolderWithIndicator;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic a(Lgcash/module/ggives/ui/dashboard/CarouselHolderWithIndicator;Lgcash/common_data/model/ggives/CarouselEntity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/ggives/ui/dashboard/CarouselHolderWithIndicator;->c(Lgcash/module/ggives/ui/dashboard/CarouselHolderWithIndicator;Lgcash/common_data/model/ggives/CarouselEntity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;)Lgcash/module/ggives/utils/OverlayableImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/dashboard/CarouselHolderWithIndicator;->g(Landroid/view/View;)Lgcash/module/ggives/utils/OverlayableImageView;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lgcash/module/ggives/ui/dashboard/CarouselHolderWithIndicator;Lgcash/common_data/model/ggives/CarouselEntity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgcash/module/ggives/ui/dashboard/CarouselHolderWithIndicator;->l:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final f()Lgcash/module/ggives/utils/OverlayableImageView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/CarouselHolderWithIndicator;->o:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lgcash/module/ggives/utils/OverlayableImageView;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final g(Landroid/view/View;)Lgcash/module/ggives/utils/OverlayableImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/ggives/R$id;->iv:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgcash/module/ggives/utils/OverlayableImageView;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final bind(Lgcash/common_data/model/ggives/CarouselEntity;)V
    .locals 6
    .param p1    # Lgcash/common_data/model/ggives/CarouselEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/CarouselHolderWithIndicator;->m:Ljava/lang/Integer;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/CarouselHolderWithIndicator;->f()Lgcash/module/ggives/utils/OverlayableImageView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lgcash/module/ggives/ui/dashboard/CarouselHolderWithIndicator;->m:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/CarouselHolderWithIndicator;->n:Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/CarouselHolderWithIndicator;->f()Lgcash/module/ggives/utils/OverlayableImageView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lgcash/module/ggives/ui/dashboard/CarouselHolderWithIndicator;->n:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 45
    .line 46
    :cond_2
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/CarouselHolderWithIndicator;->f()Lgcash/module/ggives/utils/OverlayableImageView;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget v1, Lgcash/module/ggives/R$drawable;->carousel_placeholder_new:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lgcash/module/ggives/utils/OverlayableImageView;->setPlaceholderRes(I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/CarouselHolderWithIndicator;->f()Lgcash/module/ggives/utils/OverlayableImageView;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Lgcash/module/ggives/utils/OverlayableImageView;->setBanner(Lgcash/common_data/model/ggives/CarouselEntity;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/CarouselHolderWithIndicator;->f()Lgcash/module/ggives/utils/OverlayableImageView;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lkotlin/Triple;

    .line 67
    .line 68
    sget-object v2, Lgcash/module/ggives/utils/CarouselUtils;->INSTANCE:Lgcash/module/ggives/utils/CarouselUtils;

    .line 69
    .line 70
    iget-object v3, p0, Lgcash/module/ggives/ui/dashboard/CarouselHolderWithIndicator;->m:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lgcash/module/ggives/utils/CarouselUtils;->getAdIndicatorHeight(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v4, p0, Lgcash/module/ggives/ui/dashboard/CarouselHolderWithIndicator;->n:Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v2, v4}, Lgcash/module/ggives/utils/CarouselUtils;->getAdIndicatorWidth(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v5, p0, Lgcash/module/ggives/ui/dashboard/CarouselHolderWithIndicator;->m:Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v2, v5}, Lgcash/module/ggives/utils/CarouselUtils;->getAdIndicatorMarginTop(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v1, v3, v4, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lgcash/module/ggives/utils/OverlayableImageView;->setBannerDimens(Lkotlin/Triple;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 95
    .line 96
    new-instance v1, Lgcash/module/ggives/ui/dashboard/d;

    .line 97
    .line 98
    invoke-direct {v1, p0, p1}, Lgcash/module/ggives/ui/dashboard/d;-><init>(Lgcash/module/ggives/ui/dashboard/CarouselHolderWithIndicator;Lgcash/common_data/model/ggives/CarouselEntity;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
