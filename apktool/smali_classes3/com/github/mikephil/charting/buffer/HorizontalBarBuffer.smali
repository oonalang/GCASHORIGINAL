.class public Lcom/github/mikephil/charting/buffer/HorizontalBarBuffer;
.super Lcom/github/mikephil/charting/buffer/BarBuffer;
.source "SourceFile"


# direct methods
.method public constructor <init>(IIZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/github/mikephil/charting/buffer/BarBuffer;-><init>(IIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public feed(Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;)V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    .line 2
    invoke-interface/range {p1 .. p1}, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;->getEntryCount()I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lcom/github/mikephil/charting/buffer/AbstractBuffer;->phaseX:F

    mul-float/2addr v1, v2

    .line 3
    iget v2, v0, Lcom/github/mikephil/charting/buffer/BarBuffer;->mBarWidth:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    const/4 v4, 0x0

    :goto_1
    int-to-float v5, v4

    cmpg-float v5, v5, v1

    if-gez v5, :cond_11

    move-object/from16 v5, p1

    .line 4
    invoke-interface {v5, v4}, Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;->getEntryForIndex(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v6

    check-cast v6, Lcom/github/mikephil/charting/data/BarEntry;

    if-nez v6, :cond_1

    goto/16 :goto_e

    .line 5
    :cond_1
    invoke-virtual {v6}, Lcom/github/mikephil/charting/data/Entry;->getX()F

    move-result v7

    .line 6
    invoke-virtual {v6}, Lcom/github/mikephil/charting/data/BarEntry;->getY()F

    move-result v8

    .line 7
    invoke-virtual {v6}, Lcom/github/mikephil/charting/data/BarEntry;->getYVals()[F

    move-result-object v9

    .line 8
    iget-boolean v10, v0, Lcom/github/mikephil/charting/buffer/BarBuffer;->mContainsStacks:Z

    const/4 v11, 0x0

    if-eqz v10, :cond_9

    if-nez v9, :cond_2

    goto/16 :goto_8

    .line 9
    :cond_2
    invoke-virtual {v6}, Lcom/github/mikephil/charting/data/BarEntry;->getNegativeSum()F

    move-result v6

    neg-float v6, v6

    move v10, v11

    const/4 v8, 0x0

    .line 10
    :goto_2
    array-length v12, v9

    if-ge v8, v12, :cond_10

    .line 11
    aget v12, v9, v8

    cmpl-float v13, v12, v11

    if-ltz v13, :cond_3

    add-float/2addr v12, v10

    move v13, v12

    move v12, v6

    move v6, v10

    move v10, v13

    goto :goto_3

    .line 12
    :cond_3
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v13

    add-float/2addr v13, v6

    .line 13
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    add-float/2addr v12, v6

    :goto_3
    sub-float v14, v7, v2

    add-float v15, v7, v2

    .line 14
    iget-boolean v3, v0, Lcom/github/mikephil/charting/buffer/BarBuffer;->mInverted:Z

    if-eqz v3, :cond_6

    cmpl-float v3, v6, v13

    if-ltz v3, :cond_4

    move v3, v6

    goto :goto_4

    :cond_4
    move v3, v13

    :goto_4
    cmpg-float v16, v6, v13

    if-gtz v16, :cond_5

    goto :goto_7

    :cond_5
    move v6, v13

    goto :goto_7

    :cond_6
    cmpl-float v3, v6, v13

    if-ltz v3, :cond_7

    move v3, v6

    goto :goto_5

    :cond_7
    move v3, v13

    :goto_5
    cmpg-float v16, v6, v13

    if-gtz v16, :cond_8

    goto :goto_6

    :cond_8
    move v6, v13

    :goto_6
    move/from16 v17, v6

    move v6, v3

    move/from16 v3, v17

    .line 15
    :goto_7
    iget v13, v0, Lcom/github/mikephil/charting/buffer/AbstractBuffer;->phaseY:F

    mul-float/2addr v6, v13

    mul-float/2addr v3, v13

    .line 16
    invoke-virtual {v0, v3, v15, v6, v14}, Lcom/github/mikephil/charting/buffer/BarBuffer;->addBar(FFFF)V

    add-int/lit8 v8, v8, 0x1

    move v6, v12

    goto :goto_2

    :cond_9
    :goto_8
    sub-float v3, v7, v2

    add-float/2addr v7, v2

    .line 17
    iget-boolean v6, v0, Lcom/github/mikephil/charting/buffer/BarBuffer;->mInverted:Z

    if-eqz v6, :cond_c

    cmpl-float v6, v8, v11

    if-ltz v6, :cond_a

    move v6, v8

    goto :goto_9

    :cond_a
    move v6, v11

    :goto_9
    cmpg-float v9, v8, v11

    if-gtz v9, :cond_b

    goto :goto_c

    :cond_b
    move v8, v11

    goto :goto_c

    :cond_c
    cmpl-float v6, v8, v11

    if-ltz v6, :cond_d

    move v6, v8

    goto :goto_a

    :cond_d
    move v6, v11

    :goto_a
    cmpg-float v9, v8, v11

    if-gtz v9, :cond_e

    goto :goto_b

    :cond_e
    move v8, v11

    :goto_b
    move/from16 v17, v8

    move v8, v6

    move/from16 v6, v17

    :goto_c
    cmpl-float v9, v8, v11

    if-lez v9, :cond_f

    .line 18
    iget v9, v0, Lcom/github/mikephil/charting/buffer/AbstractBuffer;->phaseY:F

    mul-float/2addr v8, v9

    goto :goto_d

    .line 19
    :cond_f
    iget v9, v0, Lcom/github/mikephil/charting/buffer/AbstractBuffer;->phaseY:F

    mul-float/2addr v6, v9

    .line 20
    :goto_d
    invoke-virtual {v0, v6, v7, v8, v3}, Lcom/github/mikephil/charting/buffer/BarBuffer;->addBar(FFFF)V

    :cond_10
    :goto_e
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    .line 21
    :cond_11
    invoke-virtual {v0}, Lcom/github/mikephil/charting/buffer/AbstractBuffer;->reset()V

    return-void
.end method

.method public bridge synthetic feed(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;

    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/buffer/HorizontalBarBuffer;->feed(Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;)V

    return-void
.end method
