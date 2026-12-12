.class public final Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsGuideUiKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001ao\u0010\u0013\u001a\u00020\u0000*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001ao\u0010\u0017\u001a\u00020\u0000*\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a\u0013\u0010\u001a\u001a\u00020\u0001*\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u001a\u0013\u0010\u001c\u001a\u00020\u000e*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lgcash/module/showcase/UserGuideView;",
        "",
        "applyRequestPaymentsGuideTypography",
        "(Lgcash/module/showcase/UserGuideView;)V",
        "Landroid/content/Context;",
        "Landroid/view/View;",
        "view",
        "",
        "title",
        "message",
        "",
        "direction",
        "",
        "enableTapToContinue",
        "",
        "spotlightHorizontalPaddingPx",
        "spotlightVerticalPaddingPx",
        "spotlightTopPaddingPx",
        "spotlightBottomPaddingPx",
        "getRequestPaymentsSpotlightForView",
        "(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lgcash/module/showcase/UserGuideView;",
        "Landroid/graphics/RectF;",
        "targetRect",
        "getRequestPaymentsSpotlightForRect",
        "(Landroid/content/Context;Landroid/graphics/RectF;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lgcash/module/showcase/UserGuideView;",
        "Landroid/widget/TextView;",
        "b",
        "(Landroid/widget/TextView;)V",
        "a",
        "(Landroid/content/Context;)I",
        "module-international-service_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRequestPaymentsGuideUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RequestPaymentsGuideUi.kt\ngcash/module/international/service/presentation/requestpayments/RequestPaymentsGuideUiKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,160:1\n1#2:161\n*E\n"
    }
.end annotation


