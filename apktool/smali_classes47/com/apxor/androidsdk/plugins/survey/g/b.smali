.class public Lcom/apxor/androidsdk/plugins/survey/g/b;
.super Landroid/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lcom/apxor/androidsdk/plugins/survey/SurveyActivity$b;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/apxor/androidsdk/plugins/survey/views/b$d;
.implements Lcom/apxor/androidsdk/plugins/survey/views/b$c;


# static fields
.field private static final E:Ljava/lang/String; = "b"


# instance fields
.field private A:I

.field private B:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final C:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final D:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private a:J

.field private b:J

.field private c:I

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apxor/androidsdk/plugins/survey/f/d0;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/apxor/androidsdk/plugins/survey/f/r0;

.field private h:Lcom/apxor/androidsdk/plugins/survey/f/q0;

.field private i:Lcom/apxor/androidsdk/plugins/survey/f/p;

.field private j:Lcom/apxor/androidsdk/plugins/survey/f/n;

.field private k:Lcom/apxor/androidsdk/plugins/survey/f/c0;

.field private l:Lcom/apxor/androidsdk/plugins/survey/views/SurveyView;

.field private m:Lcom/apxor/androidsdk/plugins/survey/views/HeaderView;

.field private n:Lcom/apxor/androidsdk/plugins/survey/views/FooterView;

.field private o:Lcom/apxor/androidsdk/plugins/survey/views/ProgressBarView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/ImageView;

.field private r:Landroid/widget/ImageView;

.field private s:Landroid/widget/Button;

.field private t:Landroidx/viewpager2/widget/ViewPager2;

.field private u:Landroid/widget/RelativeLayout;

.field private v:J

.field private w:J

.field private x:J

.field private y:Lcom/apxor/androidsdk/plugins/survey/views/b;

.field private z:Z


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

.method public constructor <init>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->c:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->v:J

    iput-wide v2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->w:J

    iput-wide v2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->x:J

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->z:Z

    iput v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->A:I

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->B:Ljava/util/Stack;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->C:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->D:Ljava/util/HashMap;

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/survey/g/b;Lcom/apxor/androidsdk/plugins/survey/f/n;)Lcom/apxor/androidsdk/plugins/survey/f/n;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->j:Lcom/apxor/androidsdk/plugins/survey/f/n;

    return-object p1
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/survey/g/b;)Lcom/apxor/androidsdk/plugins/survey/views/SurveyView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->l:Lcom/apxor/androidsdk/plugins/survey/views/SurveyView;

    return-object p0
.end method

