.class Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$Order;,
        Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$FlexLinesResult;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final INITIAL_CAPACITY:I = 0xa

.field private static final MEASURE_SPEC_WIDTH_MASK:J = 0xffffffffL

.field private static final NO_POSITION:I = -0x1


# instance fields
.field private mChildrenFrozen:[Z

.field private final mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

.field mIndexToFlexLine:[I

.field mMeasureSpecCache:[J

.field private mMeasuredSizeCache:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method constructor <init>(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;)V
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
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 5
    .line 6
    return-void
.end method

.method private addFlexLine(Ljava/util/List;Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;",
            ">;",
            "Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;",
            "II)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p4, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mSumCrossSizeBefore:I

    .line 2
    .line 3
    iget-object p4, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 4
    .line 5
    invoke-interface {p4, p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->onNewFlexLineAdded(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;)V

    .line 6
    .line 7
    .line 8
    iput p3, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mLastIndex:I

    .line 9
    .line 10
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private checkSizeConstraints(Landroid/view/View;I)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMinWidth()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ge v1, v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMinWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_1
    move v3, v4

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMaxWidth()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-le v1, v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMaxWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v3, 0x0

    .line 40
    :goto_2
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMinHeight()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ge v2, v5, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMinHeight()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMaxHeight()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-le v2, v5, :cond_4

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMaxHeight()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v4, v3

    .line 63
    :goto_3
    if-eqz v4, :cond_5

    .line 64
    .line 65
    const/high16 v0, 0x40000000    # 2.0f

    .line 66
    .line 67
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p2, v1, v0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->updateMeasureCache(IIILandroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 82
    .line 83
    invoke-interface {v0, p2, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->updateViewCache(ILandroid/view/View;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    return-void
.end method

.method private constructFlexLinesForAlignContentCenter(Ljava/util/List;II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;",
            ">;II)",
            "Ljava/util/List<",
            "Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sub-int/2addr p2, p3

    .line 2
    div-int/lit8 p2, p2, 0x2

    .line 3
    .line 4
    new-instance p3, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p2, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mCrossSize:I

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_1
    if-ge v1, p2, :cond_3

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;

    .line 33
    .line 34
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/lit8 v2, v2, -0x1

    .line 42
    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    return-object p3
.end method

.method private createOrders(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$Order;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_1
    if-ge v1, p1, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 10
    .line 11
    invoke-interface {v2, v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getFlexItemAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;

    .line 20
    .line 21
    new-instance v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$Order;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v3, v4}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$Order;-><init>(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$1;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getOrder()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$Order;->order:I

    .line 32
    .line 33
    iput v1, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$Order;->index:I

    .line 34
    .line 35
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    return-object v0
.end method

.method private ensureChildrenFrozen(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mChildrenFrozen:[Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-array p1, p1, [Z

    .line 12
    .line 13
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mChildrenFrozen:[Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    array-length v1, v0

    .line 17
    if-ge v1, p1, :cond_2

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    mul-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    new-array p1, p1, [Z

    .line 27
    .line 28
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mChildrenFrozen:[Z

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([ZZ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private evaluateMinimumSizeForCompoundButton(Landroid/widget/CompoundButton;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMinWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMinHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/CompatUtils;->getButtonDrawable(Landroid/widget/CompoundButton;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    move v4, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    :goto_1
    if-nez p1, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_2
    const/4 p1, -0x1

    .line 36
    if-ne v1, p1, :cond_3

    .line 37
    .line 38
    move v1, v4

    .line 39
    :cond_3
    invoke-interface {v0, v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->setMinWidth(I)V

    .line 40
    .line 41
    .line 42
    if-ne v2, p1, :cond_4

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_4
    invoke-interface {v0, v2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->setMinHeight(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private expandFlexItems(IILcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;IIZ)V
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    iget v1, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mTotalFlexGrow:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    cmpg-float v5, v1, v2

    .line 11
    .line 12
    if-lez v5, :cond_16

    .line 13
    .line 14
    iget v5, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mMainSize:I

    .line 15
    .line 16
    if-ge v4, v5, :cond_1

    .line 17
    .line 18
    goto/16 :goto_c

    .line 19
    .line 20
    :cond_1
    sub-int v6, v4, v5

    .line 21
    .line 22
    int-to-float v6, v6

    .line 23
    div-float/2addr v6, v1

    .line 24
    iget v1, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mDividerLengthInMainSize:I

    .line 25
    .line 26
    add-int v1, p5, v1

    .line 27
    .line 28
    iput v1, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mMainSize:I

    .line 29
    .line 30
    if-nez p6, :cond_2

    .line 31
    .line 32
    const/high16 v1, -0x80000000

    .line 33
    .line 34
    iput v1, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mCrossSize:I

    .line 35
    .line 36
    :cond_2
    const/4 v1, 0x0

    .line 37
    move v7, v1

    .line 38
    move v8, v7

    .line 39
    move v9, v2

    .line 40
    :goto_1
    iget v10, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mItemCount:I

    .line 41
    .line 42
    if-ge v1, v10, :cond_15

    .line 43
    .line 44
    iget v10, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mFirstIndex:I

    .line 45
    .line 46
    add-int/2addr v10, v1

    .line 47
    iget-object v11, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 48
    .line 49
    invoke-interface {v11, v10}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getReorderedFlexItemAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    if-eqz v11, :cond_3

    .line 54
    .line 55
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    const/16 v13, 0x8

    .line 60
    .line 61
    if-ne v12, v13, :cond_4

    .line 62
    .line 63
    :cond_3
    move/from16 v13, p2

    .line 64
    .line 65
    move/from16 v19, v2

    .line 66
    .line 67
    move v15, v6

    .line 68
    move/from16 v16, v7

    .line 69
    .line 70
    goto/16 :goto_a

    .line 71
    .line 72
    :cond_4
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    check-cast v12, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;

    .line 77
    .line 78
    iget-object v13, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 79
    .line 80
    invoke-interface {v13}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getFlexDirection()I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 85
    .line 86
    move/from16 v19, v2

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    if-eqz v13, :cond_5

    .line 90
    .line 91
    if-ne v13, v2, :cond_6

    .line 92
    .line 93
    :cond_5
    move/from16 v14, p1

    .line 94
    .line 95
    move/from16 p6, v2

    .line 96
    .line 97
    move v15, v6

    .line 98
    move/from16 v16, v7

    .line 99
    .line 100
    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_6
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    move/from16 p6, v2

    .line 109
    .line 110
    iget-object v2, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mMeasuredSizeCache:[J

    .line 111
    .line 112
    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    .line 113
    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    aget-wide v14, v2, v10

    .line 117
    .line 118
    invoke-virtual {v0, v14, v15}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->extractHigherInt(J)I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    :cond_7
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iget-object v14, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mMeasuredSizeCache:[J

    .line 127
    .line 128
    move v15, v6

    .line 129
    move/from16 v16, v7

    .line 130
    .line 131
    if-eqz v14, :cond_8

    .line 132
    .line 133
    aget-wide v6, v14, v10

    .line 134
    .line 135
    invoke-virtual {v0, v6, v7}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->extractLowerInt(J)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    :cond_8
    iget-object v6, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mChildrenFrozen:[Z

    .line 140
    .line 141
    aget-boolean v6, v6, v10

    .line 142
    .line 143
    if-nez v6, :cond_d

    .line 144
    .line 145
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getFlexGrow()F

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    cmpl-float v6, v6, v19

    .line 150
    .line 151
    if-lez v6, :cond_d

    .line 152
    .line 153
    int-to-float v2, v13

    .line 154
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getFlexGrow()F

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    mul-float/2addr v6, v15

    .line 159
    add-float/2addr v2, v6

    .line 160
    iget v6, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mItemCount:I

    .line 161
    .line 162
    add-int/lit8 v6, v6, -0x1

    .line 163
    .line 164
    if-ne v1, v6, :cond_9

    .line 165
    .line 166
    add-float/2addr v2, v9

    .line 167
    move/from16 v9, v19

    .line 168
    .line 169
    :cond_9
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMaxHeight()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-le v6, v7, :cond_a

    .line 178
    .line 179
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMaxHeight()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    iget-object v2, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mChildrenFrozen:[Z

    .line 184
    .line 185
    aput-boolean p6, v2, v10

    .line 186
    .line 187
    iget v2, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mTotalFlexGrow:F

    .line 188
    .line 189
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getFlexGrow()F

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    sub-float/2addr v2, v7

    .line 194
    iput v2, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mTotalFlexGrow:F

    .line 195
    .line 196
    move/from16 v7, p6

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_a
    int-to-float v7, v6

    .line 200
    sub-float/2addr v2, v7

    .line 201
    add-float/2addr v9, v2

    .line 202
    float-to-double v13, v9

    .line 203
    cmpl-double v2, v13, v17

    .line 204
    .line 205
    if-lez v2, :cond_c

    .line 206
    .line 207
    add-int/lit8 v6, v6, 0x1

    .line 208
    .line 209
    sub-double v13, v13, v17

    .line 210
    .line 211
    :goto_2
    double-to-float v2, v13

    .line 212
    move v9, v2

    .line 213
    :cond_b
    move/from16 v7, v16

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_c
    cmpg-double v2, v13, v20

    .line 217
    .line 218
    if-gez v2, :cond_b

    .line 219
    .line 220
    add-int/lit8 v6, v6, -0x1

    .line 221
    .line 222
    add-double v13, v13, v17

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :goto_3
    iget v2, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mSumCrossSizeBefore:I

    .line 226
    .line 227
    move/from16 v14, p1

    .line 228
    .line 229
    invoke-direct {v0, v14, v12, v2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->getChildWidthMeasureSpecInternal(ILcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;I)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    const/high16 v13, 0x40000000    # 2.0f

    .line 234
    .line 235
    invoke-static {v6, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-virtual {v11, v2, v6}, Landroid/view/View;->measure(II)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 247
    .line 248
    .line 249
    move-result v16

    .line 250
    invoke-direct {v0, v10, v2, v6, v11}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->updateMeasureCache(IIILandroid/view/View;)V

    .line 251
    .line 252
    .line 253
    iget-object v2, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 254
    .line 255
    invoke-interface {v2, v10, v11}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->updateViewCache(ILandroid/view/View;)V

    .line 256
    .line 257
    .line 258
    move v2, v13

    .line 259
    move/from16 v13, v16

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_d
    move/from16 v14, p1

    .line 263
    .line 264
    move/from16 v7, v16

    .line 265
    .line 266
    :goto_4
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginLeft()I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    add-int/2addr v2, v6

    .line 271
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginRight()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    add-int/2addr v2, v6

    .line 276
    iget-object v6, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 277
    .line 278
    invoke-interface {v6, v11}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getDecorationLengthCrossAxis(Landroid/view/View;)I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    add-int/2addr v2, v6

    .line 283
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    iget v6, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mMainSize:I

    .line 288
    .line 289
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginTop()I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    add-int/2addr v13, v8

    .line 294
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginBottom()I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    add-int/2addr v13, v8

    .line 299
    add-int/2addr v6, v13

    .line 300
    iput v6, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mMainSize:I

    .line 301
    .line 302
    move/from16 v13, p2

    .line 303
    .line 304
    goto/16 :goto_9

    .line 305
    .line 306
    :goto_5
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    iget-object v6, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mMeasuredSizeCache:[J

    .line 311
    .line 312
    if-eqz v6, :cond_e

    .line 313
    .line 314
    aget-wide v13, v6, v10

    .line 315
    .line 316
    invoke-virtual {v0, v13, v14}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->extractLowerInt(J)I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    :cond_e
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    iget-object v7, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mMeasuredSizeCache:[J

    .line 325
    .line 326
    if-eqz v7, :cond_f

    .line 327
    .line 328
    aget-wide v6, v7, v10

    .line 329
    .line 330
    invoke-virtual {v0, v6, v7}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->extractHigherInt(J)I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    :cond_f
    iget-object v7, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mChildrenFrozen:[Z

    .line 335
    .line 336
    aget-boolean v7, v7, v10

    .line 337
    .line 338
    if-nez v7, :cond_14

    .line 339
    .line 340
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getFlexGrow()F

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    cmpl-float v7, v7, v19

    .line 345
    .line 346
    if-lez v7, :cond_14

    .line 347
    .line 348
    int-to-float v2, v2

    .line 349
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getFlexGrow()F

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    mul-float/2addr v6, v15

    .line 354
    add-float/2addr v2, v6

    .line 355
    iget v6, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mItemCount:I

    .line 356
    .line 357
    add-int/lit8 v6, v6, -0x1

    .line 358
    .line 359
    if-ne v1, v6, :cond_10

    .line 360
    .line 361
    add-float/2addr v2, v9

    .line 362
    move/from16 v9, v19

    .line 363
    .line 364
    :cond_10
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMaxWidth()I

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-le v6, v7, :cond_11

    .line 373
    .line 374
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMaxWidth()I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    iget-object v2, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mChildrenFrozen:[Z

    .line 379
    .line 380
    aput-boolean p6, v2, v10

    .line 381
    .line 382
    iget v2, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mTotalFlexGrow:F

    .line 383
    .line 384
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getFlexGrow()F

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    sub-float/2addr v2, v7

    .line 389
    iput v2, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mTotalFlexGrow:F

    .line 390
    .line 391
    move/from16 v7, p6

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_11
    int-to-float v7, v6

    .line 395
    sub-float/2addr v2, v7

    .line 396
    add-float/2addr v9, v2

    .line 397
    float-to-double v13, v9

    .line 398
    cmpl-double v2, v13, v17

    .line 399
    .line 400
    if-lez v2, :cond_13

    .line 401
    .line 402
    add-int/lit8 v6, v6, 0x1

    .line 403
    .line 404
    sub-double v13, v13, v17

    .line 405
    .line 406
    :goto_6
    double-to-float v2, v13

    .line 407
    move v9, v2

    .line 408
    :cond_12
    move/from16 v7, v16

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_13
    cmpg-double v2, v13, v20

    .line 412
    .line 413
    if-gez v2, :cond_12

    .line 414
    .line 415
    add-int/lit8 v6, v6, -0x1

    .line 416
    .line 417
    add-double v13, v13, v17

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :goto_7
    iget v2, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mSumCrossSizeBefore:I

    .line 421
    .line 422
    move/from16 v13, p2

    .line 423
    .line 424
    invoke-direct {v0, v13, v12, v2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->getChildHeightMeasureSpecInternal(ILcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;I)I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    const/high16 v14, 0x40000000    # 2.0f

    .line 429
    .line 430
    invoke-static {v6, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    invoke-virtual {v11, v6, v2}, Landroid/view/View;->measure(II)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 438
    .line 439
    .line 440
    move-result v14

    .line 441
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 442
    .line 443
    .line 444
    move-result v16

    .line 445
    invoke-direct {v0, v10, v6, v2, v11}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->updateMeasureCache(IIILandroid/view/View;)V

    .line 446
    .line 447
    .line 448
    iget-object v2, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 449
    .line 450
    invoke-interface {v2, v10, v11}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->updateViewCache(ILandroid/view/View;)V

    .line 451
    .line 452
    .line 453
    move v2, v14

    .line 454
    move/from16 v6, v16

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_14
    move/from16 v13, p2

    .line 458
    .line 459
    move/from16 v7, v16

    .line 460
    .line 461
    :goto_8
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginTop()I

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    add-int/2addr v6, v10

    .line 466
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginBottom()I

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    add-int/2addr v6, v10

    .line 471
    iget-object v10, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 472
    .line 473
    invoke-interface {v10, v11}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getDecorationLengthCrossAxis(Landroid/view/View;)I

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    add-int/2addr v6, v10

    .line 478
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    iget v8, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mMainSize:I

    .line 483
    .line 484
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginLeft()I

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    add-int/2addr v2, v10

    .line 489
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginRight()I

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    add-int/2addr v2, v10

    .line 494
    add-int/2addr v8, v2

    .line 495
    iput v8, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mMainSize:I

    .line 496
    .line 497
    move v2, v6

    .line 498
    :goto_9
    iget v6, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mCrossSize:I

    .line 499
    .line 500
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    iput v6, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mCrossSize:I

    .line 505
    .line 506
    move v8, v2

    .line 507
    goto :goto_b

    .line 508
    :goto_a
    move/from16 v7, v16

    .line 509
    .line 510
    :goto_b
    add-int/lit8 v1, v1, 0x1

    .line 511
    .line 512
    move v6, v15

    .line 513
    move/from16 v2, v19

    .line 514
    .line 515
    goto/16 :goto_1

    .line 516
    .line 517
    :cond_15
    move/from16 v13, p2

    .line 518
    .line 519
    move/from16 v16, v7

    .line 520
    .line 521
    if-eqz v16, :cond_16

    .line 522
    .line 523
    iget v1, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mMainSize:I

    .line 524
    .line 525
    if-eq v5, v1, :cond_16

    .line 526
    .line 527
    const/4 v6, 0x1

    .line 528
    move/from16 v1, p1

    .line 529
    .line 530
    move/from16 v5, p5

    .line 531
    .line 532
    move v2, v13

    .line 533
    invoke-direct/range {v0 .. v6}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->expandFlexItems(IILcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;IIZ)V

    .line 534
    .line 535
    .line 536
    :cond_16
    :goto_c
    return-void
.end method

.method private getChildHeightMeasureSpecInternal(ILcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;I)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getPaddingBottom()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/2addr v1, v2

    .line 14
    invoke-interface {p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginTop()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v1, v2

    .line 19
    invoke-interface {p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginBottom()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v1, v2

    .line 24
    add-int/2addr v1, p3

    .line 25
    invoke-interface {p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-interface {v0, p1, v1, p3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getChildHeightMeasureSpec(III)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-interface {p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMaxHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-le p3, v0, :cond_1

    .line 42
    .line 43
    invoke-interface {p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMaxHeight()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :cond_1
    invoke-interface {p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMinHeight()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ge p3, v0, :cond_2

    .line 61
    .line 62
    invoke-interface {p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMinHeight()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    :cond_2
    return p1
.end method

.method private getChildWidthMeasureSpecInternal(ILcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;I)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getPaddingRight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/2addr v1, v2

    .line 14
    invoke-interface {p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginLeft()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v1, v2

    .line 19
    invoke-interface {p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginRight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v1, v2

    .line 24
    add-int/2addr v1, p3

    .line 25
    invoke-interface {p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-interface {v0, p1, v1, p3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getChildWidthMeasureSpec(III)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-interface {p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMaxWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-le p3, v0, :cond_1

    .line 42
    .line 43
    invoke-interface {p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMaxWidth()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :cond_1
    invoke-interface {p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMinWidth()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ge p3, v0, :cond_2

    .line 61
    .line 62
    invoke-interface {p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMinWidth()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    :cond_2
    return p1
.end method

.method private getFlexItemMarginEndCross(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;Z)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginBottom()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_1
    invoke-interface {p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginRight()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method private getFlexItemMarginEndMain(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;Z)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginRight()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_1
    invoke-interface {p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginBottom()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method private getFlexItemMarginStartCross(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;Z)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginTop()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_1
    invoke-interface {p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginLeft()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method private getFlexItemMarginStartMain(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;Z)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginLeft()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_1
    invoke-interface {p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginTop()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method private getFlexItemSizeCross(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;Z)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_1
    invoke-interface {p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method private getFlexItemSizeMain(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;Z)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_1
    invoke-interface {p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method private getPaddingEndCross(Z)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getPaddingBottom()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getPaddingEnd()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method private getPaddingEndMain(Z)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getPaddingEnd()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getPaddingBottom()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method private getPaddingStartCross(Z)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getPaddingStart()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method private getPaddingStartMain(Z)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getPaddingStart()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method private getViewMeasuredSizeCross(Landroid/view/View;Z)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method private getViewMeasuredSizeMain(Landroid/view/View;Z)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method private isLastFlexItem(IILcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    sub-int/2addr p2, v0

    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->getItemCountNotGone()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method private isWrapRequired(Landroid/view/View;IIIILcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;III)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getFlexWrap()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    invoke-interface {p6}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->isWrapBefore()Z

    .line 12
    .line 13
    .line 14
    move-result p6

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p6, :cond_2

    .line 17
    .line 18
    return v0

    .line 19
    :cond_2
    if-nez p2, :cond_3

    .line 20
    .line 21
    return v1

    .line 22
    :cond_3
    iget-object p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 23
    .line 24
    invoke-interface {p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getMaxLine()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 p6, -0x1

    .line 29
    if-eq p2, p6, :cond_4

    .line 30
    .line 31
    add-int/2addr p9, v0

    .line 32
    if-gt p2, p9, :cond_4

    .line 33
    .line 34
    return v1

    .line 35
    :cond_4
    iget-object p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 36
    .line 37
    invoke-interface {p2, p1, p7, p8}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getDecorationLengthMainAxis(Landroid/view/View;II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lez p1, :cond_5

    .line 42
    .line 43
    add-int/2addr p5, p1

    .line 44
    :cond_5
    add-int/2addr p4, p5

    .line 45
    if-ge p3, p4, :cond_6

    .line 46
    .line 47
    return v0

    .line 48
    :cond_6
    return v1
.end method

.method private shrinkFlexItems(IILcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;IIZ)V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    iget v1, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mMainSize:I

    .line 8
    .line 9
    iget v2, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mTotalFlexShrink:F

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    cmpg-float v6, v2, v5

    .line 13
    .line 14
    if-lez v6, :cond_16

    .line 15
    .line 16
    if-le v4, v1, :cond_1

    .line 17
    .line 18
    goto/16 :goto_9

    .line 19
    .line 20
    :cond_1
    sub-int v6, v1, v4

    .line 21
    .line 22
    int-to-float v6, v6

    .line 23
    div-float/2addr v6, v2

    .line 24
    iget v2, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mDividerLengthInMainSize:I

    .line 25
    .line 26
    add-int v2, p5, v2

    .line 27
    .line 28
    iput v2, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mMainSize:I

    .line 29
    .line 30
    if-nez p6, :cond_2

    .line 31
    .line 32
    const/high16 v2, -0x80000000

    .line 33
    .line 34
    iput v2, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mCrossSize:I

    .line 35
    .line 36
    :cond_2
    const/4 v2, 0x0

    .line 37
    move v7, v2

    .line 38
    move v8, v7

    .line 39
    move v9, v5

    .line 40
    :goto_1
    iget v10, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mItemCount:I

    .line 41
    .line 42
    if-ge v2, v10, :cond_15

    .line 43
    .line 44
    iget v10, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mFirstIndex:I

    .line 45
    .line 46
    add-int/2addr v10, v2

    .line 47
    iget-object v11, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 48
    .line 49
    invoke-interface {v11, v10}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getReorderedFlexItemAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    if-eqz v11, :cond_3

    .line 54
    .line 55
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    const/16 v13, 0x8

    .line 60
    .line 61
    if-ne v12, v13, :cond_4

    .line 62
    .line 63
    :cond_3
    move/from16 v14, p1

    .line 64
    .line 65
    move/from16 v20, v5

    .line 66
    .line 67
    move v15, v6

    .line 68
    move/from16 v6, p2

    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_4
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    check-cast v12, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;

    .line 77
    .line 78
    iget-object v13, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 79
    .line 80
    invoke-interface {v13}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getFlexDirection()I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 85
    .line 86
    const/high16 v19, 0x3f800000    # 1.0f

    .line 87
    .line 88
    move/from16 v20, v5

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    if-eqz v13, :cond_5

    .line 92
    .line 93
    if-ne v13, v5, :cond_6

    .line 94
    .line 95
    :cond_5
    move/from16 v14, p1

    .line 96
    .line 97
    move/from16 p6, v5

    .line 98
    .line 99
    const-wide/high16 v21, -0x4010000000000000L    # -1.0

    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_6
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    move/from16 p6, v5

    .line 108
    .line 109
    iget-object v5, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mMeasuredSizeCache:[J

    .line 110
    .line 111
    const-wide/high16 v21, -0x4010000000000000L    # -1.0

    .line 112
    .line 113
    if-eqz v5, :cond_7

    .line 114
    .line 115
    aget-wide v14, v5, v10

    .line 116
    .line 117
    invoke-virtual {v0, v14, v15}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->extractHigherInt(J)I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    :cond_7
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    iget-object v14, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mMeasuredSizeCache:[J

    .line 126
    .line 127
    if-eqz v14, :cond_8

    .line 128
    .line 129
    aget-wide v4, v14, v10

    .line 130
    .line 131
    invoke-virtual {v0, v4, v5}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->extractLowerInt(J)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    :cond_8
    iget-object v4, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mChildrenFrozen:[Z

    .line 136
    .line 137
    aget-boolean v4, v4, v10

    .line 138
    .line 139
    if-nez v4, :cond_d

    .line 140
    .line 141
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getFlexShrink()F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    cmpl-float v4, v4, v20

    .line 146
    .line 147
    if-lez v4, :cond_d

    .line 148
    .line 149
    int-to-float v4, v13

    .line 150
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getFlexShrink()F

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    mul-float/2addr v5, v6

    .line 155
    sub-float/2addr v4, v5

    .line 156
    iget v5, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mItemCount:I

    .line 157
    .line 158
    add-int/lit8 v5, v5, -0x1

    .line 159
    .line 160
    if-ne v2, v5, :cond_9

    .line 161
    .line 162
    add-float/2addr v4, v9

    .line 163
    move/from16 v9, v20

    .line 164
    .line 165
    :cond_9
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMinHeight()I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-ge v5, v13, :cond_a

    .line 174
    .line 175
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMinHeight()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    iget-object v4, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mChildrenFrozen:[Z

    .line 180
    .line 181
    aput-boolean p6, v4, v10

    .line 182
    .line 183
    iget v4, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mTotalFlexShrink:F

    .line 184
    .line 185
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getFlexShrink()F

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    sub-float/2addr v4, v7

    .line 190
    iput v4, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mTotalFlexShrink:F

    .line 191
    .line 192
    move/from16 v7, p6

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_a
    int-to-float v13, v5

    .line 196
    sub-float/2addr v4, v13

    .line 197
    add-float/2addr v9, v4

    .line 198
    float-to-double v13, v9

    .line 199
    cmpl-double v4, v13, v17

    .line 200
    .line 201
    if-lez v4, :cond_b

    .line 202
    .line 203
    add-int/lit8 v5, v5, 0x1

    .line 204
    .line 205
    sub-float v9, v9, v19

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_b
    cmpg-double v4, v13, v21

    .line 209
    .line 210
    if-gez v4, :cond_c

    .line 211
    .line 212
    add-int/lit8 v5, v5, -0x1

    .line 213
    .line 214
    add-float v9, v9, v19

    .line 215
    .line 216
    :cond_c
    :goto_2
    iget v4, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mSumCrossSizeBefore:I

    .line 217
    .line 218
    move/from16 v14, p1

    .line 219
    .line 220
    invoke-direct {v0, v14, v12, v4}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->getChildWidthMeasureSpecInternal(ILcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;I)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    const/high16 v13, 0x40000000    # 2.0f

    .line 225
    .line 226
    invoke-static {v5, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-virtual {v11, v4, v5}, Landroid/view/View;->measure(II)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    invoke-direct {v0, v10, v4, v5, v11}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->updateMeasureCache(IIILandroid/view/View;)V

    .line 242
    .line 243
    .line 244
    iget-object v4, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 245
    .line 246
    invoke-interface {v4, v10, v11}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->updateViewCache(ILandroid/view/View;)V

    .line 247
    .line 248
    .line 249
    move v5, v13

    .line 250
    move v13, v15

    .line 251
    goto :goto_3

    .line 252
    :cond_d
    move/from16 v14, p1

    .line 253
    .line 254
    :goto_3
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginLeft()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    add-int/2addr v5, v4

    .line 259
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginRight()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    add-int/2addr v5, v4

    .line 264
    iget-object v4, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 265
    .line 266
    invoke-interface {v4, v11}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getDecorationLengthCrossAxis(Landroid/view/View;)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    add-int/2addr v5, v4

    .line 271
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    iget v5, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mMainSize:I

    .line 276
    .line 277
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginTop()I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    add-int/2addr v13, v8

    .line 282
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginBottom()I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    add-int/2addr v13, v8

    .line 287
    add-int/2addr v5, v13

    .line 288
    iput v5, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mMainSize:I

    .line 289
    .line 290
    move v15, v6

    .line 291
    move/from16 v6, p2

    .line 292
    .line 293
    goto/16 :goto_7

    .line 294
    .line 295
    :goto_4
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    iget-object v5, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mMeasuredSizeCache:[J

    .line 300
    .line 301
    if-eqz v5, :cond_e

    .line 302
    .line 303
    aget-wide v4, v5, v10

    .line 304
    .line 305
    invoke-virtual {v0, v4, v5}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->extractLowerInt(J)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    :cond_e
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    iget-object v13, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mMeasuredSizeCache:[J

    .line 314
    .line 315
    move v15, v6

    .line 316
    if-eqz v13, :cond_f

    .line 317
    .line 318
    aget-wide v5, v13, v10

    .line 319
    .line 320
    invoke-virtual {v0, v5, v6}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->extractHigherInt(J)I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    :cond_f
    iget-object v6, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mChildrenFrozen:[Z

    .line 325
    .line 326
    aget-boolean v6, v6, v10

    .line 327
    .line 328
    if-nez v6, :cond_14

    .line 329
    .line 330
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getFlexShrink()F

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    cmpl-float v6, v6, v20

    .line 335
    .line 336
    if-lez v6, :cond_14

    .line 337
    .line 338
    int-to-float v4, v4

    .line 339
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getFlexShrink()F

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    mul-float v6, v15, v5

    .line 344
    .line 345
    sub-float/2addr v4, v6

    .line 346
    iget v5, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mItemCount:I

    .line 347
    .line 348
    add-int/lit8 v5, v5, -0x1

    .line 349
    .line 350
    if-ne v2, v5, :cond_10

    .line 351
    .line 352
    add-float/2addr v4, v9

    .line 353
    move/from16 v9, v20

    .line 354
    .line 355
    :cond_10
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMinWidth()I

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-ge v5, v6, :cond_11

    .line 364
    .line 365
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMinWidth()I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    iget-object v4, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mChildrenFrozen:[Z

    .line 370
    .line 371
    aput-boolean p6, v4, v10

    .line 372
    .line 373
    iget v4, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mTotalFlexShrink:F

    .line 374
    .line 375
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getFlexShrink()F

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    sub-float/2addr v4, v6

    .line 380
    iput v4, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mTotalFlexShrink:F

    .line 381
    .line 382
    move/from16 v7, p6

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_11
    int-to-float v6, v5

    .line 386
    sub-float/2addr v4, v6

    .line 387
    add-float/2addr v9, v4

    .line 388
    move/from16 p6, v5

    .line 389
    .line 390
    float-to-double v4, v9

    .line 391
    cmpl-double v6, v4, v17

    .line 392
    .line 393
    if-lez v6, :cond_12

    .line 394
    .line 395
    add-int/lit8 v5, p6, 0x1

    .line 396
    .line 397
    sub-float v9, v9, v19

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_12
    cmpg-double v4, v4, v21

    .line 401
    .line 402
    if-gez v4, :cond_13

    .line 403
    .line 404
    add-int/lit8 v5, p6, -0x1

    .line 405
    .line 406
    add-float v9, v9, v19

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_13
    move/from16 v5, p6

    .line 410
    .line 411
    :goto_5
    iget v4, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mSumCrossSizeBefore:I

    .line 412
    .line 413
    move/from16 v6, p2

    .line 414
    .line 415
    invoke-direct {v0, v6, v12, v4}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->getChildHeightMeasureSpecInternal(ILcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;I)I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    const/high16 v13, 0x40000000    # 2.0f

    .line 420
    .line 421
    invoke-static {v5, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    invoke-virtual {v11, v5, v4}, Landroid/view/View;->measure(II)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 433
    .line 434
    .line 435
    move-result v16

    .line 436
    invoke-direct {v0, v10, v5, v4, v11}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->updateMeasureCache(IIILandroid/view/View;)V

    .line 437
    .line 438
    .line 439
    iget-object v4, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 440
    .line 441
    invoke-interface {v4, v10, v11}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->updateViewCache(ILandroid/view/View;)V

    .line 442
    .line 443
    .line 444
    move v4, v13

    .line 445
    move/from16 v5, v16

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_14
    move/from16 v6, p2

    .line 449
    .line 450
    :goto_6
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginTop()I

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    add-int/2addr v5, v10

    .line 455
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginBottom()I

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    add-int/2addr v5, v10

    .line 460
    iget-object v10, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 461
    .line 462
    invoke-interface {v10, v11}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getDecorationLengthCrossAxis(Landroid/view/View;)I

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    add-int/2addr v5, v10

    .line 467
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    iget v8, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mMainSize:I

    .line 472
    .line 473
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginLeft()I

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    add-int/2addr v4, v10

    .line 478
    invoke-interface {v12}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginRight()I

    .line 479
    .line 480
    .line 481
    move-result v10

    .line 482
    add-int/2addr v4, v10

    .line 483
    add-int/2addr v8, v4

    .line 484
    iput v8, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mMainSize:I

    .line 485
    .line 486
    move v4, v5

    .line 487
    :goto_7
    iget v5, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mCrossSize:I

    .line 488
    .line 489
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    iput v5, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mCrossSize:I

    .line 494
    .line 495
    move v8, v4

    .line 496
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 497
    .line 498
    move/from16 v4, p4

    .line 499
    .line 500
    move v6, v15

    .line 501
    move/from16 v5, v20

    .line 502
    .line 503
    goto/16 :goto_1

    .line 504
    .line 505
    :cond_15
    move/from16 v14, p1

    .line 506
    .line 507
    move/from16 v6, p2

    .line 508
    .line 509
    if-eqz v7, :cond_16

    .line 510
    .line 511
    iget v2, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mMainSize:I

    .line 512
    .line 513
    if-eq v1, v2, :cond_16

    .line 514
    .line 515
    const/4 v6, 0x1

    .line 516
    move/from16 v2, p2

    .line 517
    .line 518
    move/from16 v4, p4

    .line 519
    .line 520
    move/from16 v5, p5

    .line 521
    .line 522
    move v1, v14

    .line 523
    invoke-direct/range {v0 .. v6}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->shrinkFlexItems(IILcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;IIZ)V

    .line 524
    .line 525
    .line 526
    :cond_16
    :goto_9
    return-void
.end method

.method private sortOrdersIntoReorderedIndices(ILjava/util/List;Landroid/util/SparseIntArray;)[I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$Order;",
            ">;",
            "Landroid/util/SparseIntArray;",
            ")[I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Landroid/util/SparseIntArray;->clear()V

    .line 5
    .line 6
    .line 7
    new-array p1, p1, [I

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$Order;

    .line 25
    .line 26
    iget v2, v1, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$Order;->index:I

    .line 27
    .line 28
    aput v2, p1, v0

    .line 29
    .line 30
    iget v1, v1, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$Order;->order:I

    .line 31
    .line 32
    invoke-virtual {p3, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-object p1
.end method

.method private stretchViewHorizontally(Landroid/view/View;II)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginLeft()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr p2, v1

    .line 12
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginRight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr p2, v1

    .line 17
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getDecorationLengthCrossAxis(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-int/2addr p2, v1

    .line 24
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMinWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMaxWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mMeasuredSizeCache:[J

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    aget-wide v1, v0, p3

    .line 45
    .line 46
    invoke-virtual {p0, v1, v2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->extractHigherInt(J)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_1
    const/high16 v1, 0x40000000    # 2.0f

    .line 56
    .line 57
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p3, p2, v0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->updateMeasureCache(IIILandroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 72
    .line 73
    invoke-interface {p2, p3, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->updateViewCache(ILandroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private stretchViewVertically(Landroid/view/View;II)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginTop()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr p2, v1

    .line 12
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginBottom()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr p2, v1

    .line 17
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getDecorationLengthCrossAxis(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-int/2addr p2, v1

    .line 24
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMinHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMaxHeight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mMeasuredSizeCache:[J

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    aget-wide v1, v0, p3

    .line 45
    .line 46
    invoke-virtual {p0, v1, v2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->extractLowerInt(J)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_1
    const/high16 v1, 0x40000000    # 2.0f

    .line 56
    .line 57
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p3, v0, p2, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->updateMeasureCache(IIILandroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 72
    .line 73
    invoke-interface {p2, p3, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->updateViewCache(ILandroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private updateMeasureCache(IIILandroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mMeasureSpecCache:[J

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p2, p3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->makeCombinedLong(II)J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    aput-wide p2, v0, p1

    .line 10
    .line 11
    :cond_1
    iget-object p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mMeasuredSizeCache:[J

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    invoke-virtual {p0, p3, p4}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->makeCombinedLong(II)J

    .line 24
    .line 25
    .line 26
    move-result-wide p3

    .line 27
    aput-wide p3, p2, p1

    .line 28
    .line 29
    :cond_2
    return-void
.end method


# virtual methods
.method calculateFlexLines(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$FlexLinesResult;IIIIILjava/util/List;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$FlexLinesResult;",
            "IIIII",
            "Ljava/util/List<",
            "Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    move/from16 v12, p3

    .line 8
    .line 9
    move/from16 v13, p6

    .line 10
    .line 11
    iget-object v1, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->isMainAxisDirectionHorizontal()Z

    .line 14
    .line 15
    .line 16
    move-result v14

    .line 17
    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez p7, :cond_1

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    move-object v15, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v15, p7

    .line 35
    .line 36
    :goto_1
    iput-object v15, v10, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$FlexLinesResult;->mFlexLines:Ljava/util/List;

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    if-ne v13, v1, :cond_2

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v6, 0x0

    .line 44
    :goto_2
    invoke-direct {v0, v14}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->getPaddingStartMain(Z)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-direct {v0, v14}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->getPaddingEndMain(Z)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-direct {v0, v14}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->getPaddingStartCross(Z)I

    .line 53
    .line 54
    .line 55
    move-result v16

    .line 56
    invoke-direct {v0, v14}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->getPaddingEndCross(Z)I

    .line 57
    .line 58
    .line 59
    move-result v17

    .line 60
    new-instance v9, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;

    .line 61
    .line 62
    invoke-direct {v9}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;-><init>()V

    .line 63
    .line 64
    .line 65
    move/from16 v1, p5

    .line 66
    .line 67
    iput v1, v9, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mFirstIndex:I

    .line 68
    .line 69
    add-int/2addr v7, v8

    .line 70
    iput v7, v9, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mMainSize:I

    .line 71
    .line 72
    iget-object v8, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 73
    .line 74
    invoke-interface {v8}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getFlexItemCount()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    const/high16 v18, -0x80000000

    .line 79
    .line 80
    move/from16 v19, v6

    .line 81
    .line 82
    move-object v6, v9

    .line 83
    move/from16 v22, v18

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    :goto_3
    if-ge v1, v8, :cond_19

    .line 91
    .line 92
    iget-object v5, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 93
    .line 94
    invoke-interface {v5, v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getReorderedFlexItemAt(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-nez v5, :cond_4

    .line 99
    .line 100
    invoke-direct {v0, v1, v8, v6}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->isLastFlexItem(IILcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    invoke-direct {v0, v15, v6, v1, v9}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->addFlexLine(Ljava/util/List;Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;II)V

    .line 107
    .line 108
    .line 109
    :cond_3
    move/from16 v25, v7

    .line 110
    .line 111
    const/16 v24, 0x1

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    const/16 v24, 0x1

    .line 115
    .line 116
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    move/from16 v25, v7

    .line 121
    .line 122
    const/16 v7, 0x8

    .line 123
    .line 124
    if-ne v4, v7, :cond_6

    .line 125
    .line 126
    iget v4, v6, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mGoneItemCount:I

    .line 127
    .line 128
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    iput v4, v6, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mGoneItemCount:I

    .line 131
    .line 132
    iget v4, v6, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mItemCount:I

    .line 133
    .line 134
    add-int/lit8 v4, v4, 0x1

    .line 135
    .line 136
    iput v4, v6, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mItemCount:I

    .line 137
    .line 138
    invoke-direct {v0, v1, v8, v6}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->isLastFlexItem(IILcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_5

    .line 143
    .line 144
    invoke-direct {v0, v15, v6, v1, v9}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->addFlexLine(Ljava/util/List;Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;II)V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_4
    move v7, v1

    .line 148
    move/from16 v27, v2

    .line 149
    .line 150
    move v1, v8

    .line 151
    move v11, v9

    .line 152
    move v8, v14

    .line 153
    move/from16 v10, v25

    .line 154
    .line 155
    const/4 v14, -0x1

    .line 156
    const/16 v23, 0x0

    .line 157
    .line 158
    move-object v9, v6

    .line 159
    move/from16 v6, p4

    .line 160
    .line 161
    goto/16 :goto_11

    .line 162
    .line 163
    :cond_6
    instance-of v4, v5, Landroid/widget/CompoundButton;

    .line 164
    .line 165
    if-eqz v4, :cond_7

    .line 166
    .line 167
    move-object v4, v5

    .line 168
    check-cast v4, Landroid/widget/CompoundButton;

    .line 169
    .line 170
    invoke-direct {v0, v4}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->evaluateMinimumSizeForCompoundButton(Landroid/widget/CompoundButton;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;

    .line 178
    .line 179
    invoke-interface {v4}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getAlignSelf()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    move/from16 v26, v8

    .line 184
    .line 185
    const/4 v8, 0x4

    .line 186
    if-ne v7, v8, :cond_8

    .line 187
    .line 188
    iget-object v7, v6, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mIndicesAlignSelfStretch:Ljava/util/List;

    .line 189
    .line 190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_8
    invoke-direct {v0, v4, v14}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->getFlexItemSizeMain(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;Z)I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-interface {v4}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getFlexBasisPercent()F

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    const/high16 v27, -0x40800000    # -1.0f

    .line 206
    .line 207
    cmpl-float v8, v8, v27

    .line 208
    .line 209
    if-eqz v8, :cond_9

    .line 210
    .line 211
    const/high16 v8, 0x40000000    # 2.0f

    .line 212
    .line 213
    if-ne v2, v8, :cond_9

    .line 214
    .line 215
    int-to-float v7, v3

    .line 216
    invoke-interface {v4}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getFlexBasisPercent()F

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    mul-float/2addr v7, v8

    .line 221
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    :cond_9
    if-eqz v14, :cond_a

    .line 226
    .line 227
    iget-object v8, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 228
    .line 229
    move/from16 v27, v2

    .line 230
    .line 231
    move/from16 v2, v24

    .line 232
    .line 233
    invoke-direct {v0, v4, v2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->getFlexItemMarginStartMain(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;Z)I

    .line 234
    .line 235
    .line 236
    move-result v24

    .line 237
    add-int v24, v25, v24

    .line 238
    .line 239
    invoke-direct {v0, v4, v2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->getFlexItemMarginEndMain(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;Z)I

    .line 240
    .line 241
    .line 242
    move-result v28

    .line 243
    add-int v2, v24, v28

    .line 244
    .line 245
    invoke-interface {v8, v11, v2, v7}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getChildWidthMeasureSpec(III)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    iget-object v7, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 250
    .line 251
    add-int v8, v16, v17

    .line 252
    .line 253
    move/from16 v24, v3

    .line 254
    .line 255
    const/4 v3, 0x1

    .line 256
    invoke-direct {v0, v4, v3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->getFlexItemMarginStartCross(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;Z)I

    .line 257
    .line 258
    .line 259
    move-result v28

    .line 260
    add-int v8, v8, v28

    .line 261
    .line 262
    invoke-direct {v0, v4, v3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->getFlexItemMarginEndCross(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;Z)I

    .line 263
    .line 264
    .line 265
    move-result v28

    .line 266
    add-int v8, v8, v28

    .line 267
    .line 268
    add-int/2addr v8, v9

    .line 269
    move/from16 v28, v9

    .line 270
    .line 271
    invoke-direct {v0, v4, v3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->getFlexItemSizeCross(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;Z)I

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    invoke-interface {v7, v12, v8, v9}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getChildHeightMeasureSpec(III)I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    invoke-virtual {v5, v2, v7}, Landroid/view/View;->measure(II)V

    .line 280
    .line 281
    .line 282
    invoke-direct {v0, v1, v2, v7, v5}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->updateMeasureCache(IIILandroid/view/View;)V

    .line 283
    .line 284
    .line 285
    const/4 v9, 0x0

    .line 286
    goto :goto_5

    .line 287
    :cond_a
    move/from16 v27, v24

    .line 288
    .line 289
    move/from16 v24, v3

    .line 290
    .line 291
    move/from16 v3, v27

    .line 292
    .line 293
    move/from16 v27, v2

    .line 294
    .line 295
    move/from16 v28, v9

    .line 296
    .line 297
    iget-object v2, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 298
    .line 299
    add-int v8, v16, v17

    .line 300
    .line 301
    const/4 v9, 0x0

    .line 302
    invoke-direct {v0, v4, v9}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->getFlexItemMarginStartCross(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;Z)I

    .line 303
    .line 304
    .line 305
    move-result v23

    .line 306
    add-int v8, v8, v23

    .line 307
    .line 308
    invoke-direct {v0, v4, v9}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->getFlexItemMarginEndCross(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;Z)I

    .line 309
    .line 310
    .line 311
    move-result v23

    .line 312
    add-int v8, v8, v23

    .line 313
    .line 314
    add-int v8, v8, v28

    .line 315
    .line 316
    invoke-direct {v0, v4, v9}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->getFlexItemSizeCross(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;Z)I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    invoke-interface {v2, v12, v8, v3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getChildWidthMeasureSpec(III)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    iget-object v3, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 325
    .line 326
    invoke-direct {v0, v4, v9}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->getFlexItemMarginStartMain(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;Z)I

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    add-int v8, v25, v8

    .line 331
    .line 332
    invoke-direct {v0, v4, v9}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->getFlexItemMarginEndMain(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;Z)I

    .line 333
    .line 334
    .line 335
    move-result v23

    .line 336
    add-int v8, v8, v23

    .line 337
    .line 338
    invoke-interface {v3, v11, v8, v7}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getChildHeightMeasureSpec(III)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    invoke-virtual {v5, v2, v3}, Landroid/view/View;->measure(II)V

    .line 343
    .line 344
    .line 345
    invoke-direct {v0, v1, v2, v3, v5}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->updateMeasureCache(IIILandroid/view/View;)V

    .line 346
    .line 347
    .line 348
    move v2, v3

    .line 349
    :goto_5
    iget-object v3, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 350
    .line 351
    invoke-interface {v3, v1, v5}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->updateViewCache(ILandroid/view/View;)V

    .line 352
    .line 353
    .line 354
    invoke-direct {v0, v5, v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->checkSizeConstraints(Landroid/view/View;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredState()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    move/from16 v7, v20

    .line 362
    .line 363
    invoke-static {v7, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 364
    .line 365
    .line 366
    move-result v20

    .line 367
    iget v3, v6, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mMainSize:I

    .line 368
    .line 369
    invoke-direct {v0, v5, v14}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->getViewMeasuredSizeMain(Landroid/view/View;Z)I

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    invoke-direct {v0, v4, v14}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->getFlexItemMarginStartMain(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;Z)I

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    add-int/2addr v7, v8

    .line 378
    invoke-direct {v0, v4, v14}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->getFlexItemMarginEndMain(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;Z)I

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    add-int/2addr v7, v8

    .line 383
    move/from16 v23, v9

    .line 384
    .line 385
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    move/from16 p5, v7

    .line 390
    .line 391
    move v7, v1

    .line 392
    move-object v1, v5

    .line 393
    move/from16 v5, p5

    .line 394
    .line 395
    move v13, v2

    .line 396
    move-object/from16 p5, v6

    .line 397
    .line 398
    move/from16 v8, v21

    .line 399
    .line 400
    move/from16 v10, v25

    .line 401
    .line 402
    move/from16 v2, v27

    .line 403
    .line 404
    move/from16 v11, v28

    .line 405
    .line 406
    move-object v6, v4

    .line 407
    move/from16 v21, v14

    .line 408
    .line 409
    const/4 v14, -0x1

    .line 410
    move v4, v3

    .line 411
    move/from16 v3, v24

    .line 412
    .line 413
    invoke-direct/range {v0 .. v9}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->isWrapRequired(Landroid/view/View;IIIILcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;III)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_f

    .line 418
    .line 419
    invoke-virtual/range {p5 .. p5}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->getItemCountNotGone()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-lez v2, :cond_c

    .line 424
    .line 425
    if-lez v7, :cond_b

    .line 426
    .line 427
    add-int/lit8 v5, v7, -0x1

    .line 428
    .line 429
    :goto_6
    move-object/from16 v9, p5

    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_b
    move/from16 v5, v23

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :goto_7
    invoke-direct {v0, v15, v9, v5, v11}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->addFlexLine(Ljava/util/List;Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;II)V

    .line 436
    .line 437
    .line 438
    iget v2, v9, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mCrossSize:I

    .line 439
    .line 440
    add-int v9, v11, v2

    .line 441
    .line 442
    goto :goto_8

    .line 443
    :cond_c
    move v9, v11

    .line 444
    :goto_8
    if-eqz v21, :cond_d

    .line 445
    .line 446
    invoke-interface {v6}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getHeight()I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-ne v2, v14, :cond_e

    .line 451
    .line 452
    iget-object v2, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 453
    .line 454
    invoke-interface {v2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getPaddingTop()I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    iget-object v5, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 459
    .line 460
    invoke-interface {v5}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getPaddingBottom()I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    add-int/2addr v4, v5

    .line 465
    invoke-interface {v6}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginTop()I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    add-int/2addr v4, v5

    .line 470
    invoke-interface {v6}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginBottom()I

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    add-int/2addr v4, v5

    .line 475
    add-int/2addr v4, v9

    .line 476
    invoke-interface {v6}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getHeight()I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    invoke-interface {v2, v12, v4, v5}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getChildHeightMeasureSpec(III)I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    invoke-virtual {v1, v13, v2}, Landroid/view/View;->measure(II)V

    .line 485
    .line 486
    .line 487
    invoke-direct {v0, v1, v7}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->checkSizeConstraints(Landroid/view/View;I)V

    .line 488
    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_d
    invoke-interface {v6}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getWidth()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-ne v2, v14, :cond_e

    .line 496
    .line 497
    iget-object v2, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 498
    .line 499
    invoke-interface {v2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getPaddingLeft()I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    iget-object v5, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 504
    .line 505
    invoke-interface {v5}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getPaddingRight()I

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    add-int/2addr v4, v5

    .line 510
    invoke-interface {v6}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginLeft()I

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    add-int/2addr v4, v5

    .line 515
    invoke-interface {v6}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginRight()I

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    add-int/2addr v4, v5

    .line 520
    add-int/2addr v4, v9

    .line 521
    invoke-interface {v6}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getWidth()I

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    invoke-interface {v2, v12, v4, v5}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getChildWidthMeasureSpec(III)I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    invoke-virtual {v1, v2, v13}, Landroid/view/View;->measure(II)V

    .line 530
    .line 531
    .line 532
    invoke-direct {v0, v1, v7}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->checkSizeConstraints(Landroid/view/View;I)V

    .line 533
    .line 534
    .line 535
    :cond_e
    :goto_9
    new-instance v2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;

    .line 536
    .line 537
    invoke-direct {v2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;-><init>()V

    .line 538
    .line 539
    .line 540
    const/4 v4, 0x1

    .line 541
    iput v4, v2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mItemCount:I

    .line 542
    .line 543
    iput v10, v2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mMainSize:I

    .line 544
    .line 545
    iput v7, v2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mFirstIndex:I

    .line 546
    .line 547
    move v11, v9

    .line 548
    move/from16 v5, v23

    .line 549
    .line 550
    move-object v9, v2

    .line 551
    move/from16 v2, v18

    .line 552
    .line 553
    goto :goto_a

    .line 554
    :cond_f
    move-object/from16 v9, p5

    .line 555
    .line 556
    const/4 v4, 0x1

    .line 557
    iget v2, v9, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mItemCount:I

    .line 558
    .line 559
    add-int/2addr v2, v4

    .line 560
    iput v2, v9, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mItemCount:I

    .line 561
    .line 562
    add-int/lit8 v5, v8, 0x1

    .line 563
    .line 564
    move/from16 v2, v22

    .line 565
    .line 566
    :goto_a
    iget-boolean v4, v9, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mAnyItemsHaveFlexGrow:Z

    .line 567
    .line 568
    invoke-interface {v6}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getFlexGrow()F

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    const/4 v13, 0x0

    .line 573
    cmpl-float v8, v8, v13

    .line 574
    .line 575
    if-eqz v8, :cond_10

    .line 576
    .line 577
    const/4 v8, 0x1

    .line 578
    goto :goto_b

    .line 579
    :cond_10
    move/from16 v8, v23

    .line 580
    .line 581
    :goto_b
    or-int/2addr v4, v8

    .line 582
    iput-boolean v4, v9, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mAnyItemsHaveFlexGrow:Z

    .line 583
    .line 584
    iget-boolean v4, v9, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mAnyItemsHaveFlexShrink:Z

    .line 585
    .line 586
    invoke-interface {v6}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getFlexShrink()F

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    cmpl-float v8, v8, v13

    .line 591
    .line 592
    if-eqz v8, :cond_11

    .line 593
    .line 594
    const/4 v8, 0x1

    .line 595
    goto :goto_c

    .line 596
    :cond_11
    move/from16 v8, v23

    .line 597
    .line 598
    :goto_c
    or-int/2addr v4, v8

    .line 599
    iput-boolean v4, v9, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mAnyItemsHaveFlexShrink:Z

    .line 600
    .line 601
    iget-object v4, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mIndexToFlexLine:[I

    .line 602
    .line 603
    if-eqz v4, :cond_12

    .line 604
    .line 605
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    aput v8, v4, v7

    .line 610
    .line 611
    :cond_12
    iget v4, v9, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mMainSize:I

    .line 612
    .line 613
    move/from16 v8, v21

    .line 614
    .line 615
    invoke-direct {v0, v1, v8}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->getViewMeasuredSizeMain(Landroid/view/View;Z)I

    .line 616
    .line 617
    .line 618
    move-result v13

    .line 619
    invoke-direct {v0, v6, v8}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->getFlexItemMarginStartMain(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;Z)I

    .line 620
    .line 621
    .line 622
    move-result v21

    .line 623
    add-int v13, v13, v21

    .line 624
    .line 625
    invoke-direct {v0, v6, v8}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->getFlexItemMarginEndMain(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;Z)I

    .line 626
    .line 627
    .line 628
    move-result v21

    .line 629
    add-int v13, v13, v21

    .line 630
    .line 631
    add-int/2addr v4, v13

    .line 632
    iput v4, v9, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mMainSize:I

    .line 633
    .line 634
    iget v4, v9, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mTotalFlexGrow:F

    .line 635
    .line 636
    invoke-interface {v6}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getFlexGrow()F

    .line 637
    .line 638
    .line 639
    move-result v13

    .line 640
    add-float/2addr v4, v13

    .line 641
    iput v4, v9, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mTotalFlexGrow:F

    .line 642
    .line 643
    iget v4, v9, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mTotalFlexShrink:F

    .line 644
    .line 645
    invoke-interface {v6}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getFlexShrink()F

    .line 646
    .line 647
    .line 648
    move-result v13

    .line 649
    add-float/2addr v4, v13

    .line 650
    iput v4, v9, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mTotalFlexShrink:F

    .line 651
    .line 652
    iget-object v4, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 653
    .line 654
    invoke-interface {v4, v1, v7, v5, v9}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->onNewFlexItemAdded(Landroid/view/View;IILcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;)V

    .line 655
    .line 656
    .line 657
    invoke-direct {v0, v1, v8}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->getViewMeasuredSizeCross(Landroid/view/View;Z)I

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    invoke-direct {v0, v6, v8}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->getFlexItemMarginStartCross(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;Z)I

    .line 662
    .line 663
    .line 664
    move-result v13

    .line 665
    add-int/2addr v4, v13

    .line 666
    invoke-direct {v0, v6, v8}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->getFlexItemMarginEndCross(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;Z)I

    .line 667
    .line 668
    .line 669
    move-result v13

    .line 670
    add-int/2addr v4, v13

    .line 671
    iget-object v13, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 672
    .line 673
    invoke-interface {v13, v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getDecorationLengthCrossAxis(Landroid/view/View;)I

    .line 674
    .line 675
    .line 676
    move-result v13

    .line 677
    add-int/2addr v4, v13

    .line 678
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    iget v4, v9, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mCrossSize:I

    .line 683
    .line 684
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    iput v4, v9, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mCrossSize:I

    .line 689
    .line 690
    if-eqz v8, :cond_13

    .line 691
    .line 692
    iget-object v4, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 693
    .line 694
    invoke-interface {v4}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getFlexWrap()I

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    const/4 v13, 0x2

    .line 699
    if-eq v4, v13, :cond_14

    .line 700
    .line 701
    iget v4, v9, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mMaxBaseline:I

    .line 702
    .line 703
    invoke-virtual {v1}, Landroid/view/View;->getBaseline()I

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    invoke-interface {v6}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginTop()I

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    add-int/2addr v1, v6

    .line 712
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    iput v1, v9, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mMaxBaseline:I

    .line 717
    .line 718
    :cond_13
    :goto_d
    move/from16 v1, v26

    .line 719
    .line 720
    goto :goto_e

    .line 721
    :cond_14
    iget v4, v9, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mMaxBaseline:I

    .line 722
    .line 723
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 724
    .line 725
    .line 726
    move-result v13

    .line 727
    invoke-virtual {v1}, Landroid/view/View;->getBaseline()I

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    sub-int/2addr v13, v1

    .line 732
    invoke-interface {v6}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginBottom()I

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    add-int/2addr v13, v1

    .line 737
    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    iput v1, v9, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mMaxBaseline:I

    .line 742
    .line 743
    goto :goto_d

    .line 744
    :goto_e
    invoke-direct {v0, v7, v1, v9}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->isLastFlexItem(IILcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;)Z

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    if-eqz v4, :cond_15

    .line 749
    .line 750
    invoke-direct {v0, v15, v9, v7, v11}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->addFlexLine(Ljava/util/List;Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;II)V

    .line 751
    .line 752
    .line 753
    iget v4, v9, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mCrossSize:I

    .line 754
    .line 755
    add-int/2addr v11, v4

    .line 756
    :cond_15
    move/from16 v13, p6

    .line 757
    .line 758
    if-eq v13, v14, :cond_16

    .line 759
    .line 760
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    if-lez v4, :cond_16

    .line 765
    .line 766
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    const/16 v24, 0x1

    .line 771
    .line 772
    add-int/lit8 v4, v4, -0x1

    .line 773
    .line 774
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    check-cast v4, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;

    .line 779
    .line 780
    iget v4, v4, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mLastIndex:I

    .line 781
    .line 782
    if-lt v4, v13, :cond_17

    .line 783
    .line 784
    if-lt v7, v13, :cond_17

    .line 785
    .line 786
    if-nez v19, :cond_17

    .line 787
    .line 788
    invoke-virtual {v9}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->getCrossSize()I

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    neg-int v11, v4

    .line 793
    move/from16 v4, v24

    .line 794
    .line 795
    :goto_f
    move/from16 v6, p4

    .line 796
    .line 797
    goto :goto_10

    .line 798
    :cond_16
    const/16 v24, 0x1

    .line 799
    .line 800
    :cond_17
    move/from16 v4, v19

    .line 801
    .line 802
    goto :goto_f

    .line 803
    :goto_10
    if-le v11, v6, :cond_18

    .line 804
    .line 805
    if-eqz v4, :cond_18

    .line 806
    .line 807
    move-object/from16 v10, p1

    .line 808
    .line 809
    move/from16 v7, v20

    .line 810
    .line 811
    goto :goto_12

    .line 812
    :cond_18
    move/from16 v22, v2

    .line 813
    .line 814
    move/from16 v19, v4

    .line 815
    .line 816
    move/from16 v21, v5

    .line 817
    .line 818
    :goto_11
    add-int/lit8 v2, v7, 0x1

    .line 819
    .line 820
    move v14, v8

    .line 821
    move-object v6, v9

    .line 822
    move v7, v10

    .line 823
    move v9, v11

    .line 824
    move-object/from16 v10, p1

    .line 825
    .line 826
    move/from16 v11, p2

    .line 827
    .line 828
    move v8, v1

    .line 829
    move v1, v2

    .line 830
    move/from16 v2, v27

    .line 831
    .line 832
    goto/16 :goto_3

    .line 833
    .line 834
    :cond_19
    move/from16 v7, v20

    .line 835
    .line 836
    move-object/from16 v10, p1

    .line 837
    .line 838
    :goto_12
    iput v7, v10, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$FlexLinesResult;->mChildState:I

    .line 839
    .line 840
    return-void
.end method

.method calculateHorizontalFlexLines(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$FlexLinesResult;II)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v6, -0x1

    const/4 v7, 0x0

    const v4, 0x7fffffff

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 1
    invoke-virtual/range {v0 .. v7}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->calculateFlexLines(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$FlexLinesResult;IIIIILjava/util/List;)V

    return-void
.end method

.method calculateHorizontalFlexLines(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$FlexLinesResult;IIIILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$FlexLinesResult;",
            "IIII",
            "Ljava/util/List<",
            "Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v7, p6

    .line 2
    invoke-virtual/range {v0 .. v7}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->calculateFlexLines(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$FlexLinesResult;IIIIILjava/util/List;)V

    return-void
.end method

.method calculateHorizontalFlexLinesToIndex(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$FlexLinesResult;IIIILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$FlexLinesResult;",
            "IIII",
            "Ljava/util/List<",
            "Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v6, p5

    .line 8
    move-object v7, p6

    .line 9
    invoke-virtual/range {v0 .. v7}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->calculateFlexLines(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$FlexLinesResult;IIIIILjava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method calculateVerticalFlexLines(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$FlexLinesResult;II)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v6, -0x1

    const/4 v7, 0x0

    const v4, 0x7fffffff

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v2, p3

    .line 1
    invoke-virtual/range {v0 .. v7}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->calculateFlexLines(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$FlexLinesResult;IIIIILjava/util/List;)V

    return-void
.end method

.method calculateVerticalFlexLines(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$FlexLinesResult;IIIILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$FlexLinesResult;",
            "IIII",
            "Ljava/util/List<",
            "Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v2, p3

    move v4, p4

    move v5, p5

    move-object v7, p6

    .line 2
    invoke-virtual/range {v0 .. v7}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->calculateFlexLines(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$FlexLinesResult;IIIIILjava/util/List;)V

    return-void
.end method

.method calculateVerticalFlexLinesToIndex(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$FlexLinesResult;IIIILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$FlexLinesResult;",
            "IIII",
            "Ljava/util/List<",
            "Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v3, p2

    .line 5
    move v2, p3

    .line 6
    move v4, p4

    .line 7
    move v6, p5

    .line 8
    move-object v7, p6

    .line 9
    invoke-virtual/range {v0 .. v7}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->calculateFlexLines(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$FlexLinesResult;IIIIILjava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method clearFlexLines(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;",
            ">;I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mIndexToFlexLine:[I

    .line 2
    .line 3
    aget v0, v0, p2

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-le v2, v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {p1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mIndexToFlexLine:[I

    .line 27
    .line 28
    array-length v0, p1

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    if-le p2, v0, :cond_3

    .line 32
    .line 33
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    invoke-static {p1, p2, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 38
    .line 39
    .line 40
    :goto_1
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mMeasureSpecCache:[J

    .line 41
    .line 42
    array-length v0, p1

    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    if-le p2, v0, :cond_4

    .line 48
    .line 49
    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    invoke-static {p1, p2, v0, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method createReorderedIndices(Landroid/util/SparseIntArray;)[I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getFlexItemCount()I

    move-result v0

    .line 16
    invoke-direct {p0, v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->createOrders(I)Ljava/util/List;

    move-result-object v1

    .line 17
    invoke-direct {p0, v0, v1, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->sortOrdersIntoReorderedIndices(ILjava/util/List;Landroid/util/SparseIntArray;)[I

    move-result-object p1

    return-object p1
.end method

.method createReorderedIndices(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Landroid/util/SparseIntArray;)[I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getFlexItemCount()I

    move-result v0

    .line 2
    invoke-direct {p0, v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->createOrders(I)Ljava/util/List;

    move-result-object v1

    .line 3
    new-instance v2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$Order;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$Order;-><init>(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$1;)V

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    .line 4
    instance-of p1, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;

    if-eqz p1, :cond_1

    .line 5
    check-cast p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;

    .line 6
    invoke-interface {p3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getOrder()I

    move-result p1

    iput p1, v2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$Order;->order:I

    goto :goto_1

    .line 7
    :cond_1
    iput v3, v2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$Order;->order:I

    :goto_1
    const/4 p1, -0x1

    if-eq p2, p1, :cond_4

    if-ne p2, v0, :cond_2

    goto :goto_3

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    invoke-interface {p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getFlexItemCount()I

    move-result p1

    if-ge p2, p1, :cond_3

    .line 9
    iput p2, v2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$Order;->index:I

    :goto_2
    if-ge p2, v0, :cond_5

    .line 10
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$Order;

    iget p3, p1, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$Order;->index:I

    add-int/2addr p3, v3

    iput p3, p1, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$Order;->index:I

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 11
    :cond_3
    iput v0, v2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$Order;->index:I

    goto :goto_4

    .line 12
    :cond_4
    :goto_3
    iput v0, v2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper$Order;->index:I

    .line 13
    :cond_5
    :goto_4
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v0, v3

    .line 14
    invoke-direct {p0, v0, v1, p4}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->sortOrdersIntoReorderedIndices(ILjava/util/List;Landroid/util/SparseIntArray;)[I

    move-result-object p1

    return-object p1
.end method

.method determineCrossSize(III)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getFlexDirection()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-eq v0, v3, :cond_3

    .line 13
    .line 14
    if-eq v0, v2, :cond_2

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string p3, "Invalid flex direction: "

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_2
    :goto_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    move v11, p2

    .line 60
    move p2, p1

    .line 61
    move p1, v11

    .line 62
    :goto_2
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getFlexLinesInternal()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/high16 v4, 0x40000000    # 2.0f

    .line 69
    .line 70
    if-ne p2, v4, :cond_16

    .line 71
    .line 72
    iget-object p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 73
    .line 74
    invoke-interface {p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getSumOfCrossSize()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    add-int/2addr p2, p3

    .line 79
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/4 v5, 0x0

    .line 84
    if-ne v4, v3, :cond_4

    .line 85
    .line 86
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;

    .line 91
    .line 92
    sub-int/2addr p1, p3

    .line 93
    iput p1, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mCrossSize:I

    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-lt p3, v2, :cond_16

    .line 101
    .line 102
    iget-object p3, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 103
    .line 104
    invoke-interface {p3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getAlignContent()I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eq p3, v3, :cond_15

    .line 109
    .line 110
    if-eq p3, v2, :cond_14

    .line 111
    .line 112
    const/high16 v4, -0x40800000    # -1.0f

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    const/high16 v7, 0x3f800000    # 1.0f

    .line 116
    .line 117
    if-eq p3, v1, :cond_d

    .line 118
    .line 119
    const/4 v1, 0x4

    .line 120
    if-eq p3, v1, :cond_a

    .line 121
    .line 122
    const/4 v1, 0x5

    .line 123
    if-eq p3, v1, :cond_5

    .line 124
    .line 125
    goto/16 :goto_9

    .line 126
    .line 127
    :cond_5
    if-lt p2, p1, :cond_6

    .line 128
    .line 129
    goto/16 :goto_9

    .line 130
    .line 131
    :cond_6
    sub-int/2addr p1, p2

    .line 132
    int-to-float p1, p1

    .line 133
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    int-to-float p2, p2

    .line 138
    div-float/2addr p1, p2

    .line 139
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    move p3, v6

    .line 144
    :goto_3
    if-ge v5, p2, :cond_16

    .line 145
    .line 146
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;

    .line 151
    .line 152
    iget v2, v1, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mCrossSize:I

    .line 153
    .line 154
    int-to-float v2, v2

    .line 155
    add-float/2addr v2, p1

    .line 156
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    sub-int/2addr v8, v3

    .line 161
    if-ne v5, v8, :cond_7

    .line 162
    .line 163
    add-float/2addr v2, p3

    .line 164
    move p3, v6

    .line 165
    :cond_7
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    int-to-float v9, v8

    .line 170
    sub-float/2addr v2, v9

    .line 171
    add-float/2addr p3, v2

    .line 172
    cmpl-float v2, p3, v7

    .line 173
    .line 174
    if-lez v2, :cond_8

    .line 175
    .line 176
    add-int/lit8 v8, v8, 0x1

    .line 177
    .line 178
    sub-float/2addr p3, v7

    .line 179
    goto :goto_4

    .line 180
    :cond_8
    cmpg-float v2, p3, v4

    .line 181
    .line 182
    if-gez v2, :cond_9

    .line 183
    .line 184
    add-int/lit8 v8, v8, -0x1

    .line 185
    .line 186
    add-float/2addr p3, v7

    .line 187
    :cond_9
    :goto_4
    iput v8, v1, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mCrossSize:I

    .line 188
    .line 189
    add-int/lit8 v5, v5, 0x1

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_a
    if-lt p2, p1, :cond_b

    .line 193
    .line 194
    iget-object p3, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 195
    .line 196
    invoke-direct {p0, v0, p1, p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->constructFlexLinesForAlignContentCenter(Ljava/util/List;II)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-interface {p3, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->setFlexLines(Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_b
    sub-int/2addr p1, p2

    .line 205
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    mul-int/2addr p2, v2

    .line 210
    div-int/2addr p1, p2

    .line 211
    new-instance p2, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;

    .line 217
    .line 218
    invoke-direct {p3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;-><init>()V

    .line 219
    .line 220
    .line 221
    iput p1, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mCrossSize:I

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_c

    .line 232
    .line 233
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;

    .line 238
    .line 239
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_c
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 250
    .line 251
    invoke-interface {p1, p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->setFlexLines(Ljava/util/List;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_d
    if-lt p2, p1, :cond_e

    .line 256
    .line 257
    goto/16 :goto_9

    .line 258
    .line 259
    :cond_e
    sub-int/2addr p1, p2

    .line 260
    int-to-float p1, p1

    .line 261
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    sub-int/2addr p2, v3

    .line 266
    int-to-float p2, p2

    .line 267
    div-float/2addr p1, p2

    .line 268
    new-instance p2, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result p3

    .line 277
    move v1, v6

    .line 278
    :goto_6
    if-ge v5, p3, :cond_13

    .line 279
    .line 280
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    check-cast v8, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;

    .line 285
    .line 286
    invoke-interface {p2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    sub-int/2addr v8, v3

    .line 294
    if-eq v5, v8, :cond_12

    .line 295
    .line 296
    new-instance v8, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;

    .line 297
    .line 298
    invoke-direct {v8}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    sub-int/2addr v9, v2

    .line 306
    if-ne v5, v9, :cond_f

    .line 307
    .line 308
    add-float/2addr v1, p1

    .line 309
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    iput v1, v8, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mCrossSize:I

    .line 314
    .line 315
    move v1, v6

    .line 316
    goto :goto_7

    .line 317
    :cond_f
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    iput v9, v8, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mCrossSize:I

    .line 322
    .line 323
    :goto_7
    iget v9, v8, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mCrossSize:I

    .line 324
    .line 325
    int-to-float v10, v9

    .line 326
    sub-float v10, p1, v10

    .line 327
    .line 328
    add-float/2addr v1, v10

    .line 329
    cmpl-float v10, v1, v7

    .line 330
    .line 331
    if-lez v10, :cond_10

    .line 332
    .line 333
    add-int/lit8 v9, v9, 0x1

    .line 334
    .line 335
    iput v9, v8, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mCrossSize:I

    .line 336
    .line 337
    sub-float/2addr v1, v7

    .line 338
    goto :goto_8

    .line 339
    :cond_10
    cmpg-float v10, v1, v4

    .line 340
    .line 341
    if-gez v10, :cond_11

    .line 342
    .line 343
    add-int/lit8 v9, v9, -0x1

    .line 344
    .line 345
    iput v9, v8, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mCrossSize:I

    .line 346
    .line 347
    add-float/2addr v1, v7

    .line 348
    :cond_11
    :goto_8
    invoke-interface {p2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    :cond_12
    add-int/lit8 v5, v5, 0x1

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_13
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 355
    .line 356
    invoke-interface {p1, p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->setFlexLines(Ljava/util/List;)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_14
    iget-object p3, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 361
    .line 362
    invoke-direct {p0, v0, p1, p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->constructFlexLinesForAlignContentCenter(Ljava/util/List;II)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-interface {p3, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->setFlexLines(Ljava/util/List;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_15
    sub-int/2addr p1, p2

    .line 371
    new-instance p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;

    .line 372
    .line 373
    invoke-direct {p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;-><init>()V

    .line 374
    .line 375
    .line 376
    iput p1, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mCrossSize:I

    .line 377
    .line 378
    invoke-interface {v0, v5, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_16
    :goto_9
    return-void
.end method

.method determineMainSize(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->determineMainSize(III)V

    return-void
.end method

.method determineMainSize(III)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getFlexItemCount()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->ensureChildrenFrozen(I)V

    .line 3
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getFlexItemCount()I

    move-result v0

    if-lt p3, v0, :cond_1

    goto/16 :goto_9

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getFlexDirection()I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    invoke-interface {v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getFlexDirection()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_5

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Invalid flex direction: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_3
    :goto_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-ne v0, v2, :cond_4

    goto :goto_2

    .line 9
    :cond_4
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getLargestMainSize()I

    move-result v1

    .line 10
    :goto_2
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getPaddingTop()I

    move-result v0

    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 11
    invoke-interface {v2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getPaddingBottom()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    move v7, v0

    move v6, v1

    goto :goto_5

    .line 12
    :cond_5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 13
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 14
    iget-object v3, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    invoke-interface {v3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getLargestMainSize()I

    move-result v3

    if-ne v0, v2, :cond_6

    goto :goto_4

    .line 15
    :cond_6
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v1, v0

    .line 16
    :goto_4
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getPaddingLeft()I

    move-result v0

    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 17
    invoke-interface {v2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getPaddingRight()I

    move-result v2

    goto :goto_3

    .line 18
    :goto_5
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mIndexToFlexLine:[I

    if-eqz v0, :cond_7

    .line 19
    aget p3, v0, p3

    goto :goto_6

    :cond_7
    const/4 p3, 0x0

    .line 20
    :goto_6
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_7
    if-ge p3, v1, :cond_a

    .line 22
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;

    .line 23
    iget v2, v5, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mMainSize:I

    if-ge v2, v6, :cond_8

    iget-boolean v3, v5, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mAnyItemsHaveFlexGrow:Z

    if-eqz v3, :cond_8

    const/4 v8, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    .line 24
    invoke-direct/range {v2 .. v8}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->expandFlexItems(IILcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;IIZ)V

    goto :goto_8

    :cond_8
    move v3, p1

    move v4, p2

    if-le v2, v6, :cond_9

    .line 25
    iget-boolean p1, v5, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mAnyItemsHaveFlexShrink:Z

    if-eqz p1, :cond_9

    const/4 v8, 0x0

    move-object v2, p0

    .line 26
    invoke-direct/range {v2 .. v8}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->shrinkFlexItems(IILcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;IIZ)V

    :cond_9
    :goto_8
    add-int/lit8 p3, p3, 0x1

    move p1, v3

    move p2, v4

    goto :goto_7

    :cond_a
    :goto_9
    return-void
.end method

.method ensureIndexToFlexLine(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mIndexToFlexLine:[I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-array p1, p1, [I

    .line 12
    .line 13
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mIndexToFlexLine:[I

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    array-length v1, v0

    .line 17
    if-ge v1, p1, :cond_2

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    mul-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mIndexToFlexLine:[I

    .line 27
    .line 28
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mIndexToFlexLine:[I

    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method ensureMeasureSpecCache(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mMeasureSpecCache:[J

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-array p1, p1, [J

    .line 12
    .line 13
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mMeasureSpecCache:[J

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    array-length v1, v0

    .line 17
    if-ge v1, p1, :cond_2

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    mul-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mMeasureSpecCache:[J

    .line 27
    .line 28
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mMeasureSpecCache:[J

    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method ensureMeasuredSizeCache(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mMeasuredSizeCache:[J

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-array p1, p1, [J

    .line 12
    .line 13
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mMeasuredSizeCache:[J

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    array-length v1, v0

    .line 17
    if-ge v1, p1, :cond_2

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    mul-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mMeasuredSizeCache:[J

    .line 27
    .line 28
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mMeasuredSizeCache:[J

    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method extractHigherInt(J)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    return p1
.end method

.method extractLowerInt(J)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    long-to-int p1, p1

    return p1
.end method

.method isOrderChangedFromLastMeasurement(Landroid/util/SparseIntArray;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getFlexItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v1, v0, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    move v3, v1

    .line 17
    :goto_1
    if-ge v3, v0, :cond_4

    .line 18
    .line 19
    iget-object v4, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 20
    .line 21
    invoke-interface {v4, v3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getFlexItemAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;

    .line 33
    .line 34
    invoke-interface {v4}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getOrder()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {p1, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eq v4, v5, :cond_3

    .line 43
    .line 44
    return v2

    .line 45
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    return v1
.end method

.method layoutSingleChildHorizontal(Landroid/view/View;Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;IIII)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getAlignItems()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getAlignSelf()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, -0x1

    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getAlignSelf()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :cond_1
    iget v2, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mCrossSize:I

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eqz v1, :cond_8

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v1, v4, :cond_6

    .line 31
    .line 32
    if-eq v1, v3, :cond_4

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    const/4 p2, 0x4

    .line 38
    if-eq v1, p2, :cond_8

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getFlexWrap()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eq v1, v3, :cond_3

    .line 48
    .line 49
    iget p2, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mMaxBaseline:I

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-int/2addr p2, v1

    .line 56
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginTop()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    add-int/2addr p4, p2

    .line 65
    add-int/2addr p6, p2

    .line 66
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    iget p2, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mMaxBaseline:I

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    sub-int/2addr p2, v1

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/2addr p2, v1

    .line 82
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginBottom()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    sub-int/2addr p4, p2

    .line 91
    sub-int/2addr p6, p2

    .line 92
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    sub-int/2addr v2, p2

    .line 101
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginTop()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    add-int/2addr v2, p2

    .line 106
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginBottom()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    sub-int/2addr v2, p2

    .line 111
    div-int/2addr v2, v3

    .line 112
    iget-object p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 113
    .line 114
    invoke-interface {p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getFlexWrap()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eq p2, v3, :cond_5

    .line 119
    .line 120
    add-int/2addr p4, v2

    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    add-int/2addr p2, p4

    .line 126
    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/view/View;->layout(IIII)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    sub-int/2addr p4, v2

    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    add-int/2addr p2, p4

    .line 136
    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/view/View;->layout(IIII)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_6
    iget-object p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 141
    .line 142
    invoke-interface {p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getFlexWrap()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eq p2, v3, :cond_7

    .line 147
    .line 148
    add-int/2addr p4, v2

    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    sub-int p2, p4, p2

    .line 154
    .line 155
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginBottom()I

    .line 156
    .line 157
    .line 158
    move-result p6

    .line 159
    sub-int/2addr p2, p6

    .line 160
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginBottom()I

    .line 161
    .line 162
    .line 163
    move-result p6

    .line 164
    sub-int/2addr p4, p6

    .line 165
    invoke-virtual {p1, p3, p2, p5, p4}, Landroid/view/View;->layout(IIII)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_7
    sub-int/2addr p4, v2

    .line 170
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    add-int/2addr p4, p2

    .line 175
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginTop()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    add-int/2addr p4, p2

    .line 180
    sub-int/2addr p6, v2

    .line 181
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    add-int/2addr p6, p2

    .line 186
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginTop()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    add-int/2addr p6, p2

    .line 191
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_8
    iget-object p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 196
    .line 197
    invoke-interface {p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getFlexWrap()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eq p2, v3, :cond_9

    .line 202
    .line 203
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginTop()I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    add-int/2addr p4, p2

    .line 208
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginTop()I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    add-int/2addr p6, p2

    .line 213
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_9
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginBottom()I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    sub-int/2addr p4, p2

    .line 222
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginBottom()I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    sub-int/2addr p6, p2

    .line 227
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method layoutSingleChildVertical(Landroid/view/View;Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;ZIIII)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getAlignItems()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getAlignSelf()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, -0x1

    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getAlignSelf()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :cond_1
    iget p2, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mCrossSize:I

    .line 25
    .line 26
    if-eqz v1, :cond_6

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq v1, v2, :cond_4

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-eq v1, v2, :cond_2

    .line 33
    .line 34
    const/4 p2, 0x3

    .line 35
    if-eq v1, p2, :cond_6

    .line 36
    .line 37
    const/4 p2, 0x4

    .line 38
    if-eq v1, p2, :cond_6

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sub-int/2addr p2, v1

    .line 52
    invoke-static {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/CompatUtils;->getMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr p2, v1

    .line 57
    invoke-static {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/CompatUtils;->getMarginEnd(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sub-int/2addr p2, v0

    .line 62
    div-int/2addr p2, v2

    .line 63
    if-nez p3, :cond_3

    .line 64
    .line 65
    add-int/2addr p4, p2

    .line 66
    add-int/2addr p6, p2

    .line 67
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    sub-int/2addr p4, p2

    .line 72
    sub-int/2addr p6, p2

    .line 73
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    if-nez p3, :cond_5

    .line 78
    .line 79
    add-int/2addr p4, p2

    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    sub-int/2addr p4, p3

    .line 85
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginRight()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    sub-int/2addr p4, p3

    .line 90
    add-int/2addr p6, p2

    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    sub-int/2addr p6, p2

    .line 96
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginRight()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    sub-int/2addr p6, p2

    .line 101
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    sub-int/2addr p4, p2

    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    add-int/2addr p4, p3

    .line 111
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginLeft()I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    add-int/2addr p4, p3

    .line 116
    sub-int/2addr p6, p2

    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    add-int/2addr p6, p2

    .line 122
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginLeft()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    add-int/2addr p6, p2

    .line 127
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    if-nez p3, :cond_7

    .line 132
    .line 133
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginLeft()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    add-int/2addr p4, p2

    .line 138
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginLeft()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    add-int/2addr p6, p2

    .line 143
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginRight()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    sub-int/2addr p4, p2

    .line 152
    invoke-interface {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getMarginRight()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    sub-int/2addr p6, p2

    .line 157
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method makeCombinedLong(II)J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p1, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    return-wide p1
.end method

.method stretchViews()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->stretchViews(I)V

    return-void
.end method

.method stretchViews(I)V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 2
    iget-object v2, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    invoke-interface {v2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getFlexItemCount()I

    move-result v2

    if-lt v1, v2, :cond_1

    goto/16 :goto_8

    .line 3
    :cond_1
    iget-object v2, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    invoke-interface {v2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getFlexDirection()I

    move-result v2

    .line 4
    iget-object v3, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    invoke-interface {v3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getAlignItems()I

    move-result v3

    const-string v4, "Invalid flex direction: "

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-ne v3, v7, :cond_b

    .line 5
    iget-object v3, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mIndexToFlexLine:[I

    if-eqz v3, :cond_2

    .line 6
    aget v1, v3, v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 7
    :goto_1
    iget-object v3, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    invoke-interface {v3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v3

    .line 8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    :goto_2
    if-ge v1, v10, :cond_10

    .line 9
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;

    .line 10
    iget v12, v11, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mItemCount:I

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_a

    .line 11
    iget v14, v11, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mFirstIndex:I

    add-int/2addr v14, v13

    .line 12
    iget-object v15, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    invoke-interface {v15}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getFlexItemCount()I

    move-result v15

    if-lt v13, v15, :cond_3

    goto :goto_5

    .line 13
    :cond_3
    iget-object v15, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    invoke-interface {v15, v14}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getReorderedFlexItemAt(I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_9

    .line 14
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v5, 0x8

    if-ne v9, v5, :cond_4

    goto :goto_5

    .line 15
    :cond_4
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;

    .line 16
    invoke-interface {v5}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getAlignSelf()I

    move-result v9

    const/4 v6, -0x1

    if-eq v9, v6, :cond_5

    .line 17
    invoke-interface {v5}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexItem;->getAlignSelf()I

    move-result v5

    if-eq v5, v7, :cond_5

    goto :goto_5

    :cond_5
    if-eqz v2, :cond_8

    if-eq v2, v8, :cond_8

    const/4 v5, 0x2

    if-eq v2, v5, :cond_7

    const/4 v5, 0x3

    if-ne v2, v5, :cond_6

    goto :goto_4

    .line 18
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 19
    :cond_7
    :goto_4
    iget v5, v11, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mCrossSize:I

    invoke-direct {v0, v15, v5, v14}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->stretchViewHorizontally(Landroid/view/View;II)V

    goto :goto_5

    .line 20
    :cond_8
    iget v5, v11, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mCrossSize:I

    invoke-direct {v0, v15, v5, v14}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->stretchViewVertically(Landroid/view/View;II)V

    :cond_9
    :goto_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 21
    :cond_b
    iget-object v1, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    invoke-interface {v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;

    .line 22
    iget-object v5, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mIndicesAlignSelfStretch:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    .line 23
    iget-object v7, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->mFlexContainer:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v7, v9}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexContainer;->getReorderedFlexItemAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v2, :cond_f

    if-eq v2, v8, :cond_f

    const/4 v9, 0x2

    const/4 v10, 0x3

    if-eq v2, v9, :cond_e

    if-ne v2, v10, :cond_d

    goto :goto_7

    .line 24
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 25
    :cond_e
    :goto_7
    iget v11, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mCrossSize:I

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {v0, v7, v11, v6}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->stretchViewHorizontally(Landroid/view/View;II)V

    goto :goto_6

    :cond_f
    const/4 v9, 0x2

    const/4 v10, 0x3

    .line 26
    iget v11, v3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexLine;->mCrossSize:I

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {v0, v7, v11, v6}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxHelper;->stretchViewVertically(Landroid/view/View;II)V

    goto :goto_6

    :cond_10
    :goto_8
    return-void
.end method
