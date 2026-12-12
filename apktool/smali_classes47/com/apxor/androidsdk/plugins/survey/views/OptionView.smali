.class public Lcom/apxor/androidsdk/plugins/survey/views/OptionView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field private b:Z

.field private c:Z

.field private d:I

.field private e:Z

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/LinearLayout;

.field private i:Landroid/widget/ImageView;

.field public j:Z

.field private k:Lcom/apxor/androidsdk/plugins/survey/views/b$d;

.field private l:I

.field private m:Lcom/apxor/androidsdk/plugins/survey/views/a;

.field private n:Landroid/widget/ScrollView;

.field private o:Ljava/lang/String;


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

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->l:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->l:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->l:I

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/survey/views/OptionView;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->g:Landroid/widget/TextView;

    return-object p0
.end method

.method private a(ILcom/apxor/androidsdk/plugins/survey/views/a;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_option:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x4bf7529e

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_2

    const v4, -0x3df94319

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "normal"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v6

    goto :goto_2

    :cond_2
    const-string v3, "filled"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v5

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, -0x1

    :goto_2
    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/views/a;->c()Lcom/apxor/androidsdk/plugins/survey/f/j;

    move-result-object p2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/f/j;->e()Lcom/apxor/androidsdk/plugins/survey/f/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/f/e;->c()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v6, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {p1, v1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(ILandroid/graphics/drawable/GradientDrawable;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/views/a;->c()Lcom/apxor/androidsdk/plugins/survey/f/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/j;->e()Lcom/apxor/androidsdk/plugins/survey/f/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/e;->e()I

    move-result v2

    invoke-virtual {v1, v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/views/a;->c()Lcom/apxor/androidsdk/plugins/survey/f/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/j;->e()Lcom/apxor/androidsdk/plugins/survey/f/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/e;->c()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private a(Lcom/apxor/androidsdk/plugins/survey/f/e;Landroid/widget/TextView;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/e;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    :goto_1
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->m:Lcom/apxor/androidsdk/plugins/survey/views/a;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->j()Lcom/apxor/androidsdk/plugins/survey/f/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/survey/f/d0;->a()Lcom/apxor/androidsdk/plugins/survey/f/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/survey/f/c;->e()Lcom/apxor/androidsdk/plugins/survey/f/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/survey/f/s;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "#E4EAEE"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/e;->c()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/e;->e()I

    move-result v1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/e;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "#000000"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v2, v3}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/e;->e()I

    move-result p1

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(I)I

    move-result v1

    add-int/2addr v1, p1

    const/16 v2, 0xa

    invoke-static {v2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(I)I

    move-result v3

    add-int/2addr v3, p1

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(I)I

    move-result v0

    add-int/2addr v0, p1

    invoke-static {v2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(I)I

    move-result v2

    add-int/2addr v2, p1

    invoke-virtual {p2, v1, v3, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_2
    return-void
.end method

.method static synthetic b(Lcom/apxor/androidsdk/plugins/survey/views/OptionView;)Lcom/apxor/androidsdk/plugins/survey/views/b$d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->k:Lcom/apxor/androidsdk/plugins/survey/views/b$d;

    return-object p0
.end method

.method private synthetic c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->n:Landroid/widget/ScrollView;

    const/16 v1, 0x82

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    return-void
.end method

.method public static synthetic c(Lcom/apxor/androidsdk/plugins/survey/views/OptionView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->c()V

    return-void
.end method


# virtual methods
.method public a(Lcom/apxor/androidsdk/plugins/survey/f/i;ZLcom/apxor/androidsdk/plugins/survey/views/a;Lcom/apxor/androidsdk/plugins/survey/views/b$d;Landroid/widget/ScrollView;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iput-boolean p2, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->e:Z

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->k:Lcom/apxor/androidsdk/plugins/survey/views/b$d;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->m:Lcom/apxor/androidsdk/plugins/survey/views/a;

    iput-object p5, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->n:Landroid/widget/ScrollView;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/i;->a()I

    move-result p4

    iput p4, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->d:I

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/survey/views/a;->c()Lcom/apxor/androidsdk/plugins/survey/f/j;

    move-result-object p4

    invoke-virtual {p4}, Lcom/apxor/androidsdk/plugins/survey/f/j;->d()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->a:Ljava/lang/String;

    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p5, -0x1

    const/4 v0, -0x2

    invoke-direct {p4, p5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/survey/views/a;->j()Lcom/apxor/androidsdk/plugins/survey/f/d0;

    move-result-object p5

    if-eqz p5, :cond_1

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/survey/views/a;->j()Lcom/apxor/androidsdk/plugins/survey/f/d0;

    move-result-object p5

    invoke-virtual {p5}, Lcom/apxor/androidsdk/plugins/survey/f/d0;->a()Lcom/apxor/androidsdk/plugins/survey/f/c;

    move-result-object p5

    if-eqz p5, :cond_1

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/survey/views/a;->j()Lcom/apxor/androidsdk/plugins/survey/f/d0;

    move-result-object p5

    invoke-virtual {p5}, Lcom/apxor/androidsdk/plugins/survey/f/d0;->a()Lcom/apxor/androidsdk/plugins/survey/f/c;

    move-result-object p5

    invoke-virtual {p5}, Lcom/apxor/androidsdk/plugins/survey/f/c;->h()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/survey/views/a;->j()Lcom/apxor/androidsdk/plugins/survey/f/d0;

    move-result-object p5

    invoke-virtual {p5}, Lcom/apxor/androidsdk/plugins/survey/f/d0;->a()Lcom/apxor/androidsdk/plugins/survey/f/c;

    move-result-object p5

    invoke-virtual {p5}, Lcom/apxor/androidsdk/plugins/survey/f/c;->f()Lcom/apxor/androidsdk/plugins/survey/f/u;

    move-result-object p5

    invoke-virtual {p5}, Lcom/apxor/androidsdk/plugins/survey/f/u;->b()I

    move-result v0

    invoke-virtual {p5}, Lcom/apxor/androidsdk/plugins/survey/f/u;->d()I

    move-result v1

    invoke-virtual {p5}, Lcom/apxor/androidsdk/plugins/survey/f/u;->c()I

    move-result v2

    invoke-virtual {p5}, Lcom/apxor/androidsdk/plugins/survey/f/u;->a()I

    move-result p5

    invoke-virtual {p4, v0, v1, v2, p5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_1
    invoke-virtual {p0, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget p4, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_icon:I

    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->i:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->i:Landroid/widget/ImageView;

    sget p5, Lcom/apxor/androidsdk/plugins/survey/R$drawable;->apx_option_radio:I

    :goto_1
    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->i:Landroid/widget/ImageView;

    sget p5, Lcom/apxor/androidsdk/plugins/survey/R$drawable;->apx_multi_option_checkbox:I

    goto :goto_1

    :goto_2
    sget p2, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_other_text_layout:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->h:Landroid/widget/LinearLayout;

    sget p4, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_text_response:I

    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->g:Landroid/widget/TextView;

    sget p2, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_text:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->f:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->m:Lcom/apxor/androidsdk/plugins/survey/views/a;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/views/a;->c()Lcom/apxor/androidsdk/plugins/survey/f/j;

    move-result-object p2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/f/j;->c()Ljava/lang/String;

    move-result-object p2

    const-string p4, "#7b7979"

    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    invoke-static {p2, p4}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result p2

    iget-object p4, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->m:Lcom/apxor/androidsdk/plugins/survey/views/a;

    invoke-virtual {p4}, Lcom/apxor/androidsdk/plugins/survey/views/a;->c()Lcom/apxor/androidsdk/plugins/survey/f/j;

    move-result-object p4

    invoke-virtual {p4}, Lcom/apxor/androidsdk/plugins/survey/f/j;->m()Ljava/lang/String;

    move-result-object p4

    const-string p5, "#8B8B8B"

    invoke-static {p5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p5

    invoke-static {p4, p5}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result p4

    iget-object p5, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->m:Lcom/apxor/androidsdk/plugins/survey/views/a;

    invoke-virtual {p5}, Lcom/apxor/androidsdk/plugins/survey/views/a;->c()Lcom/apxor/androidsdk/plugins/survey/f/j;

    move-result-object p5

    invoke-virtual {p5}, Lcom/apxor/androidsdk/plugins/survey/f/j;->i()Ljava/lang/String;

    move-result-object p5

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {p5, v0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result p5

    invoke-direct {p0, p2, p3}, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->a(ILcom/apxor/androidsdk/plugins/survey/views/a;)V

    sget p2, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_option:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/survey/views/a;->c()Lcom/apxor/androidsdk/plugins/survey/f/j;

    move-result-object p3

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/survey/f/j;->e()Lcom/apxor/androidsdk/plugins/survey/f/e;

    move-result-object p3

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/survey/f/e;->c()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->m:Lcom/apxor/androidsdk/plugins/survey/views/a;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/views/a;->j()Lcom/apxor/androidsdk/plugins/survey/f/d0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/f/d0;->a()Lcom/apxor/androidsdk/plugins/survey/f/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/f/c;->e()Lcom/apxor/androidsdk/plugins/survey/f/s;

    move-result-object p2

    const-string p3, "#000000"

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/f/s;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/f/s;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/f/s;->e()Lcom/apxor/androidsdk/plugins/survey/f/a0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/f/s;->e()Lcom/apxor/androidsdk/plugins/survey/f/a0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/a0;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/f/s;->e()Lcom/apxor/androidsdk/plugins/survey/f/a0;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/a0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/a0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_3
    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/f/s;->b()Lcom/apxor/androidsdk/plugins/survey/f/e;

    move-result-object p2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->g:Landroid/widget/TextView;

    invoke-direct {p0, p2, v0}, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->a(Lcom/apxor/androidsdk/plugins/survey/f/e;Landroid/widget/TextView;)V

    :cond_4
    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->i:Landroid/widget/ImageView;

    invoke-static {p4, p2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(ILandroid/widget/ImageView;)V

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->f:Landroid/widget/TextView;

    invoke-static {p5, p2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(ILandroid/widget/TextView;)V

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->g:Landroid/widget/TextView;

    iget-object p4, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->m:Lcom/apxor/androidsdk/plugins/survey/views/a;

    invoke-virtual {p4}, Lcom/apxor/androidsdk/plugins/survey/views/a;->j()Lcom/apxor/androidsdk/plugins/survey/f/d0;

    move-result-object p4

    invoke-virtual {p4}, Lcom/apxor/androidsdk/plugins/survey/f/d0;->a()Lcom/apxor/androidsdk/plugins/survey/f/c;

    move-result-object p4

    invoke-virtual {p4}, Lcom/apxor/androidsdk/plugins/survey/f/c;->e()Lcom/apxor/androidsdk/plugins/survey/f/s;

    move-result-object p4

    invoke-virtual {p4}, Lcom/apxor/androidsdk/plugins/survey/f/s;->f()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-static {p4, p3}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/i;->c()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/i;->c()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->o:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/i;->d()Z

    move-result p2

    iput-boolean p2, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->j:Z

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/i;->b()I

    move-result p1

    iput p1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->l:I

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->m:Lcom/apxor/androidsdk/plugins/survey/views/a;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->j()Lcom/apxor/androidsdk/plugins/survey/f/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/d0;->a()Lcom/apxor/androidsdk/plugins/survey/f/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/c;->d()Lcom/apxor/androidsdk/plugins/survey/f/m;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->m:Lcom/apxor/androidsdk/plugins/survey/views/a;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->j()Lcom/apxor/androidsdk/plugins/survey/f/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/d0;->a()Lcom/apxor/androidsdk/plugins/survey/f/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/c;->d()Lcom/apxor/androidsdk/plugins/survey/f/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/m;->f()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->m:Lcom/apxor/androidsdk/plugins/survey/views/a;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->j()Lcom/apxor/androidsdk/plugins/survey/f/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/d0;->a()Lcom/apxor/androidsdk/plugins/survey/f/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/c;->d()Lcom/apxor/androidsdk/plugins/survey/f/m;

    move-result-object p1

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->f:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Lcom/apxor/androidsdk/plugins/survey/f/m;Landroid/widget/TextView;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->m:Lcom/apxor/androidsdk/plugins/survey/views/a;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->j()Lcom/apxor/androidsdk/plugins/survey/f/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/d0;->a()Lcom/apxor/androidsdk/plugins/survey/f/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/c;->d()Lcom/apxor/androidsdk/plugins/survey/f/m;

    move-result-object p1

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->g:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Lcom/apxor/androidsdk/plugins/survey/f/m;Landroid/widget/TextView;)V

    :cond_5
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->g:Landroid/widget/TextView;

    new-instance p2, Lcom/apxor/androidsdk/plugins/survey/f/u;

    invoke-direct {p2}, Lcom/apxor/androidsdk/plugins/survey/f/u;-><init>()V

    const/16 p3, 0x8

    invoke-static {p3}, Lcom/apxor/androidsdk/plugins/survey/e;->a(I)I

    move-result p3

    const/4 p4, 0x0

    invoke-virtual {p2, p4, p3, p4, p4}, Lcom/apxor/androidsdk/plugins/survey/f/u;->a(IIII)Lcom/apxor/androidsdk/plugins/survey/f/u;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Landroid/view/View;Lcom/apxor/androidsdk/plugins/survey/f/u;)V

    return-void
.end method

.method public a(ZLcom/apxor/androidsdk/plugins/survey/views/a;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->b:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/views/a;->c()Lcom/apxor/androidsdk/plugins/survey/f/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/j;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "#7b7979"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/views/a;->c()Lcom/apxor/androidsdk/plugins/survey/f/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/survey/f/j;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "#FFFFFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v3}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/views/a;->c()Lcom/apxor/androidsdk/plugins/survey/f/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/j;->m()Ljava/lang/String;

    move-result-object v3

    const-string v4, "#8B8B8B"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v3, v4}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/views/a;->c()Lcom/apxor/androidsdk/plugins/survey/f/j;

    move-result-object v4

    invoke-virtual {v4}, Lcom/apxor/androidsdk/plugins/survey/f/j;->l()Ljava/lang/String;

    move-result-object v4

    const-string v5, "#017DFD"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v4, v5}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/views/a;->c()Lcom/apxor/androidsdk/plugins/survey/f/j;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/f/j;->g()Ljava/lang/String;

    move-result-object v5

    const-string v6, "#878787"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v5, v6}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/views/a;->c()Lcom/apxor/androidsdk/plugins/survey/f/j;

    move-result-object v6

    invoke-virtual {v6}, Lcom/apxor/androidsdk/plugins/survey/f/j;->i()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v6, v2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result v2

    iget-boolean v6, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->b:Z

    if-eqz v6, :cond_1

    move v0, v1

    :cond_1
    invoke-direct {p0, v0, p2}, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->a(ILcom/apxor/androidsdk/plugins/survey/views/a;)V

    iget-boolean p2, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->e:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->i:Landroid/widget/ImageView;

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->b:Z

    if-eqz v0, :cond_2

    sget v0, Lcom/apxor/androidsdk/plugins/survey/R$drawable;->apx_option_radio_selected:I

    goto :goto_1

    :cond_2
    sget v0, Lcom/apxor/androidsdk/plugins/survey/R$drawable;->apx_option_radio:I

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->i:Landroid/widget/ImageView;

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->b:Z

    if-eqz v0, :cond_4

    sget v0, Lcom/apxor/androidsdk/plugins/survey/R$drawable;->apx_multi_option_checkbox_selected:I

    goto :goto_1

    :cond_4
    sget v0, Lcom/apxor/androidsdk/plugins/survey/R$drawable;->apx_multi_option_checkbox:I

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->b:Z

    if-eqz p1, :cond_5

    move v3, v4

    :cond_5
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->i:Landroid/widget/ImageView;

    invoke-static {v3, p1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(ILandroid/widget/ImageView;)V

    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->b:Z

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    move v5, v2

    :goto_2
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->f:Landroid/widget/TextView;

    invoke-static {v5, p1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(ILandroid/widget/TextView;)V

    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->j:Z

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->b:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->h:Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->g:Landroid/widget/TextView;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMinLines(I)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->n:Landroid/widget/ScrollView;

    new-instance p2, Lcom/apxor/androidsdk/plugins/survey/views/c;

    invoke-direct {p2, p0}, Lcom/apxor/androidsdk/plugins/survey/views/c;-><init>(Lcom/apxor/androidsdk/plugins/survey/views/OptionView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->g:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lcom/apxor/androidsdk/plugins/survey/e;->b(Landroid/content/Context;Landroid/widget/TextView;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->m:Lcom/apxor/androidsdk/plugins/survey/views/a;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->o()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->m:Lcom/apxor/androidsdk/plugins/survey/views/a;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->p()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->g:Landroid/widget/TextView;

    new-instance p2, Lcom/apxor/androidsdk/plugins/survey/views/OptionView$a;

    invoke-direct {p2, p0}, Lcom/apxor/androidsdk/plugins/survey/views/OptionView$a;-><init>(Lcom/apxor/androidsdk/plugins/survey/views/OptionView;)V

    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->g:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lcom/apxor/androidsdk/plugins/survey/e;->b(Landroid/content/Context;Landroid/widget/TextView;)V

    return-void

    :cond_8
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->h:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->g:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Landroid/content/Context;Landroid/widget/TextView;)V

    :cond_9
    return-void
.end method

.method public a()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->b:Z

    return v0
.end method

.method public b(ZLcom/apxor/androidsdk/plugins/survey/views/a;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->c:Z

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/views/a;->c()Lcom/apxor/androidsdk/plugins/survey/f/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/j;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "#7b7979"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/views/a;->c()Lcom/apxor/androidsdk/plugins/survey/f/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/survey/f/j;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "#FFFFFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v3}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/views/a;->c()Lcom/apxor/androidsdk/plugins/survey/f/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/j;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/views/a;->c()Lcom/apxor/androidsdk/plugins/survey/f/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/j;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3, v2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result v2

    iget-boolean v3, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->c:Z

    if-eqz v3, :cond_1

    move p1, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->a(ILcom/apxor/androidsdk/plugins/survey/views/a;)V

    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->c:Z

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->f:Landroid/widget/TextView;

    invoke-static {v1, p1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(ILandroid/widget/TextView;)V

    return-void
.end method

.method public b()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->c:Z

    return v0
.end method

.method public getChoiceId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->d:I

    return v0
.end method

.method public getNextQuestionId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->l:I

    return v0
.end method

.method public getOtherText()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->j:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->o:Ljava/lang/String;

    return-object v0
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

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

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
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method
