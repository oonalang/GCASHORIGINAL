.class public final Lgcash/module/ggives/utils/CarouselUtilsKt$scrollToCenterOfMaxValue$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/ggives/utils/CarouselUtilsKt;->scrollToCenterOfMaxValue(Landroidx/recyclerview/widget/RecyclerView;ILgcash/module/ggives/utils/ProminentLayoutManager;Landroidx/recyclerview/widget/SnapHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
        "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnPreDraw$1\n+ 2 CarouselUtils.kt\ngcash/module/ggives/utils/CarouselUtilsKt\n*L\n1#1,415:1\n61#2,7:416\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Landroid/view/View;

.field final synthetic f:Lgcash/module/ggives/utils/ProminentLayoutManager;

.field final synthetic g:I

.field final synthetic h:Landroidx/recyclerview/widget/SnapHelper;


# direct methods
.method public constructor <init>(Landroid/view/View;Lgcash/module/ggives/utils/ProminentLayoutManager;ILandroidx/recyclerview/widget/SnapHelper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/ggives/utils/CarouselUtilsKt$scrollToCenterOfMaxValue$$inlined$doOnPreDraw$1;->e:Landroid/view/View;

    iput-object p2, p0, Lgcash/module/ggives/utils/CarouselUtilsKt$scrollToCenterOfMaxValue$$inlined$doOnPreDraw$1;->f:Lgcash/module/ggives/utils/ProminentLayoutManager;

    iput p3, p0, Lgcash/module/ggives/utils/CarouselUtilsKt$scrollToCenterOfMaxValue$$inlined$doOnPreDraw$1;->g:I

    iput-object p4, p0, Lgcash/module/ggives/utils/CarouselUtilsKt$scrollToCenterOfMaxValue$$inlined$doOnPreDraw$1;->h:Landroidx/recyclerview/widget/SnapHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/utils/CarouselUtilsKt$scrollToCenterOfMaxValue$$inlined$doOnPreDraw$1;->f:Lgcash/module/ggives/utils/ProminentLayoutManager;

    .line 2
    .line 3
    iget v1, p0, Lgcash/module/ggives/utils/CarouselUtilsKt$scrollToCenterOfMaxValue$$inlined$doOnPreDraw$1;->g:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v1, p0, Lgcash/module/ggives/utils/CarouselUtilsKt$scrollToCenterOfMaxValue$$inlined$doOnPreDraw$1;->h:Landroidx/recyclerview/widget/SnapHelper;

    .line 13
    .line 14
    iget-object v2, p0, Lgcash/module/ggives/utils/CarouselUtilsKt$scrollToCenterOfMaxValue$$inlined$doOnPreDraw$1;->f:Lgcash/module/ggives/utils/ProminentLayoutManager;

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/SnapHelper;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :goto_1
    return-void

    .line 23
    :cond_2
    iget-object v1, p0, Lgcash/module/ggives/utils/CarouselUtilsKt$scrollToCenterOfMaxValue$$inlined$doOnPreDraw$1;->f:Lgcash/module/ggives/utils/ProminentLayoutManager;

    .line 24
    .line 25
    iget v2, p0, Lgcash/module/ggives/utils/CarouselUtilsKt$scrollToCenterOfMaxValue$$inlined$doOnPreDraw$1;->g:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aget v0, v0, v3

    .line 29
    .line 30
    neg-int v0, v0

    .line 31
    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
