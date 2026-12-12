.class public Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# static fields
.field private static final a:Ljava/lang/String; = "a"


# instance fields
.field b:Landroid/widget/RelativeLayout;

.field c:Landroid/widget/ImageView;

.field d:Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;

.field e:Landroid/widget/TextView;

.field f:Landroid/widget/TextView;

.field g:Landroid/os/CountDownTimer;

.field h:Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;

.field i:Ljava/lang/String;

.field j:Lcom/apxor/androidsdk/plugins/realtimeui/t/e;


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

.method public constructor <init>(Landroid/view/View;Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_story_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->b:Landroid/widget/RelativeLayout;

    sget v0, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_story_thumbnail:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->c:Landroid/widget/ImageView;

    sget v0, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_story_slides_indicator:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->d:Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;

    sget v0, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_story_badge_label:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->e:Landroid/widget/TextView;

    sget v0, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_story_group_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->f:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->h:Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;

    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->a:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public a(JJLjava/lang/String;Ljava/util/ArrayList;IZZLcom/apxor/androidsdk/plugins/realtimeui/x/k0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;",
            ">;IZZ",
            "Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    move p7, p8

    move-object p8, p5

    move-wide p5, p3

    move-wide p3, p1

    new-instance p1, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$b;

    move-object p2, p0

    invoke-direct/range {p1 .. p10}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$b;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;JJZLjava/lang/String;ZLcom/apxor/androidsdk/plugins/realtimeui/x/k0;)V

    iput-object p1, p2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->g:Landroid/os/CountDownTimer;

    return-void
.end method

.method public a(Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;ILjava/util/ArrayList;Landroid/content/Context;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;

    move-object v2, p0

    move-object v5, p1

    move v4, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a$a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;Ljava/util/ArrayList;ILcom/apxor/androidsdk/plugins/realtimeui/stories/a;Landroid/content/Context;)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public a(Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->w()I

    move-result v0

    iget-object v1, p2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->d:Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;

    const/4 v2, 0x3

    invoke-static {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->setStrokeWidth(F)V

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->t()Lcom/apxor/androidsdk/plugins/realtimeui/x/y;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/y;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/y;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/h0;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/h0;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->d:Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/h0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->setEndColor(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/y;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/p0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/p0;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->d:Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/p0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->setStartColor(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->d:Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->v()I

    move-result v2

    sub-int v2, v0, v2

    invoke-virtual {v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->setFirstColorDashCount(I)V

    :cond_3
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->H()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    if-le v0, v1, :cond_4

    iget-object p1, p2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->d:Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;

    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->setDashCount(I)V

    iget-object p1, p2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->d:Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;

    const/high16 p2, 0x41c80000    # 25.0f

    :goto_1
    invoke-virtual {p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->setDashGap(F)V

    return-void

    :cond_4
    iget-object p1, p2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->d:Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;

    invoke-virtual {p1, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->setDashCount(I)V

    iget-object p1, p2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->d:Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;

    const/4 p2, 0x0

    goto :goto_1
.end method

.method public a(Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;ILjava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;",
            "Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->F()Z

    move-result p3

    const/4 p4, 0x4

    if-eqz p3, :cond_7

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->x()Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->i()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->v()I

    move-result v0

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->w()I

    move-result v3

    if-lt v0, v3, :cond_1

    iget-object p2, p2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->e:Landroid/widget/TextView;

    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->h(Z)V

    return-void

    :cond_1
    iget-object p1, p2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->e:Landroid/widget/TextView;

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->c()Ljava/lang/String;

    move-result-object v0

    const/high16 v3, -0x1000000

    invoke-static {v0, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->a()Ljava/lang/String;

    move-result-object v0

    const/high16 v3, -0x10000

    invoke-static {v0, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;->c()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/t;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/t;->e()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/t;->a()I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {p1, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/16 v4, 0x8

    invoke-static {v4}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v4

    invoke-static {p4}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result p4

    iget-object v5, p2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->e:Landroid/widget/TextView;

    add-int/2addr v4, v3

    add-int/2addr p4, v3

    invoke-virtual {v5, v4, p4, v4, p4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/g;

    move-result-object p4

    invoke-static {p1, p4}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Landroid/graphics/drawable/GradientDrawable;Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/g;)V

    :cond_3
    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->g()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    iget-object p4, p2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->e:Landroid/widget/TextView;

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->d()Lcom/apxor/androidsdk/plugins/realtimeui/x/t;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/t;->g()Z

    move-result p4

    if-eqz p4, :cond_5

    iget-object p4, p2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->e:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-static {p3, p4, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/t;Landroid/widget/TextView;Z)V

    :cond_5
    iget-object p3, p2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->e:Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void

    :cond_7
    iget-object p1, p2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->e:Landroid/widget/TextView;

    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public a(Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;Ljava/util/ArrayList;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;",
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;",
            ">;I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->x()Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;

    move-result-object v0

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->F()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "countdown"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;)J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->m()Z

    move-result v9

    const-wide/16 v3, 0x3e8

    const/4 v8, 0x1

    :goto_1
    move-object v0, p0

    move-object v10, p1

    move-object v6, p2

    move v7, p3

    invoke-virtual/range {v0 .. v10}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->a(JJLjava/lang/String;Ljava/util/ArrayList;IZZLcom/apxor/androidsdk/plugins/realtimeui/x/k0;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->g:Landroid/os/CountDownTimer;

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->o()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;)J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->m()Z

    move-result v9

    const-string v5, ""

    const/4 v8, 0x0

    const-wide/16 v3, 0x3e8

    goto :goto_1

    :cond_2
    return-void
.end method

.method public b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->g:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    return-void
.end method

.method public b(Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->J()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->A()Lcom/apxor/androidsdk/plugins/realtimeui/x/o0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o0;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/SDKController;->getFilesDirPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "apx_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o0;->a()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x42

    invoke-static {v1, p1, v0, v2, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    iget-object p1, p2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object p1, p2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->c:Landroid/widget/ImageView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_2
    return-void
.end method

.method public c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->g:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    return-void
.end method

.method public c(Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->I()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->y()Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->f:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->f:Landroid/widget/TextView;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object p2, p2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->f:Landroid/widget/TextView;

    invoke-static {p1, p2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;Landroid/widget/TextView;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object p1, p2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/a;->f:Landroid/widget/TextView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