.method public static a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method private a(Landroid/widget/RelativeLayout;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    const/4 v1, 0x0

    if-gez v0, :cond_1

    iput v1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    :cond_1
    iget v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    iget v2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->c:I

    const/4 v3, 0x1

    if-lt v0, v2, :cond_2

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    :cond_2
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->f:Ljava/util/List;

    iget v2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apxor/androidsdk/plugins/survey/f/d0;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->y:Lcom/apxor/androidsdk/plugins/survey/views/b;

    iget v4, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    invoke-virtual {v2, v4}, Lcom/apxor/androidsdk/plugins/survey/views/b;->a(I)Lcom/apxor/androidsdk/plugins/survey/views/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/views/a;->a()I

    move-result v4

    if-eq v4, v3, :cond_8

    const/4 v5, 0x2

    if-eq v4, v5, :cond_8

    const/4 v5, 0x3

    if-eq v4, v5, :cond_6

    const/4 p1, 0x4

    if-eq v4, p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/views/a;->h()Lcom/apxor/androidsdk/plugins/survey/views/RatingView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/views/RatingView;->getButtonList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/views/RatingView;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/apxor/androidsdk/plugins/survey/views/RatingButton;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/views/RatingButton;->a()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_6
    sget v2, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_other_text_layout:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    if-eqz p1, :cond_7

    sget v2, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_text_response:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_7

    :goto_1
    move v5, v3

    goto :goto_4

    :cond_7
    :goto_2
    move v5, v1

    goto :goto_4

    :cond_8
    sget v2, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_options:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v4, v1

    move v5, v4

    :goto_3
    if-ge v4, v2, :cond_a

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;

    invoke-virtual {v6}, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->a()Z

    move-result v6

    if-eqz v6, :cond_9

    move v5, v3

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_a
    :goto_4
    if-eqz v5, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/d0;->d()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->s:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_c
    :goto_5
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->s:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method private a(Landroidx/viewpager2/widget/ViewPager2;ZZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    new-instance p3, Lcom/apxor/androidsdk/plugins/survey/g/b$a;

    invoke-direct {p3, p0, p2, p4}, Lcom/apxor/androidsdk/plugins/survey/g/b$a;-><init>(Lcom/apxor/androidsdk/plugins/survey/g/b;ZZ)V

    invoke-virtual {p1, p3}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method private static synthetic a(Lcom/apxor/androidsdk/plugins/survey/f/y;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/y;->a()Lcom/apxor/androidsdk/plugins/survey/f/b;

    move-result-object p0

    invoke-static {p0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Lcom/apxor/androidsdk/plugins/survey/f/b;)V

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/survey/g/b;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/survey/g/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/apxor/androidsdk/plugins/survey/views/a;)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->b()Landroid/widget/RelativeLayout;

    move-result-object v1

    iput-object v1, v0, Lcom/apxor/androidsdk/plugins/survey/g/b;->u:Landroid/widget/RelativeLayout;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->h()Lcom/apxor/androidsdk/core/Attributes;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->g()Lcom/apxor/androidsdk/plugins/survey/f/f0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/f0;->c()I

    move-result v2

    const-string v3, "apx_question_id"

    invoke-virtual {v1, v3, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->g()Lcom/apxor/androidsdk/plugins/survey/f/f0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/f0;->g()Lcom/apxor/androidsdk/plugins/survey/f/t0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "apx_question_name"

    invoke-virtual {v1, v3, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->j()Lcom/apxor/androidsdk/plugins/survey/f/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/d0;->a()Lcom/apxor/androidsdk/plugins/survey/f/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/c;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "apx_question_type"

    invoke-virtual {v1, v3, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    const-string v3, "apx_question_position"

    invoke-virtual {v1, v3, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Q"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    const/4 v8, 0x1

    add-int/2addr v7, v8

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Lcom/apxor/androidsdk/plugins/survey/g/b;->D:Ljava/util/HashMap;

    invoke-static {v7, v5}, Lcom/apxor/androidsdk/plugins/survey/g/b;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v9, v0, Lcom/apxor/androidsdk/plugins/survey/g/b;->D:Ljava/util/HashMap;

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->a()I

    move-result v5

    const-string v7, "apx_free_text"

    const/4 v9, 0x3

    const-string v10, ""

    const/4 v11, 0x0

    if-eq v5, v8, :cond_d

    const/4 v12, 0x2

    if-eq v5, v12, :cond_d

    if-eq v5, v9, :cond_b

    const/4 v7, 0x4

    if-eq v5, v7, :cond_2

    const/4 v3, 0x0

    move v14, v11

    goto/16 :goto_5

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->h()Lcom/apxor/androidsdk/plugins/survey/views/RatingView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/views/RatingView;->getButtonList()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/views/RatingView;->getSelectedSuggestions()Ljava/util/HashMap;

    move-result-object v12

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/views/RatingView;->getOtherText()Landroid/widget/TextView;

    move-result-object v13

    invoke-virtual {v13}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v14

    invoke-interface {v14}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/views/RatingView;->f()Z

    move-result v14

    if-nez v14, :cond_4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v14, v11

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/apxor/androidsdk/plugins/survey/views/RatingButton;

    invoke-virtual {v15}, Lcom/apxor/androidsdk/plugins/survey/views/RatingButton;->a()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-virtual {v15}, Lcom/apxor/androidsdk/plugins/survey/views/RatingButton;->getLabel()I

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v14, v8

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/views/RatingView;->getSliderValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v14, v8

    :cond_5
    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/views/RatingView;->e()Z

    move-result v7

    if-eqz v7, :cond_8

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x18

    if-lt v7, v15, :cond_6

    new-instance v7, Lcom/apxor/androidsdk/plugins/survey/g/c;

    invoke-direct {v7, v3}, Lcom/apxor/androidsdk/plugins/survey/g/c;-><init>(Ljava/util/List;)V

    invoke-static {v12, v7}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_7

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    new-array v7, v11, [Ljava/lang/String;

    invoke-interface {v3, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    const-string v12, "apx_nps_advanced_choice"

    invoke-virtual {v1, v12, v7}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v7, v0, Lcom/apxor/androidsdk/plugins/survey/g/b;->D:Ljava/util/HashMap;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    add-int/2addr v15, v8

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ".apx_nps_advanced_choice"

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-array v15, v11, [Ljava/lang/String;

    invoke-interface {v3, v15}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/views/RatingView;->d()Z

    move-result v3

    if-eqz v3, :cond_9

    new-array v3, v11, [Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    const-string v7, "apx_nps_advanced_free_text"

    invoke-virtual {v1, v7, v3}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v3, v0, Lcom/apxor/androidsdk/plugins/survey/g/b;->D:Ljava/util/HashMap;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    add-int/2addr v12, v8

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ".apx_nps_advanced_free_text"

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v12, v11, [Ljava/lang/String;

    invoke-interface {v4, v12}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/views/RatingView;->c()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/views/RatingView;->getAdvancedQuestion()Ljava/lang/String;

    move-result-object v3

    const-string v4, "apx_nps_advanced_question"

    invoke-virtual {v1, v4, v3}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/apxor/androidsdk/plugins/survey/g/b;->D:Ljava/util/HashMap;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    add-int/2addr v7, v8

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".apx_nps_advanced_question"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/views/RatingView;->getAdvancedQuestion()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move-object v3, v13

    goto/16 :goto_5

    :cond_b
    iget-object v3, v0, Lcom/apxor/androidsdk/plugins/survey/g/b;->u:Landroid/widget/RelativeLayout;

    sget v5, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_text_response:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_c

    move v14, v8

    goto :goto_3

    :cond_c
    move v14, v11

    :goto_3
    if-eqz v14, :cond_13

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v5, "short-text"

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v5, v11, [Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-virtual {v1, v7, v5}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v5, v0, Lcom/apxor/androidsdk/plugins/survey/g/b;->D:Ljava/util/HashMap;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    add-int/2addr v12, v8

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v12, v11, [Ljava/lang/String;

    invoke-interface {v4, v12}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_d
    iget-object v3, v0, Lcom/apxor/androidsdk/plugins/survey/g/b;->u:Landroid/widget/RelativeLayout;

    sget v5, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_options:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iget-object v5, v0, Lcom/apxor/androidsdk/plugins/survey/g/b;->u:Landroid/widget/RelativeLayout;

    sget v12, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_text_response:I

    invoke-virtual {v5, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    move v13, v11

    move v14, v13

    :goto_4
    if-ge v13, v12, :cond_11

    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;

    invoke-virtual {v15}, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->a()Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-virtual {v15}, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->a()I

    move-result v14

    if-ne v14, v8, :cond_e

    const-string v14, "apx_choice_position"

    invoke-virtual {v1, v14, v13}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    :cond_e
    iget-boolean v14, v15, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->j:Z

    if-eqz v14, :cond_f

    invoke-virtual {v15}, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->getOtherText()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    move v14, v8

    :cond_10
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_11
    if-eqz v14, :cond_12

    new-array v3, v11, [Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v1, v7, v3}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v3, v11, [Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    array-length v3, v3

    if-eqz v3, :cond_12

    iget-object v3, v0, Lcom/apxor/androidsdk/plugins/survey/g/b;->D:Ljava/util/HashMap;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    add-int/2addr v12, v8

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ".apx_free_text"

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v12, v11, [Ljava/lang/String;

    invoke-interface {v4, v12}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    move-object v3, v5

    :cond_13
    :goto_5
    if-eqz v3, :cond_14

    invoke-virtual {v0}, Landroid/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Landroid/content/Context;Landroid/widget/TextView;)V

    :cond_14
    if-eqz v14, :cond_15

    new-array v3, v11, [Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    const-string v4, "apx_choice"

    invoke-virtual {v1, v4, v3}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->a()I

    move-result v3

    if-eq v3, v9, :cond_15

    iget-object v3, v0, Lcom/apxor/androidsdk/plugins/survey/g/b;->D:Ljava/util/HashMap;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    add-int/2addr v5, v8

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/apxor/androidsdk/plugins/survey/g/b;->b:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/apxor/androidsdk/plugins/survey/g/b;->b:J

    if-eqz v14, :cond_16

    const-string v4, "apx_time_spent_to_answer"

    invoke-virtual {v1, v4, v2, v3}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;J)V

    const-string v2, "apx_survey_question_answered"

    :goto_6
    invoke-static {v2, v1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    return-void

    :cond_16
    const-string v2, "apx_survey_skip_button_clicked"

    goto :goto_6
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->y:Lcom/apxor/androidsdk/plugins/survey/views/b;

    iget v1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/survey/views/b;->a(I)Lcom/apxor/androidsdk/plugins/survey/views/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->h()Lcom/apxor/androidsdk/core/Attributes;

    move-result-object v1

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/views/a;->g()Lcom/apxor/androidsdk/plugins/survey/f/f0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/f0;->c()I

    move-result v2

    const-string v3, "apx_question_id"

    invoke-virtual {v1, v3, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/views/a;->g()Lcom/apxor/androidsdk/plugins/survey/f/f0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/f0;->g()Lcom/apxor/androidsdk/plugins/survey/f/t0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "apx_question_name"

    invoke-virtual {v1, v3, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/views/a;->j()Lcom/apxor/androidsdk/plugins/survey/f/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/d0;->a()Lcom/apxor/androidsdk/plugins/survey/f/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/c;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "apx_question_type"

    invoke-virtual {v1, v2, v0}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    const-string v2, "apx_question_position"

    invoke-virtual {v1, v2, v0}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    invoke-static {p1, v1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    return-void
.end method

.method private static synthetic a(Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private a(ZZ)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->l()V

    invoke-virtual {p0, p1}, Lcom/apxor/androidsdk/plugins/survey/g/b;->b(Z)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->g:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    if-eqz p1, :cond_5

    if-nez p2, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->z:Z

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->m()V

    :cond_3
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->h()Lcom/apxor/androidsdk/core/Attributes;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-string p2, "apx_time_to_complete"

    invoke-virtual {p1, p2, v0, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;J)V

    const-string p2, "apx_survey_completed"

    invoke-static {p2, p1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->g:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->H()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->e:Ljava/lang/String;

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->g:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->k()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->g:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->s()Ljava/lang/String;

    move-result-object v0

    const-string v1, "survey_completed"

    invoke-static {p1, p2, v0, v1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->e:Ljava/lang/String;

    invoke-static {p1}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->setTerminated(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->e:Ljava/lang/String;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method static synthetic b(Lcom/apxor/androidsdk/plugins/survey/g/b;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->q:Landroid/widget/ImageView;

    return-object p0
.end method

.method private b(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    if-gez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->c:I

    if-lt p1, v0, :cond_2

    add-int/lit8 p1, v0, -0x1

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/apxor/androidsdk/plugins/survey/f/d0;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/apxor/androidsdk/plugins/survey/R$layout;->apx_layout_question:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->u:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/d0;->c()Lcom/apxor/androidsdk/plugins/survey/f/f0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/survey/f/f0;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->u:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/d0;->c()Lcom/apxor/androidsdk/plugins/survey/f/f0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/survey/f/f0;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->y:Lcom/apxor/androidsdk/plugins/survey/views/b;

    new-instance v1, Lcom/apxor/androidsdk/plugins/survey/views/a;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/apxor/androidsdk/plugins/survey/views/a;-><init>(Lcom/apxor/androidsdk/plugins/survey/f/d0;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/survey/views/b;->a(Lcom/apxor/androidsdk/plugins/survey/views/a;)V

    return-void
.end method

.method private static synthetic b(Lcom/apxor/androidsdk/plugins/survey/f/y;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/y;->a()Lcom/apxor/androidsdk/plugins/survey/f/b;

    move-result-object p0

    invoke-static {p0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Lcom/apxor/androidsdk/plugins/survey/f/b;)V

    return-void
.end method

.method static synthetic c(Lcom/apxor/androidsdk/plugins/survey/g/b;)Lcom/apxor/androidsdk/plugins/survey/f/q0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->h:Lcom/apxor/androidsdk/plugins/survey/f/q0;

    return-object p0
.end method

.method static synthetic d(Lcom/apxor/androidsdk/plugins/survey/g/b;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lcom/apxor/androidsdk/plugins/survey/f/y;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->a(Lcom/apxor/androidsdk/plugins/survey/f/y;)V

    return-void
.end method

.method static synthetic e(Lcom/apxor/androidsdk/plugins/survey/g/b;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->r:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic e()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/plugins/survey/g/b;->E:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/survey/g/b;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method static synthetic f(Lcom/apxor/androidsdk/plugins/survey/g/b;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget p0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->c:I

    return p0
.end method

.method public static synthetic f(Lcom/apxor/androidsdk/plugins/survey/f/y;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->b(Lcom/apxor/androidsdk/plugins/survey/f/y;)V

    return-void
.end method

.method static synthetic g(Lcom/apxor/androidsdk/plugins/survey/g/b;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->f:Ljava/util/List;

    return-object p0
.end method

.method private h()Lcom/apxor/androidsdk/core/Attributes;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->e:Ljava/lang/String;

    const-string v2, "apx_survey_id"

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->g:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->k()Ljava/lang/String;

    move-result-object v1

    const-string v2, "apx_survey_name"

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "apx_survey_type"

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-string v4, "response_timestamp"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v4, v1, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;J)V

    return-object v0
.end method

.method static synthetic h(Lcom/apxor/androidsdk/plugins/survey/g/b;)Lcom/apxor/androidsdk/plugins/survey/f/n;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->j:Lcom/apxor/androidsdk/plugins/survey/f/n;

    return-object p0
.end method

.method static synthetic i(Lcom/apxor/androidsdk/plugins/survey/g/b;)Lcom/apxor/androidsdk/plugins/survey/views/FooterView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->n:Lcom/apxor/androidsdk/plugins/survey/views/FooterView;

    return-object p0
.end method

.method static synthetic j(Lcom/apxor/androidsdk/plugins/survey/g/b;)Landroid/widget/Button;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->s:Landroid/widget/Button;

    return-object p0
.end method

.method private j()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->g:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->g:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->p()Lcom/apxor/androidsdk/plugins/survey/f/q0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->g:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->p()Lcom/apxor/androidsdk/plugins/survey/f/q0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/q0;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "response_based"

    return-object v0

    :cond_1
    const-string v0, "default"

    return-object v0
.end method

.method static synthetic k(Lcom/apxor/androidsdk/plugins/survey/g/b;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    return p0
.end method

.method private k()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->i()Lcom/apxor/androidsdk/core/Attributes;

    move-result-object v0

    const-string v1, "apx_survey_redirected"

    invoke-static {v1, v0}, Lcom/apxor/androidsdk/core/ApxorSDK;->logAppEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    return-void
.end method

.method static synthetic l(Lcom/apxor/androidsdk/plugins/survey/g/b;)Lcom/apxor/androidsdk/plugins/survey/views/b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->y:Lcom/apxor/androidsdk/plugins/survey/views/b;

    return-object p0
.end method

.method private n()Landroid/animation/Animator;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x64

    iget v1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->c:I

    div-int/2addr v0, v1

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->o:Lcom/apxor/androidsdk/plugins/survey/views/ProgressBarView;

    filled-new-array {v0}, [I

    move-result-object v0

    const-string v2, "progress"

    invoke-static {v1, v2, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-object v0
.end method


# virtual methods
.method public a(I)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->i:Lcom/apxor/androidsdk/plugins/survey/f/p;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/p;->i()Lcom/apxor/androidsdk/plugins/survey/f/n0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/n0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "question_of"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x3

    goto :goto_1

    :sswitch_1
    const-string v1, "slash"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    goto :goto_1

    :sswitch_2
    const-string v1, "of"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v3, v2

    goto :goto_1

    :sswitch_3
    const-string v1, "question_slash"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    const-string v0, " of "

    const-string v1, "/"

    const-string v4, " "

    packed-switch v3, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->p:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->i:Lcom/apxor/androidsdk/plugins/survey/f/p;

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/f/p;->i()Lcom/apxor/androidsdk/plugins/survey/f/n0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/f/n0;->a()Lcom/apxor/androidsdk/plugins/survey/f/t0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr p1, v2

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->c:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->p:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/2addr p1, v2

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->c:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->p:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/2addr p1, v2

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->c:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->p:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->i:Lcom/apxor/androidsdk/plugins/survey/f/p;

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/f/p;->i()Lcom/apxor/androidsdk/plugins/survey/f/n0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/f/n0;->a()Lcom/apxor/androidsdk/plugins/survey/f/t0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr p1, v2

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->c:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6fd9441c -> :sswitch_3
        0xdd7 -> :sswitch_2
        0x687217d -> :sswitch_1
        0x3979e4d0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lcom/apxor/androidsdk/plugins/survey/views/a;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apxor/androidsdk/plugins/survey/views/a;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->h()Lcom/apxor/androidsdk/plugins/survey/views/RatingView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/views/RatingView;->getButtonList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/views/RatingView;->f()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apxor/androidsdk/plugins/survey/views/RatingButton;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/views/RatingButton;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/views/RatingButton;->getLabel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/views/RatingView;->getSliderValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/apxor/androidsdk/plugins/survey/views/a;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apxor/androidsdk/plugins/survey/views/a;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/plugins/survey/views/OptionView;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->b()Landroid/widget/RelativeLayout;

    move-result-object p1

    sget v0, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_options:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->getChoiceId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public a(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->j:Lcom/apxor/androidsdk/plugins/survey/f/n;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/n;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->j:Lcom/apxor/androidsdk/plugins/survey/f/n;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/n;->d()Lcom/apxor/androidsdk/plugins/survey/f/g;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->s:Landroid/widget/Button;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->j:Lcom/apxor/androidsdk/plugins/survey/f/n;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/n;->d()Lcom/apxor/androidsdk/plugins/survey/f/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/g;->d()Ljava/lang/String;

    move-result-object p1

    const-string v0, "#017DFD"

    :goto_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result p1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->s:Landroid/widget/Button;

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(ILandroid/view/View;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->j:Lcom/apxor/androidsdk/plugins/survey/f/n;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/n;->d()Lcom/apxor/androidsdk/plugins/survey/f/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/g;->i()Ljava/lang/String;

    move-result-object p1

    const-string v0, "#F1F0F0"

    goto :goto_1

    :cond_2
    return-void
.end method

.method public a()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->j:Lcom/apxor/androidsdk/plugins/survey/f/n;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/n;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->j:Lcom/apxor/androidsdk/plugins/survey/f/n;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/n;->d()Lcom/apxor/androidsdk/plugins/survey/f/g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->s:Landroid/widget/Button;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public a(Ljava/util/ArrayList;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/plugins/survey/views/OptionView;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;

    iget-boolean v1, v0, Lcom/apxor/androidsdk/plugins/survey/views/OptionView;->j:Z

    if-eqz v1, :cond_1

    sget v1, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_text_response:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public b()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->a(ZZ)V

    new-instance v1, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {v1}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    iget-boolean v2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->z:Z

    if-nez v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->a:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->i()Lcom/apxor/androidsdk/core/Attributes;

    move-result-object v3

    const-string v4, "apx_time_to_complete"

    invoke-virtual {v3, v4, v1, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;J)V

    move-object v1, v3

    :cond_1
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->l()V

    invoke-virtual {p0, v0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->b(Z)V

    const-string v0, "apx_survey_close_button_clicked"

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/ApxorSDK;->logAppEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    return-void
.end method

.method public b(Lcom/apxor/androidsdk/plugins/survey/views/a;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->a()I

    move-result v0

    const/4 v1, 0x3

    const-string v2, "v2"

    const-string v3, "v1"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v1, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->a()I

    move-result v1

    if-eq v1, v5, :cond_2

    const/4 v6, 0x2

    if-eq v1, v6, :cond_2

    const/4 v6, 0x4

    if-eq v1, v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->a(Lcom/apxor/androidsdk/plugins/survey/views/a;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/apxor/androidsdk/plugins/survey/g/b;->a(Lcom/apxor/androidsdk/plugins/survey/views/a;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->p()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p0, v1}, Lcom/apxor/androidsdk/plugins/survey/g/b;->a(Ljava/util/ArrayList;)Z

    move-result v1

    if-nez v1, :cond_3

    iput v4, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->A:I

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->o()V

    return-void

    :cond_3
    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->g()Lcom/apxor/androidsdk/plugins/survey/f/f0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/survey/f/f0;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->g()Lcom/apxor/androidsdk/plugins/survey/f/f0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/f0;->e()Lcom/apxor/androidsdk/plugins/survey/f/x;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/x;->a()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    move v3, v4

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v6, v7, :cond_5

    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->A:I

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->o()V

    return-void

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->g()Lcom/apxor/androidsdk/plugins/survey/f/f0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/survey/f/f0;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->g()Lcom/apxor/androidsdk/plugins/survey/f/f0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/f0;->f()Lcom/apxor/androidsdk/plugins/survey/f/z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/z;->a()Ljava/util/ArrayList;

    move-result-object p1

    move v1, v4

    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_a

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/apxor/androidsdk/plugins/survey/f/y;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/y;->f()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v5

    if-ne v1, v3, :cond_7

    invoke-virtual {p0, v2}, Lcom/apxor/androidsdk/plugins/survey/g/b;->c(Lcom/apxor/androidsdk/plugins/survey/f/y;)V

    return-void

    :cond_7
    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/y;->c()Ljava/util/ArrayList;

    move-result-object v3

    move v6, v4

    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_9

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v8, v9, :cond_8

    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {p0, v2}, Lcom/apxor/androidsdk/plugins/survey/g/b;->c(Lcom/apxor/androidsdk/plugins/survey/f/y;)V

    return-void

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    iput v4, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->A:I

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->o()V

    return-void

    :cond_b
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->g()Lcom/apxor/androidsdk/plugins/survey/f/f0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/f0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->g()Lcom/apxor/androidsdk/plugins/survey/f/f0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/f0;->e()Lcom/apxor/androidsdk/plugins/survey/f/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/x;->a()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->g()Lcom/apxor/androidsdk/plugins/survey/f/f0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/f0;->e()Lcom/apxor/androidsdk/plugins/survey/f/x;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/x;->a()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->A:I

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->o()V

    return-void

    :cond_c
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->g()Lcom/apxor/androidsdk/plugins/survey/f/f0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/f0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->g()Lcom/apxor/androidsdk/plugins/survey/f/f0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/f0;->f()Lcom/apxor/androidsdk/plugins/survey/f/z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/z;->a()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/apxor/androidsdk/plugins/survey/f/y;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/y;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "skip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/y;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->A:I

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->o()V

    return-void

    :cond_d
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/y;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "redirect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/survey/g/e;

    invoke-direct {v1, p1}, Lcom/apxor/androidsdk/plugins/survey/g/e;-><init>(Lcom/apxor/androidsdk/plugins/survey/f/y;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    invoke-direct {p0, v5, v5}, Lcom/apxor/androidsdk/plugins/survey/g/b;->a(ZZ)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->k()V

    return-void

    :cond_e
    iput v4, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->A:I

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->o()V

    return-void
.end method

.method public b(Z)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->g:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->B()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->g:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->C()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->g:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x4d3e633f

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    const v2, -0x1d2ddb39

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "apx_survey_question_answered"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v3

    goto :goto_2

    :cond_3
    const-string v1, "apx_survey_launched"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, -0x1

    :goto_2
    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_6

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->D:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    move p1, v4

    goto :goto_3

    :cond_7
    move p1, v3

    :goto_3
    if-eqz p1, :cond_8

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p1

    const-string v0, "Apxor"

    const-string v1, "making api call"

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/apxor/androidsdk/plugins/survey/g/b$b;

    invoke-direct {v0, p0, p1}, Lcom/apxor/androidsdk/plugins/survey/g/b$b;-><init>(Lcom/apxor/androidsdk/plugins/survey/g/b;Lcom/apxor/androidsdk/core/SDKController;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    :cond_8
    return-void
.end method

.method public c()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->x:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2bc

    cmp-long v2, v2, v4

    if-lez v2, :cond_6

    iget v2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    iget v3, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->c:I

    if-lt v2, v3, :cond_1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    iput-wide v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->x:J

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->y:Lcom/apxor/androidsdk/plugins/survey/views/b;

    invoke-virtual {v0, v2}, Lcom/apxor/androidsdk/plugins/survey/views/b;->a(I)Lcom/apxor/androidsdk/plugins/survey/views/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->a(Lcom/apxor/androidsdk/plugins/survey/views/a;)V

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/views/a;->j()Lcom/apxor/androidsdk/plugins/survey/f/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/d0;->a()Lcom/apxor/androidsdk/plugins/survey/f/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/c;->a()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/views/a;->h()Lcom/apxor/androidsdk/plugins/survey/views/RatingView;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/views/RatingView;->getRedirectionUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/views/RatingView;->getRedirectionUrl()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/views/RatingView;->getRedirectionUrl()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.intent.action.VIEW"

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONArray;)V

    :cond_2
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->B:Ljava/util/Stack;

    iget v3, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->g:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->p()Lcom/apxor/androidsdk/plugins/survey/f/q0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/q0;->f()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    iget v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->b(Lcom/apxor/androidsdk/plugins/survey/views/a;)V

    :goto_1
    iget v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    iget v2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->c:I

    if-ne v0, v2, :cond_4

    invoke-direct {p0, v3, v1}, Lcom/apxor/androidsdk/plugins/survey/g/b;->a(ZZ)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->y:Lcom/apxor/androidsdk/plugins/survey/views/b;

    invoke-virtual {v1, v0}, Lcom/apxor/androidsdk/plugins/survey/views/b;->a(I)Lcom/apxor/androidsdk/plugins/survey/views/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/views/a;->b()Landroid/widget/RelativeLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->u:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_5

    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->a(Landroid/widget/RelativeLayout;)V

    :cond_5
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->n()Landroid/animation/Animator;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->t:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :cond_6
    return-void
.end method

.method public c(Lcom/apxor/androidsdk/plugins/survey/f/y;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/y;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "skip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/y;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->A:I

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->o()V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/y;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "redirect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/survey/g/d;

    invoke-direct {v1, p1}, Lcom/apxor/androidsdk/plugins/survey/g/d;-><init>(Lcom/apxor/androidsdk/plugins/survey/f/y;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    const/4 p1, 0x1

    invoke-direct {p0, p1, p1}, Lcom/apxor/androidsdk/plugins/survey/g/b;->a(ZZ)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->k()V

    :cond_2
    return-void
.end method

.method public d()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->g()V

    return-void
.end method

.method public f()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->w:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2bc

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    iput-wide v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->w:J

    iget v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    const-string v0, "apx_survey_back_button_clicked"

    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->B:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->y:Lcom/apxor/androidsdk/plugins/survey/views/b;

    invoke-virtual {v1, v0}, Lcom/apxor/androidsdk/plugins/survey/views/b;->a(I)Lcom/apxor/androidsdk/plugins/survey/views/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/views/a;->b()Landroid/widget/RelativeLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->u:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->a(Landroid/widget/RelativeLayout;)V

    :cond_1
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->n()Landroid/animation/Animator;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->t:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :cond_2
    return-void
.end method

.method public g()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->v:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2bc

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    iput-wide v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->v:J

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->h()Lcom/apxor/androidsdk/core/Attributes;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->y:Lcom/apxor/androidsdk/plugins/survey/views/b;

    iget v2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    invoke-virtual {v1, v2}, Lcom/apxor/androidsdk/plugins/survey/views/b;->a(I)Lcom/apxor/androidsdk/plugins/survey/views/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->g()Lcom/apxor/androidsdk/plugins/survey/f/f0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/f0;->c()I

    move-result v2

    const-string v3, "apx_question_id"

    invoke-virtual {v0, v3, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->g()Lcom/apxor/androidsdk/plugins/survey/f/f0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/f0;->g()Lcom/apxor/androidsdk/plugins/survey/f/t0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "apx_question_name"

    invoke-virtual {v0, v3, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/survey/views/a;->j()Lcom/apxor/androidsdk/plugins/survey/f/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/survey/f/d0;->a()Lcom/apxor/androidsdk/plugins/survey/f/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/survey/f/c;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "apx_question_type"

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    const-string v2, "apx_question_position"

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->a:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    const-string v3, "apx_time_to_complete"

    invoke-virtual {v0, v3, v1, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;J)V

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->l()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/apxor/androidsdk/plugins/survey/g/b;->b(Z)V

    const-string v1, "apx_survey_close_button_clicked"

    invoke-static {v1, v0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public i()Lcom/apxor/androidsdk/core/Attributes;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->y:Lcom/apxor/androidsdk/plugins/survey/views/b;

    iget v1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/survey/views/b;->a(I)Lcom/apxor/androidsdk/plugins/survey/views/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->h()Lcom/apxor/androidsdk/core/Attributes;

    move-result-object v1

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/views/a;->g()Lcom/apxor/androidsdk/plugins/survey/f/f0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/f0;->c()I

    move-result v2

    const-string v3, "apx_question_id"

    invoke-virtual {v1, v3, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/views/a;->g()Lcom/apxor/androidsdk/plugins/survey/f/f0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/f0;->g()Lcom/apxor/androidsdk/plugins/survey/f/t0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "apx_question_name"

    invoke-virtual {v1, v3, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/views/a;->j()Lcom/apxor/androidsdk/plugins/survey/f/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/d0;->a()Lcom/apxor/androidsdk/plugins/survey/f/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/c;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "apx_question_type"

    invoke-virtual {v1, v2, v0}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    const-string v2, "apx_question_position"

    invoke-virtual {v1, v2, v0}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    return-object v1
.end method

.method public l()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->h()Lcom/apxor/androidsdk/core/Attributes;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->D:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->D:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, [Ljava/lang/String;

    if-eqz v4, :cond_2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_2
    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Apxor"

    invoke-static {v2, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "apx_survey_response"

    invoke-static {v1, v0}, Lcom/apxor/androidsdk/plugins/survey/e;->b(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    return-void
.end method

.method public m()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->g:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->g:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->o()Lcom/apxor/androidsdk/plugins/survey/f/o0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/o0;->c()Lcom/apxor/androidsdk/plugins/survey/f/t0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/o0;->c()Lcom/apxor/androidsdk/plugins/survey/f/t0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    check-cast v1, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;

    invoke-virtual {v1, v0}, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->a(Lcom/apxor/androidsdk/plugins/survey/f/o0;)V

    :cond_1
    return-void
.end method

.method public o()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->A:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->c:I

    :goto_1
    iput v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    return-void

    :cond_1
    if-nez v0, :cond_2

    iget v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->C:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    iget v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->c:I

    :goto_2
    iput v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_close_icon:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->g()V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_back_button:I

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->f()V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_next_button:I

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->c()V

    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/transition/TransitionInflater;->from(Landroid/content/Context;)Landroid/transition/TransitionInflater;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "layoutType"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "B"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/apxor/androidsdk/plugins/survey/R$transition;->apxor_transition_res_slide:I

    invoke-virtual {p1, v0}, Landroid/transition/TransitionInflater;->inflateTransition(I)Landroid/transition/Transition;

    move-result-object p1

    check-cast p1, Landroid/transition/Slide;

    invoke-virtual {p0, p1}, Landroid/app/Fragment;->setEnterTransition(Landroid/transition/Transition;)V

    const/16 v0, 0x50

    invoke-virtual {p1, v0}, Landroid/transition/Slide;->setSlideEdge(I)V

    :goto_1
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->setExitTransition(Landroid/transition/Transition;)V

    return-void

    :cond_1
    sget v0, Lcom/apxor/androidsdk/plugins/survey/R$transition;->apxor_transition_res_fade:I

    invoke-virtual {p1, v0}, Landroid/transition/TransitionInflater;->inflateTransition(I)Landroid/transition/Transition;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/app/Fragment;->setEnterTransition(Landroid/transition/Transition;)V

    invoke-virtual {p1, v0}, Landroid/transition/TransitionInflater;->inflateTransition(I)Landroid/transition/Transition;

    move-result-object p1

    goto :goto_1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility",
            "ResourceType"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->b:J

    const/4 p3, 0x0

    :try_start_0
    new-instance v0, Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "uiJson"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "uuid"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "name"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/apxor/androidsdk/plugins/survey/f/r0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->g:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->g:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->p()Lcom/apxor/androidsdk/plugins/survey/f/q0;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->h:Lcom/apxor/androidsdk/plugins/survey/f/q0;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->g:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->g()Lcom/apxor/androidsdk/plugins/survey/f/p;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->i:Lcom/apxor/androidsdk/plugins/survey/f/p;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->g:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->m()Lcom/apxor/androidsdk/plugins/survey/f/c0;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->k:Lcom/apxor/androidsdk/plugins/survey/f/c0;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->h:Lcom/apxor/androidsdk/plugins/survey/f/q0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/q0;->d()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->c:I

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->f:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apxor/androidsdk/plugins/survey/f/d0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/d0;->b()Lcom/apxor/androidsdk/plugins/survey/f/n;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->j:Lcom/apxor/androidsdk/plugins/survey/f/n;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->c:I

    const/4 v2, 0x1

    if-ge v0, v2, :cond_1

    sget-object p1, Lcom/apxor/androidsdk/plugins/survey/g/b;->E:Ljava/lang/String;

    const-string p2, "No questions found"

    invoke-static {p1, p2, p3}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-object p3

    :cond_1
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->h()Lcom/apxor/androidsdk/core/Attributes;

    move-result-object p3

    const-string v0, "apx_survey_launched"

    invoke-static {v0, p3}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object p3

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->e:Ljava/lang/String;

    invoke-virtual {p3, v0}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->updateShowCount(Ljava/lang/String;)V

    sget p3, Lcom/apxor/androidsdk/plugins/survey/R$layout;->apx_survey_questions_layout:I

    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/apxor/androidsdk/plugins/survey/views/SurveyView;

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->l:Lcom/apxor/androidsdk/plugins/survey/views/SurveyView;

    sget p2, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_header:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/apxor/androidsdk/plugins/survey/views/HeaderView;

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->m:Lcom/apxor/androidsdk/plugins/survey/views/HeaderView;

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->l:Lcom/apxor/androidsdk/plugins/survey/views/SurveyView;

    sget p2, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_footer:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/apxor/androidsdk/plugins/survey/views/FooterView;

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->n:Lcom/apxor/androidsdk/plugins/survey/views/FooterView;

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->l:Lcom/apxor/androidsdk/plugins/survey/views/SurveyView;

    sget p3, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_progress_bar:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/apxor/androidsdk/plugins/survey/views/ProgressBarView;

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->o:Lcom/apxor/androidsdk/plugins/survey/views/ProgressBarView;

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->l:Lcom/apxor/androidsdk/plugins/survey/views/SurveyView;

    sget p3, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_card_item_container:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->t:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->l:Lcom/apxor/androidsdk/plugins/survey/views/SurveyView;

    sget p3, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_pagination:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->p:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->t:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->g:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->E()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->l:Lcom/apxor/androidsdk/plugins/survey/views/SurveyView;

    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p3, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->n:Lcom/apxor/androidsdk/plugins/survey/views/FooterView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p3, 0x3

    invoke-virtual {p1, p3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/16 p3, 0xc

    invoke-virtual {p1, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->t:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p3, 0x2

    invoke-virtual {p1, p3, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->t:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->l:Lcom/apxor/androidsdk/plugins/survey/views/SurveyView;

    iput-boolean v2, p1, Lcom/apxor/androidsdk/plugins/survey/views/SurveyView;->h:Z

    :cond_2
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->g:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->z()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->o:Lcom/apxor/androidsdk/plugins/survey/views/ProgressBarView;

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->k:Lcom/apxor/androidsdk/plugins/survey/f/c0;

    invoke-virtual {p1, p2}, Lcom/apxor/androidsdk/plugins/survey/views/ProgressBarView;->setConfiguration(Lcom/apxor/androidsdk/plugins/survey/f/c0;)V

    :cond_3
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->l:Lcom/apxor/androidsdk/plugins/survey/views/SurveyView;

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->g:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->h()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/apxor/androidsdk/plugins/survey/views/SurveyView;->setMaxHeight(I)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->g:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->y()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->m:Lcom/apxor/androidsdk/plugins/survey/views/HeaderView;

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->i:Lcom/apxor/androidsdk/plugins/survey/f/p;

    iget-object p3, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->e:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lcom/apxor/androidsdk/plugins/survey/views/HeaderView;->a(Lcom/apxor/androidsdk/plugins/survey/f/p;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->l:Lcom/apxor/androidsdk/plugins/survey/views/SurveyView;

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->g:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {p1, p2}, Lcom/apxor/androidsdk/plugins/survey/views/SurveyView;->setConfigurations(Lcom/apxor/androidsdk/plugins/survey/f/r0;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->n:Lcom/apxor/androidsdk/plugins/survey/views/FooterView;

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->j:Lcom/apxor/androidsdk/plugins/survey/f/n;

    invoke-virtual {p1, p2}, Lcom/apxor/androidsdk/plugins/survey/views/FooterView;->setConfiguration(Lcom/apxor/androidsdk/plugins/survey/f/n;)V

    move p1, v1

    :goto_2
    iget p2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->c:I

    if-ge p1, p2, :cond_5

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->f:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/apxor/androidsdk/plugins/survey/f/d0;

    iget-object p3, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->C:Ljava/util/HashMap;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/f/d0;->c()Lcom/apxor/androidsdk/plugins/survey/f/f0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/f/f0;->c()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    const/16 p1, 0x8

    if-ne p2, v2, :cond_6

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->o:Lcom/apxor/androidsdk/plugins/survey/views/ProgressBarView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->m:Lcom/apxor/androidsdk/plugins/survey/views/HeaderView;

    sget p3, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_close_icon:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->r:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->m:Lcom/apxor/androidsdk/plugins/survey/views/HeaderView;

    sget p3, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_back_button:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->q:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->r:Landroid/widget/ImageView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->q:Landroid/widget/ImageView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->n:Lcom/apxor/androidsdk/plugins/survey/views/FooterView;

    sget p3, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_next_button:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->s:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->j:Lcom/apxor/androidsdk/plugins/survey/f/n;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/f/n;->d()Lcom/apxor/androidsdk/plugins/survey/f/g;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->j:Lcom/apxor/androidsdk/plugins/survey/f/n;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/f/n;->h()Z

    move-result p2

    if-nez p2, :cond_8

    :cond_7
    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->s:Landroid/widget/Button;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    new-instance v3, Lcom/apxor/androidsdk/plugins/survey/views/b;

    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v6, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->t:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v7, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->l:Lcom/apxor/androidsdk/plugins/survey/views/SurveyView;

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->g:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->E()Z

    move-result v8

    iget-object v9, p0, Lcom/apxor/androidsdk/plugins/survey/g/b;->e:Ljava/lang/String;

    move-object v10, p0

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, Lcom/apxor/androidsdk/plugins/survey/views/b;-><init>(Landroid/content/res/Resources;Lcom/apxor/androidsdk/plugins/survey/views/b$d;Landroidx/viewpager2/widget/ViewPager2;Lcom/apxor/androidsdk/plugins/survey/views/SurveyView;ZLjava/lang/String;Lcom/apxor/androidsdk/plugins/survey/views/b$c;)V

    iput-object v3, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->y:Lcom/apxor/androidsdk/plugins/survey/views/b;

    iget-object p1, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->t:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->t:Landroidx/viewpager2/widget/ViewPager2;

    iget p2, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->c:I

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    move p1, v1

    :goto_3
    iget p2, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->c:I

    if-ge p1, p2, :cond_9

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/survey/g/b;->b(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_9
    iget p1, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    if-nez p1, :cond_c

    iget-object p1, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->j:Lcom/apxor/androidsdk/plugins/survey/f/n;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/n;->d()Lcom/apxor/androidsdk/plugins/survey/f/g;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->j:Lcom/apxor/androidsdk/plugins/survey/f/n;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/n;->d()Lcom/apxor/androidsdk/plugins/survey/f/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/g;->i()Ljava/lang/String;

    move-result-object p1

    const-string p2, "#F1F0F0"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result p1

    iget-object p2, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->j:Lcom/apxor/androidsdk/plugins/survey/f/n;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/f/n;->d()Lcom/apxor/androidsdk/plugins/survey/f/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/f/g;->d()Ljava/lang/String;

    move-result-object p2

    const-string p3, "#017DFD"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-static {p2, p3}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result p2

    iget-object p3, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->j:Lcom/apxor/androidsdk/plugins/survey/f/n;

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/survey/f/n;->d()Lcom/apxor/androidsdk/plugins/survey/f/g;

    move-result-object p3

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/survey/f/g;->n()Lcom/apxor/androidsdk/plugins/survey/f/t0;

    move-result-object p3

    if-eqz p3, :cond_a

    iget-object p3, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->s:Landroid/widget/Button;

    iget-object v0, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->j:Lcom/apxor/androidsdk/plugins/survey/f/n;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/n;->d()Lcom/apxor/androidsdk/plugins/survey/f/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->n()Lcom/apxor/androidsdk/plugins/survey/f/t0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_a
    iget-object p3, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->h:Lcom/apxor/androidsdk/plugins/survey/f/q0;

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/survey/f/q0;->d()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/apxor/androidsdk/plugins/survey/f/d0;

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/survey/f/d0;->d()Z

    move-result p3

    if-eqz p3, :cond_b

    iget-object p2, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->s:Landroid/widget/Button;

    invoke-virtual {p2, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p2, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->s:Landroid/widget/Button;

    invoke-static {p1, p2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(ILandroid/view/View;)V

    goto :goto_4

    :cond_b
    iget-object p1, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->s:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->s:Landroid/widget/Button;

    invoke-static {p2, p1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(ILandroid/view/View;)V

    :cond_c
    :goto_4
    iget-object p1, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->B:Ljava/util/Stack;

    iget p2, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->d:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object p1, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->t:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p2, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->g:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->g()Lcom/apxor/androidsdk/plugins/survey/f/p;

    move-result-object p2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/f/p;->m()Z

    move-result p2

    iget-object p3, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->g:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->g()Lcom/apxor/androidsdk/plugins/survey/f/p;

    move-result-object p3

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/survey/f/p;->k()Z

    move-result p3

    invoke-direct {p0, p1, p2, v1, p3}, Lcom/apxor/androidsdk/plugins/survey/g/b;->a(Landroidx/viewpager2/widget/ViewPager2;ZZZ)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/survey/g/b;->n()Landroid/animation/Animator;

    iget-object p1, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->y:Lcom/apxor/androidsdk/plugins/survey/views/b;

    iget-object p2, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->h:Lcom/apxor/androidsdk/plugins/survey/f/q0;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/f/q0;->e()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/apxor/androidsdk/plugins/survey/views/b;->a(Z)V

    iget-object p1, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->y:Lcom/apxor/androidsdk/plugins/survey/views/b;

    iget-object p2, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->h:Lcom/apxor/androidsdk/plugins/survey/f/q0;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/survey/f/q0;->c()Lcom/apxor/androidsdk/plugins/survey/f/g;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/apxor/androidsdk/plugins/survey/views/b;->a(Lcom/apxor/androidsdk/plugins/survey/f/g;)V

    iget-object p1, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->h:Lcom/apxor/androidsdk/plugins/survey/f/q0;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/q0;->e()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->t:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    sget p2, Lcom/apxor/androidsdk/plugins/survey/R$id;->apx_header:I

    const/4 p3, 0x6

    invoke-virtual {p1, p3, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object p2, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->t:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    iget-object p1, v5, Lcom/apxor/androidsdk/plugins/survey/g/b;->l:Lcom/apxor/androidsdk/plugins/survey/views/SurveyView;

    return-object p1

    :catch_0
    move-object v5, p0

    sget-object p1, Lcom/apxor/androidsdk/plugins/survey/g/b;->E:Ljava/lang/String;

    const-string p2, "Failed to parse config"

    invoke-static {p1, p2, p3}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    goto/16 :goto_1
.end method
