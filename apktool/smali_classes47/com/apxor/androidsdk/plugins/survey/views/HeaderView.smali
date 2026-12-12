.class public Lcom/apxor/androidsdk/plugins/survey/views/HeaderView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/apxor/androidsdk/plugins/survey/f/p;Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/views/HeaderView;->a:Ljava/lang/String;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->s()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->o()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->f()Lcom/apxor/androidsdk/plugins/survey/f/o;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->f()Lcom/apxor/androidsdk/plugins/survey/f/o;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/o;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->f()Lcom/apxor/androidsdk/plugins/survey/f/o;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Landroid/graphics/drawable/GradientDrawable;Lcom/apxor/androidsdk/plugins/survey/f/o;)Landroid/graphics/drawable/GradientDrawable;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "#FBBD37"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v2, v3}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_1
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->l()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->c()Lcom/apxor/androidsdk/plugins/survey/f/e;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->c()Lcom/apxor/androidsdk/plugins/survey/f/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/e;->f()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->c()Lcom/apxor/androidsdk/plugins/survey/f/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/e;->c()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->c()Lcom/apxor/androidsdk/plugins/survey/f/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/e;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x4f08b5d6

    const/4 v5, 0x1

    if-eq v3, v4, :cond_3

    const v4, 0x688a6ab

    if-eq v3, v4, :cond_2

    goto :goto_2

    :cond_2
    const-string v3, "solid"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_3
    const-string v0, "dotted"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v5

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v0, -0x1

    :goto_3
    const-string v2, "#000000"

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->c()Lcom/apxor/androidsdk/plugins/survey/f/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/e;->e()I

    move-result v0

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->c()Lcom/apxor/androidsdk/plugins/survey/f/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/e;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3, v2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v1, v0, v2, v3, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->c()Lcom/apxor/androidsdk/plugins/survey/f/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/e;->e()I

    move-result v0

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->c()Lcom/apxor/androidsdk/plugins/survey/f/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/e;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3, v2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :goto_4
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->c()Lcom/apxor/androidsdk/plugins/survey/f/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/e;->e()I

    move-result v0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->p()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->g()Lcom/apxor/androidsdk/plugins/survey/f/q;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->g()Lcom/apxor/androidsdk/plugins/survey/f/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/q;->k()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->g()Lcom/apxor/androidsdk/plugins/survey/f/q;

    move-result-object v0

    sget v1, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_header:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0, v1}, Lcom/apxor/androidsdk/plugins/survey/views/HeaderView;->a(Lcom/apxor/androidsdk/plugins/survey/f/q;Landroid/widget/RelativeLayout;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_5
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->m()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->d()Lcom/apxor/androidsdk/plugins/survey/f/g;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->d()Lcom/apxor/androidsdk/plugins/survey/f/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->s()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->d()Lcom/apxor/androidsdk/plugins/survey/f/g;

    move-result-object v0

    sget v1, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_close_icon:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v0, v1, p2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Lcom/apxor/androidsdk/plugins/survey/f/g;Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->k()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->a()Lcom/apxor/androidsdk/plugins/survey/f/g;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->a()Lcom/apxor/androidsdk/plugins/survey/f/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->s()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->a()Lcom/apxor/androidsdk/plugins/survey/f/g;

    move-result-object v0

    sget v1, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_back_button:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v0, v1, p2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Lcom/apxor/androidsdk/plugins/survey/f/g;Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->r()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->j()Lcom/apxor/androidsdk/plugins/survey/f/t0;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->j()Lcom/apxor/androidsdk/plugins/survey/f/t0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->k()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->j()Lcom/apxor/androidsdk/plugins/survey/f/t0;

    move-result-object p2

    sget v0, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_header_title:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p2, v0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Lcom/apxor/androidsdk/plugins/survey/f/t0;Landroid/widget/TextView;)V

    :cond_b
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->n()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->e()Lcom/apxor/androidsdk/plugins/survey/f/t0;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->e()Lcom/apxor/androidsdk/plugins/survey/f/t0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->k()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->e()Lcom/apxor/androidsdk/plugins/survey/f/t0;

    move-result-object p2

    sget v0, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_header_description:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p2, v0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Lcom/apxor/androidsdk/plugins/survey/f/t0;Landroid/widget/TextView;)V

    :cond_c
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->q()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->i()Lcom/apxor/androidsdk/plugins/survey/f/n0;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->i()Lcom/apxor/androidsdk/plugins/survey/f/n0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/f/n0;->c()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/p;->i()Lcom/apxor/androidsdk/plugins/survey/f/n0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/n0;->a()Lcom/apxor/androidsdk/plugins/survey/f/t0;

    move-result-object p1

    sget p2, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_pagination:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-static {p1, p2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Lcom/apxor/androidsdk/plugins/survey/f/t0;Landroid/widget/TextView;)V

    :cond_d
    return-void
.end method

.method public a(Lcom/apxor/androidsdk/plugins/survey/f/q;Landroid/widget/RelativeLayout;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/q;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "path"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/q;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/q;->e()I

    move-result p1

    invoke-static {v0, p1, v1, p2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;ILjava/lang/String;Landroid/view/ViewGroup;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/q;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "url"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/SDKController;->getFilesDirPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "apx_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/views/HeaderView;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/q;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/q;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/survey/h/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/q;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/q;->e()I

    move-result p1

    invoke-static {v1, v0, p1, p2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/view/ViewGroup;)V

    :cond_2
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v1

    new-instance v2, LrSTe01/zshxF0/v2aFc0;

    invoke-direct {v2, p1, v0}, LrSTe01/zshxF0/v2aFc0;-><init>(Landroid/view/MotionEvent;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LrSTe01/zshxF0/aWWAE2;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN_VIEW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v1

    new-instance v2, LrSTe01/hXLAC3/d6XEN2;

    invoke-direct {v2, p2, v0}, LrSTe01/hXLAC3/d6XEN2;-><init>(Landroid/view/KeyEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LrSTe01/hXLAC3/udZSo1;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    invoke-static {p2}, LrSTe01/hXLAC3/udZSo1;->favu44(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_1
    invoke-virtual {v0, p0, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method