# direct methods
.method private static final a(Landroid/content/Context;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    const/high16 v1, 0x41400000    # 12.0f

    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    float-to-int p0, p0

    .line 17
    return p0
.end method

.method public static final applyRequestPaymentsGuideTypography(Lgcash/module/showcase/UserGuideView;)V
    .locals 3
    .param p0    # Lgcash/module/showcase/UserGuideView;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lgcash/module/showcase/R$id;->guide_message_title:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget v1, Lgcash/module/international/service/R$style;->Primary_Headlines_Block:I

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget v2, Lgcash/module/international/service/R$color;->font_0A2757:I

    .line 26
    .line 27
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsGuideUiKt;->b(Landroid/widget/TextView;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget v0, Lgcash/module/showcase/R$id;->guide_message:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    sget v1, Lgcash/module/international/service/R$style;->Secondary_Bold_Caption:I

    .line 48
    .line 49
    invoke-static {v0, v1}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget v2, Lgcash/module/international/service/R$color;->font_6780A9:I

    .line 57
    .line 58
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsGuideUiKt;->b(Landroid/widget/TextView;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    sget v0, Lgcash/module/showcase/R$id;->btn_dismiss:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/ImageView;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget v1, Lgcash/common_presentation/R$color;->bg_0A2757:I

    .line 83
    .line 84
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v0, p0}, Landroidx/core/widget/ImageViewCompat;->setImageTintList(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method private static final b(Landroid/widget/TextView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final getRequestPaymentsSpotlightForRect(Landroid/content/Context;Landroid/graphics/RectF;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lgcash/module/showcase/UserGuideView;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsGuideUiKt;->a(Landroid/content/Context;)I

    move-result v0

    .line 2
    new-instance v1, Lgcash/module/showcase/util/UserGuideViewCustomSpec;

    invoke-direct {v1}, Lgcash/module/showcase/util/UserGuideViewCustomSpec;-><init>()V

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lgcash/module/showcase/R$dimen;->default_top_margin:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lgcash/module/showcase/util/UserGuideViewCustomSpec;->setBottomMargin(I)V

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lgcash/module/showcase/R$dimen;->guide_view_indicator_width:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 5
    invoke-virtual {v1, v2}, Lgcash/module/showcase/util/UserGuideViewCustomSpec;->setIndicatorWidth(I)V

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lgcash/module/showcase/R$dimen;->guide_view_indicator_height:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 7
    invoke-virtual {v1, v2}, Lgcash/module/showcase/util/UserGuideViewCustomSpec;->setIndicatorHeight(I)V

    .line 8
    invoke-virtual {v1, p5}, Lgcash/module/showcase/util/UserGuideViewCustomSpec;->setShowTapToContinue(Z)V

    .line 9
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    new-instance v2, Lgcash/module/showcase/UserGuideView;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3, v3, v1}, Lgcash/module/showcase/UserGuideView;-><init>(Landroid/content/Context;ZZLgcash/module/showcase/util/UserGuideViewCustomSpec;)V

    if-eqz p7, :cond_1

    .line 11
    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result p7

    goto :goto_1

    :cond_1
    move p7, v0

    :goto_1
    if-eqz p6, :cond_2

    .line 12
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p6

    goto :goto_2

    :cond_2
    move p6, v0

    :goto_2
    int-to-float p6, p6

    if-eqz p8, :cond_3

    .line 13
    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    move-result p8

    goto :goto_3

    :cond_3
    move p8, p7

    :goto_3
    int-to-float p8, p8

    if-eqz p9, :cond_4

    .line 14
    invoke-virtual {p9}, Ljava/lang/Integer;->intValue()I

    move-result p7

    :cond_4
    int-to-float p7, p7

    .line 15
    new-instance p9, Landroid/graphics/RectF;

    .line 16
    iget v1, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, p6

    .line 17
    iget v4, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, p8

    .line 18
    iget p8, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr p8, p6

    .line 19
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p1, p7

    .line 20
    invoke-direct {p9, v1, v4, p8, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p1, p1

    int-to-float p6, v0

    sub-float/2addr p1, p6

    .line 22
    new-instance p7, Landroid/graphics/RectF;

    .line 23
    iget p8, p9, Landroid/graphics/RectF;->left:F

    invoke-static {p6, p8}, Ljava/lang/Math;->max(FF)F

    move-result p6

    .line 24
    iget p8, p9, Landroid/graphics/RectF;->top:F

    .line 25
    iget v0, p9, Landroid/graphics/RectF;->right:F

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 26
    iget p9, p9, Landroid/graphics/RectF;->bottom:F

    .line 27
    invoke-direct {p7, p6, p8, p1, p9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 28
    new-array p1, v3, [Landroid/graphics/RectF;

    const/4 p6, 0x0

    aput-object p7, p1, p6

    invoke-virtual {v2, p1}, Lgcash/module/showcase/UserGuideView;->setTargetRect([Landroid/graphics/RectF;)V

    .line 29
    const-string p1, "bottom"

    invoke-static {p4, p1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    const-string p8, "bottom_below"

    if-nez p1, :cond_6

    .line 30
    invoke-static {p4, p8, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    move p1, p6

    goto :goto_5

    :cond_6
    :goto_4
    move p1, v3

    .line 31
    :goto_5
    invoke-static {p4, p8, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p9

    const/4 v0, 0x0

    if-eqz p9, :cond_7

    goto :goto_6

    :cond_7
    if-eqz p1, :cond_8

    move-object p9, v0

    goto :goto_7

    :cond_8
    :goto_6
    move-object p9, p7

    .line 32
    :goto_7
    invoke-static {p4, p8, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    move-object v1, v0

    goto :goto_8

    :cond_a
    if-eqz p1, :cond_9

    move-object v1, p7

    .line 33
    :goto_8
    invoke-virtual {v2, v0, p9, v0, v1}, Lgcash/module/showcase/UserGuideView;->setAnchorsRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 34
    new-instance p9, Lgcash/module/showcase/UserGuideMessageView$Indicator;

    invoke-direct {p9}, Lgcash/module/showcase/UserGuideMessageView$Indicator;-><init>()V

    .line 35
    invoke-static {p4, p8, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p8

    if-eqz p8, :cond_b

    .line 36
    sget-object p1, Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;->TOP:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    goto :goto_9

    :cond_b
    if-eqz p1, :cond_c

    .line 37
    sget-object p1, Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;->BOTTOM:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    goto :goto_9

    .line 38
    :cond_c
    sget-object p1, Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;->TOP:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 39
    :goto_9
    iput-object p1, p9, Lgcash/module/showcase/UserGuideMessageView$Indicator;->position:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 40
    const-string p1, "left"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p8, 0x4

    if-eqz p1, :cond_d

    iget p1, p7, Landroid/graphics/RectF;->left:F

    invoke-virtual {p7}, Landroid/graphics/RectF;->width()F

    move-result p4

    int-to-float p7, p8

    div-float/2addr p4, p7

    add-float/2addr p1, p4

    :goto_a
    float-to-int p1, p1

    goto :goto_c

    .line 41
    :cond_d
    const-string p1, "right"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget p1, p7, Landroid/graphics/RectF;->right:F

    invoke-virtual {p7}, Landroid/graphics/RectF;->width()F

    move-result p4

    int-to-float p7, p8

    :goto_b
    div-float/2addr p4, p7

    sub-float/2addr p1, p4

    goto :goto_a

    .line 42
    :cond_e
    iget p1, p7, Landroid/graphics/RectF;->right:F

    invoke-virtual {p7}, Landroid/graphics/RectF;->width()F

    move-result p4

    const/4 p7, 0x5

    int-to-float p7, p7

    goto :goto_b

    .line 43
    :goto_c
    iput p1, p9, Lgcash/module/showcase/UserGuideMessageView$Indicator;->offset:I

    .line 44
    new-array p1, v3, [Lgcash/module/showcase/UserGuideMessageView$Indicator;

    aput-object p9, p1, p6

    invoke-virtual {v2, p1}, Lgcash/module/showcase/UserGuideView;->setIndicators([Lgcash/module/showcase/UserGuideMessageView$Indicator;)V

    .line 45
    invoke-virtual {v2, p2}, Lgcash/module/showcase/UserGuideView;->setTitle(Ljava/lang/CharSequence;)V

    .line 46
    invoke-virtual {v2, p3}, Lgcash/module/showcase/UserGuideView;->setMessage(Ljava/lang/CharSequence;)V

    if-eqz p5, :cond_f

    .line 47
    sget p1, Lgcash/module/showcase/R$string;->guide_key_tap_continue:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lgcash/module/showcase/UserGuideView;->setNextMessage(Ljava/lang/String;)V

    .line 48
    :cond_f
    invoke-static {v2}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsGuideUiKt;->applyRequestPaymentsGuideTypography(Lgcash/module/showcase/UserGuideView;)V

    return-object v2
.end method

.method public static synthetic getRequestPaymentsSpotlightForRect$default(Landroid/content/Context;Landroid/graphics/RectF;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lgcash/module/showcase/UserGuideView;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    .line 1
    const-string v1, "left"

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move v7, v1

    goto :goto_2

    :cond_2
    move/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p8

    :goto_5
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_6

    move-object v11, v2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v2, p0

    goto :goto_6

    :cond_6
    move-object/from16 v11, p9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 2
    :goto_6
    invoke-static/range {v2 .. v11}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsGuideUiKt;->getRequestPaymentsSpotlightForRect(Landroid/content/Context;Landroid/graphics/RectF;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lgcash/module/showcase/UserGuideView;

    move-result-object p0

    return-object p0
.end method

.method public static final getRequestPaymentsSpotlightForView(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lgcash/module/showcase/UserGuideView;
    .locals 11
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "title"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "direction"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    new-array v0, v0, [I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Landroid/graphics/RectF;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    aget v1, v0, v1

    .line 31
    .line 32
    int-to-float v3, v1

    .line 33
    const/4 v4, 0x1

    .line 34
    aget v6, v0, v4

    .line 35
    .line 36
    int-to-float v6, v6

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    add-int/2addr v1, v7

    .line 42
    int-to-float v1, v1

    .line 43
    aget v0, v0, v4

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    add-int/2addr v0, p1

    .line 50
    int-to-float p1, v0

    .line 51
    invoke-direct {v2, v3, v6, v1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 52
    .line 53
    .line 54
    move-object v1, p0

    .line 55
    move-object v3, p2

    .line 56
    move-object v4, p3

    .line 57
    move-object v5, p4

    .line 58
    move/from16 v6, p5

    .line 59
    .line 60
    move-object/from16 v7, p6

    .line 61
    .line 62
    move-object/from16 v8, p7

    .line 63
    .line 64
    move-object/from16 v9, p8

    .line 65
    .line 66
    move-object/from16 v10, p9

    .line 67
    .line 68
    invoke-static/range {v1 .. v10}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsGuideUiKt;->getRequestPaymentsSpotlightForRect(Landroid/content/Context;Landroid/graphics/RectF;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lgcash/module/showcase/UserGuideView;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsGuideUiKt;->applyRequestPaymentsGuideTypography(Lgcash/module/showcase/UserGuideView;)V

    .line 73
    .line 74
    .line 75
    return-object p0
.end method

.method public static synthetic getRequestPaymentsSpotlightForView$default(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lgcash/module/showcase/UserGuideView;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    .line 1
    const-string v1, "left"

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move v7, v1

    goto :goto_2

    :cond_2
    move/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p8

    :goto_5
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_6

    move-object v11, v2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v2, p0

    goto :goto_6

    :cond_6
    move-object/from16 v11, p9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 2
    :goto_6
    invoke-static/range {v2 .. v11}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsGuideUiKt;->getRequestPaymentsSpotlightForView(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lgcash/module/showcase/UserGuideView;

    move-result-object p0

    return-object p0
.end method
