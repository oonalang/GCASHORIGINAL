.class public Lgcash/module/dashboard/refactored/presentation/whatsnew/transformers/ClipRevealPageTransformer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$PageTransformer;


# instance fields
.field private final a:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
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
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/transformers/ClipRevealPageTransformer;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public transformPage(Landroid/view/View;F)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    cmpg-float v0, p2, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v0, :cond_3

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float v0, p2, v0

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    mul-float/2addr v0, p2

    .line 21
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/transformers/ClipRevealPageTransformer;->a:Landroid/graphics/Rect;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    iput v3, v2, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iput v4, v2, Landroid/graphics/Rect;->bottom:I

    .line 31
    .line 32
    cmpg-float p2, p2, v1

    .line 33
    .line 34
    if-gez p2, :cond_2

    .line 35
    .line 36
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/transformers/ClipRevealPageTransformer;->a:Landroid/graphics/Rect;

    .line 37
    .line 38
    iput v3, p2, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    add-float/2addr v1, v0

    .line 46
    float-to-int v1, v1

    .line 47
    iput v1, p2, Landroid/graphics/Rect;->right:I

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/transformers/ClipRevealPageTransformer;->a:Landroid/graphics/Rect;

    .line 51
    .line 52
    float-to-int v1, v0

    .line 53
    iput v1, p2, Landroid/graphics/Rect;->left:I

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, p2, Landroid/graphics/Rect;->right:I

    .line 60
    .line 61
    :goto_1
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/transformers/ClipRevealPageTransformer;->a:Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 64
    .line 65
    .line 66
    neg-float p2, v0

    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    :goto_2
    const/4 p2, 0x0

    .line 72
    invoke-virtual {p1, p2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
