.class public Lcom/alibaba/griver/ui/ant/AUTitleBar;
.super Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/ui/ant/api/AntUI;
.implements Lcom/alibaba/griver/ui/ant/api/AUViewInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/ui/ant/AUTitleBar$OnBackListener;
    }
.end annotation


# static fields
.field public static D:[I


# instance fields
.field public A:Lcom/alibaba/griver/ui/ant/AUSegment;

.field public B:Landroid/util/AttributeSet;

.field public C:Lcom/alibaba/griver/ui/ant/AUTitleBar$OnBackListener;

.field public c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

.field public d:Lcom/alibaba/griver/ui/ant/text/AUTextView;

.field public e:Lcom/alibaba/griver/ui/ant/text/AUIconView;

.field public f:Lcom/alibaba/griver/ui/ant/text/AUIconView;

.field public g:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

.field public h:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

.field public i:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

.field public j:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

.field public k:Lcom/alibaba/griver/ui/ant/layout/AULinearLayout;

.field public l:Lcom/alibaba/griver/ui/ant/layout/AULinearLayout;

.field public m:Landroid/graphics/drawable/Drawable;

.field public mDefaultScrollHeight:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->D:[I

    .line 8
    .line 9
    return-void

    .line 10
    .line 11
    :array_0
    .array-data 4
        0x0
        0x0
        0x1e
        0x6b
        0xbf
        0xff
    .end array-data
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
    invoke-direct {p0, p1}, Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->mDefaultScrollHeight:I

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->mDefaultScrollHeight:I

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 8
    iput p3, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->mDefaultScrollHeight:I

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/alibaba/griver/ui/ant/AUTitleBar;)Lcom/alibaba/griver/ui/ant/AUTitleBar$OnBackListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->C:Lcom/alibaba/griver/ui/ant/AUTitleBar$OnBackListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private setLeftButtonStyle(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->u:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLeftButtonUnicode(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lcom/alibaba/griver/base/R$dimen;->griver_titlebar_icon_special_size:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->r:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->e:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    invoke-virtual {v1, v0}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconfontSize(F)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->e:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconfontUnicode(Ljava/lang/String;)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private setRightButtonStyle(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->z:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setRightButtonUnicode(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->B:Landroid/util/AttributeSet;

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lcom/alibaba/griver/ui/ant/utils/AUScreenUtils;->checkApFlag(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/alibaba/griver/ui/ant/api/AUViewInterface;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lcom/alibaba/griver/base/R$dimen;->griver_titlebar_icon_special_size:I

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/alibaba/griver/ui/ant/utils/AUScreenAdaptTool;->getApFromDimen(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->w:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget v1, Lcom/alibaba/griver/base/R$dimen;->griver_titlebar_icon_special_size:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->w:I

    .line 43
    .line 44
    :goto_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->f:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 45
    .line 46
    iget v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->w:I

    .line 47
    .line 48
    int-to-float v1, v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconfontSize(F)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->f:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconfontUnicode(Ljava/lang/String;)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/content/res/ColorStateList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0x66ffffff

    and-int/2addr v0, p1

    .line 14
    invoke-static {p1, v0, v0}, Lcom/alibaba/griver/ui/ant/utils/StateListUtils;->getColorStateList(III)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    const-string v1, "titlebar"

    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconfontFileName(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    const-string v1, "tinyfont"

    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconfontBundle(Ljava/lang/String;)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    new-instance v1, Lcom/alibaba/griver/ui/ant/AUTitleBar$1;

    invoke-direct {v1, p0}, Lcom/alibaba/griver/ui/ant/AUTitleBar$1;-><init>(Lcom/alibaba/griver/ui/ant/AUTitleBar;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->init(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/content/res/TypedArray;)V

    if-eqz p2, :cond_1

    .line 2
    sget-object v1, Lcom/alibaba/griver/base/R$styleable;->grivertitleBar:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->initContent(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/content/res/TypedArray;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->initStyleByTheme(Landroid/content/Context;)V

    .line 5
    invoke-virtual {p0, p1, v0, p2}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->initAttrStyle(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/content/res/TypedArray;)V

    .line 6
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->initStyleByTheme(Landroid/content/Context;)V

    .line 8
    :goto_1
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->c()V

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/alibaba/griver/base/R$string;->griver_iconfont_user_setting:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/alibaba/griver/base/R$string;->griver_iconfont_add_user:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public addButtonView(Landroid/view/View;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v2, v0}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->addButtonView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public addButtonView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->k:Lcom/alibaba/griver/ui/ant/layout/AULinearLayout;

    invoke-virtual {v0, p1, p2, p3}, Lcom/alibaba/griver/ui/ant/layout/AULinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public addButtonViewToLeft(Landroid/view/View;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->k:Lcom/alibaba/griver/ui/ant/layout/AULinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->h:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    const/4 v2, -0x2

    .line 12
    const/4 v3, -0x1

    .line 13
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, v1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->addButtonView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public addButtonViewToRight(Landroid/view/View;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->k:Lcom/alibaba/griver/ui/ant/layout/AULinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->i:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    const/4 v2, -0x2

    .line 14
    const/4 v3, -0x1

    .line 15
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, v1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->addButtonView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public addSubTitleView(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sget v1, Lcom/alibaba/griver/base/R$id;->title_text:I

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->g:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0}, Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public attachFlagToLeftBtn(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->h:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->e:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->attachFlagView(Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;Landroid/view/View;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public attachFlagToRightBtn(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->i:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->f:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->attachFlagView(Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;Landroid/view/View;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public attachFlagView(Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-virtual {v0, v1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p3, p2, v1}, Landroid/view/View;->measure(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget v2, Lcom/alibaba/griver/base/R$dimen;->griver_flag_top_margin:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    div-int/lit8 p2, p2, 0x2

    .line 50
    .line 51
    sub-int/2addr v1, p2

    .line 52
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget v1, Lcom/alibaba/griver/base/R$dimen;->griver_flag_left_margin:I

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 65
    .line 66
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p3}, Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;->addView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final b()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Lcom/alibaba/griver/base/R$string;->griver_back:I

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setImageViewAccessibility(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->m:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->d:Lcom/alibaba/griver/ui/ant/text/AUTextView;

    .line 7
    .line 8
    iget v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->o:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->d:Lcom/alibaba/griver/ui/ant/text/AUTextView;

    .line 14
    .line 15
    iget v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->n:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/griver/ui/ant/text/AUTextView;->setTextSize(IF)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 23
    .line 24
    iget v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->p:I

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->a(I)Landroid/content/res/ColorStateList;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconfontColorStates(Landroid/content/res/ColorStateList;)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->d()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->e()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->e:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 6
    .line 7
    iget v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->t:I

    .line 8
    .line 9
    iget v2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->s:I

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setIconFont(Lcom/alibaba/griver/ui/ant/text/AUIconView;II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->e:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 16
    .line 17
    iget v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->r:I

    .line 18
    .line 19
    iget v2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->q:I

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v2}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setIconFont(Lcom/alibaba/griver/ui/ant/text/AUIconView;II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->f:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 6
    .line 7
    iget v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->y:I

    .line 8
    .line 9
    iget v2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->x:I

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setIconFont(Lcom/alibaba/griver/ui/ant/text/AUIconView;II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->f:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 16
    .line 17
    iget v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->w:I

    .line 18
    .line 19
    iget v2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->v:I

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v2}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setIconFont(Lcom/alibaba/griver/ui/ant/text/AUIconView;II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getBackButton()Lcom/alibaba/griver/ui/ant/text/AUIconView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLeftButton()Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->h:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLeftButtonIconView()Lcom/alibaba/griver/ui/ant/text/AUIconView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->e:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRightButton()Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->i:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRightButtonIconView()Lcom/alibaba/griver/ui/ant/text/AUIconView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->f:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSegment()Lcom/alibaba/griver/ui/ant/AUSegment;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->A:Lcom/alibaba/griver/ui/ant/AUSegment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitleBarRelative()Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->j:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitleContainer()Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->g:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitleText()Lcom/alibaba/griver/ui/ant/text/AUTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->d:Lcom/alibaba/griver/ui/ant/text/AUTextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitleView_SetBefore()Landroid/view/View;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->l:Lcom/alibaba/griver/ui/ant/layout/AULinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->l:Lcom/alibaba/griver/ui/ant/layout/AULinearLayout;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public handleScrollChange(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->mDefaultScrollHeight:I

    invoke-virtual {p0, v0, p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->handleScrollChange(II)V

    return-void
.end method

.method public handleScrollChange(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->handleScrollChange(IILcom/alibaba/griver/ui/ant/api/ScrollTitleChangeListener;)V

    return-void
.end method

.method public handleScrollChange(IILcom/alibaba/griver/ui/ant/api/ScrollTitleChangeListener;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-gtz p1, :cond_1

    .line 3
    iget p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->mDefaultScrollHeight:I

    :cond_1
    if-gez p2, :cond_2

    goto :goto_3

    :cond_2
    mul-int/lit8 p2, p2, 0x64

    .line 4
    div-int/2addr p2, p1

    const/16 p1, 0x50

    const/4 v0, 0x1

    if-ge p2, p1, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setColorWhiteStyle()V

    const/4 p1, 0x0

    goto :goto_1

    .line 6
    :cond_3
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setColorOriginalStyle()V

    move p1, v0

    .line 7
    :goto_1
    div-int/lit8 v1, p2, 0x14

    const/4 v2, 0x5

    if-lt v1, v2, :cond_4

    move v1, v2

    .line 8
    :cond_4
    rem-int/lit8 p2, p2, 0x14

    if-lez v1, :cond_5

    if-ge v1, v2, :cond_5

    .line 9
    sget-object v2, Lcom/alibaba/griver/ui/ant/AUTitleBar;->D:[I

    aget v3, v2, v1

    add-int/2addr v1, v0

    aget v0, v2, v1

    sub-int/2addr v0, v3

    mul-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x14

    add-int/2addr v3, p2

    .line 10
    iget-object p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->j:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    if-ne v1, v2, :cond_7

    .line 11
    :cond_6
    iget-object p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->j:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    sget-object v0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->D:[I

    aget v0, v0, v1

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_7
    :goto_2
    if-eqz p3, :cond_8

    .line 12
    invoke-interface {p3, p1}, Lcom/alibaba/griver/ui/ant/api/ScrollTitleChangeListener;->onChange(Z)V

    :cond_8
    :goto_3
    return-void
.end method

.method public init(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/content/res/TypedArray;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->B:Landroid/util/AttributeSet;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    sget v0, Lcom/alibaba/griver/base/R$layout;->griver_ui_title_bar:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p3, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    sget p3, Lcom/alibaba/griver/base/R$id;->title_bar_kernel:I

    .line 14
    .line 15
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->j:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 22
    .line 23
    sget p3, Lcom/alibaba/griver/base/R$id;->title_bar_horizon:I

    .line 24
    .line 25
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Lcom/alibaba/griver/ui/ant/layout/AULinearLayout;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->k:Lcom/alibaba/griver/ui/ant/layout/AULinearLayout;

    .line 32
    .line 33
    sget p3, Lcom/alibaba/griver/base/R$id;->back_button:I

    .line 34
    .line 35
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 40
    .line 41
    iput-object p3, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 42
    .line 43
    sget p3, Lcom/alibaba/griver/base/R$id;->title_text:I

    .line 44
    .line 45
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Lcom/alibaba/griver/ui/ant/text/AUTextView;

    .line 50
    .line 51
    iput-object p3, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->d:Lcom/alibaba/griver/ui/ant/text/AUTextView;

    .line 52
    .line 53
    sget p3, Lcom/alibaba/griver/base/R$id;->left_text:I

    .line 54
    .line 55
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 60
    .line 61
    iput-object p3, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->e:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 62
    .line 63
    sget p3, Lcom/alibaba/griver/base/R$id;->right_text:I

    .line 64
    .line 65
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 70
    .line 71
    iput-object p3, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->f:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 72
    .line 73
    sget p3, Lcom/alibaba/griver/base/R$id;->title_container:I

    .line 74
    .line 75
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 80
    .line 81
    iput-object p3, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->g:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 82
    .line 83
    sget p3, Lcom/alibaba/griver/base/R$id;->right_container_1:I

    .line 84
    .line 85
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    check-cast p3, Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 90
    .line 91
    iput-object p3, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->h:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 92
    .line 93
    sget p3, Lcom/alibaba/griver/base/R$id;->right_container_2:I

    .line 94
    .line 95
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    check-cast p3, Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 100
    .line 101
    iput-object p3, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->i:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->a()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    sget v0, Lcom/alibaba/griver/base/R$drawable;->griver_ui_drawable_titlebar_bg:I

    .line 111
    .line 112
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iput-object p3, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->m:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    sget v0, Lcom/alibaba/griver/base/R$color;->griver_AU_COLOR_TITLE:I

    .line 123
    .line 124
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    iput p3, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->o:I

    .line 129
    .line 130
    invoke-static {p1, p2, p0}, Lcom/alibaba/griver/ui/ant/utils/AUScreenUtils;->checkApFlag(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/alibaba/griver/ui/ant/api/AUViewInterface;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    const/high16 p3, 0x43140000    # 148.0f

    .line 135
    .line 136
    if-eqz p2, :cond_1

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    sget v0, Lcom/alibaba/griver/base/R$dimen;->griver_title_text_size:I

    .line 143
    .line 144
    invoke-static {p2, v0}, Lcom/alibaba/griver/ui/ant/utils/AUScreenAdaptTool;->getApFromDimen(Landroid/content/Context;I)I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    iput p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->n:I

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    sget v0, Lcom/alibaba/griver/base/R$dimen;->griver_button_icon_size:I

    .line 155
    .line 156
    invoke-static {p2, v0}, Lcom/alibaba/griver/ui/ant/utils/AUScreenAdaptTool;->getApFromDimen(Landroid/content/Context;I)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    iput p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->r:I

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    sget v1, Lcom/alibaba/griver/base/R$dimen;->griver_button_text_size:I

    .line 167
    .line 168
    invoke-static {p2, v1}, Lcom/alibaba/griver/ui/ant/utils/AUScreenAdaptTool;->getApFromDimen(Landroid/content/Context;I)I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    iput p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->t:I

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-static {p2, v0}, Lcom/alibaba/griver/ui/ant/utils/AUScreenAdaptTool;->getApFromDimen(Landroid/content/Context;I)I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    iput p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->w:I

    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-static {p2, v1}, Lcom/alibaba/griver/ui/ant/utils/AUScreenAdaptTool;->getApFromDimen(Landroid/content/Context;I)I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    iput p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->y:I

    .line 193
    .line 194
    invoke-static {p1}, Lcom/alibaba/griver/ui/ant/utils/AUScreenAdaptTool;->getAPDensity(Landroid/content/Context;)F

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    mul-float/2addr p1, p3

    .line 199
    float-to-int p1, p1

    .line 200
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->mDefaultScrollHeight:I

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    sget p2, Lcom/alibaba/griver/base/R$dimen;->griver_title_text_size:I

    .line 208
    .line 209
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->n:I

    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    sget p2, Lcom/alibaba/griver/base/R$dimen;->griver_button_icon_size:I

    .line 220
    .line 221
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->r:I

    .line 226
    .line 227
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    sget v0, Lcom/alibaba/griver/base/R$dimen;->griver_button_text_size:I

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->t:I

    .line 238
    .line 239
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->w:I

    .line 248
    .line 249
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->y:I

    .line 258
    .line 259
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 268
    .line 269
    mul-float/2addr p1, p3

    .line 270
    float-to-int p1, p1

    .line 271
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->mDefaultScrollHeight:I

    .line 272
    .line 273
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    sget p2, Lcom/alibaba/griver/base/R$color;->griver_ui_light_title_color:I

    .line 278
    .line 279
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->p:I

    .line 284
    .line 285
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->q:I

    .line 294
    .line 295
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->s:I

    .line 304
    .line 305
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->v:I

    .line 314
    .line 315
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->x:I

    .line 324
    .line 325
    const/4 p1, 0x0

    .line 326
    iput-boolean p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->u:Z

    .line 327
    .line 328
    iput-boolean p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->z:Z

    .line 329
    .line 330
    return-void
.end method

.method public initAttrStyle(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/content/res/TypedArray;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p1, Lcom/alibaba/griver/base/R$styleable;->grivertitleBar_griverBackgroundDrawable:I

    .line 2
    .line 3
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->m:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    :cond_1
    sget p1, Lcom/alibaba/griver/base/R$styleable;->grivertitleBar_backIconColor:I

    .line 16
    .line 17
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    iget p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->p:I

    .line 24
    .line 25
    invoke-virtual {p3, p1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->p:I

    .line 30
    .line 31
    :cond_2
    sget p1, Lcom/alibaba/griver/base/R$styleable;->grivertitleBar_griverTitleTextSize:I

    .line 32
    .line 33
    iget p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->n:I

    .line 34
    .line 35
    invoke-virtual {p3, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->n:I

    .line 40
    .line 41
    sget p1, Lcom/alibaba/griver/base/R$styleable;->grivertitleBar_griverTitleTextColor:I

    .line 42
    .line 43
    iget p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->o:I

    .line 44
    .line 45
    invoke-virtual {p3, p1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->o:I

    .line 50
    .line 51
    sget p1, Lcom/alibaba/griver/base/R$styleable;->grivertitleBar_leftIconColor:I

    .line 52
    .line 53
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    iget p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->q:I

    .line 60
    .line 61
    invoke-virtual {p3, p1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->q:I

    .line 66
    .line 67
    :cond_3
    sget p1, Lcom/alibaba/griver/base/R$styleable;->grivertitleBar_leftIconSize:I

    .line 68
    .line 69
    iget p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->r:I

    .line 70
    .line 71
    invoke-virtual {p3, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->r:I

    .line 76
    .line 77
    sget p1, Lcom/alibaba/griver/base/R$styleable;->grivertitleBar_leftTextColor:I

    .line 78
    .line 79
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    iget p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->s:I

    .line 86
    .line 87
    invoke-virtual {p3, p1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->s:I

    .line 92
    .line 93
    :cond_4
    sget p1, Lcom/alibaba/griver/base/R$styleable;->grivertitleBar_leftTextSize:I

    .line 94
    .line 95
    iget p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->t:I

    .line 96
    .line 97
    invoke-virtual {p3, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->t:I

    .line 102
    .line 103
    sget p1, Lcom/alibaba/griver/base/R$styleable;->grivertitleBar_rightIconColor:I

    .line 104
    .line 105
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_5

    .line 110
    .line 111
    iget p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->v:I

    .line 112
    .line 113
    invoke-virtual {p3, p1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->v:I

    .line 118
    .line 119
    :cond_5
    sget p1, Lcom/alibaba/griver/base/R$styleable;->grivertitleBar_rightIconSize:I

    .line 120
    .line 121
    iget p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->w:I

    .line 122
    .line 123
    invoke-virtual {p3, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->w:I

    .line 128
    .line 129
    sget p1, Lcom/alibaba/griver/base/R$styleable;->grivertitleBar_rightTextColor:I

    .line 130
    .line 131
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_6

    .line 136
    .line 137
    iget p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->x:I

    .line 138
    .line 139
    invoke-virtual {p3, p1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->x:I

    .line 144
    .line 145
    :cond_6
    sget p1, Lcom/alibaba/griver/base/R$styleable;->grivertitleBar_rightTextSize:I

    .line 146
    .line 147
    iget p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->y:I

    .line 148
    .line 149
    invoke-virtual {p3, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->y:I

    .line 154
    .line 155
    return-void
.end method

.method public initContent(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/content/res/TypedArray;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p1, Lcom/alibaba/griver/base/R$styleable;->grivertitleBar_griverTitleText:I

    .line 2
    .line 3
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->d:Lcom/alibaba/griver/ui/ant/text/AUTextView;

    .line 10
    .line 11
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    sget p1, Lcom/alibaba/griver/base/R$styleable;->grivertitleBar_leftIconUnicode:I

    .line 19
    .line 20
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setLeftButtonUnicode(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    sget p1, Lcom/alibaba/griver/base/R$styleable;->grivertitleBar_leftIconResid:I

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    iget-object p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->e:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 47
    .line 48
    invoke-virtual {p3, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0, p2, p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setBtnImage(Lcom/alibaba/griver/ui/ant/text/AUIconView;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    sget p1, Lcom/alibaba/griver/base/R$styleable;->grivertitleBar_leftText:I

    .line 57
    .line 58
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setLeftButtonUnicode(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->u:Z

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    iget-object p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->h:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget p1, Lcom/alibaba/griver/base/R$styleable;->grivertitleBar_rightIconUnicode:I

    .line 80
    .line 81
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0, p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setRightButtonUnicode(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    sget p1, Lcom/alibaba/griver/base/R$styleable;->grivertitleBar_rightIconResid:I

    .line 96
    .line 97
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    iget-object p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->f:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 104
    .line 105
    invoke-virtual {p3, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {p0, p2, p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setBtnImage(Lcom/alibaba/griver/ui/ant/text/AUIconView;I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    sget p1, Lcom/alibaba/griver/base/R$styleable;->grivertitleBar_rightText:I

    .line 114
    .line 115
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_7

    .line 120
    .line 121
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setRightButtonText(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iput-boolean v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->z:Z

    .line 129
    .line 130
    return-void

    .line 131
    :cond_7
    iget-object p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->i:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public initStyleByTheme(Landroid/content/Context;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/ui/ant/theme/AUThemeManager;->getCurrentTheme()Lcom/alibaba/griver/ui/ant/theme/AUAbsTheme;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/alibaba/griver/ui/ant/theme/AUThemeKey;->TITLEBAR_BACKGROUND_COLOR:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->m:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, v2}, Lcom/alibaba/griver/ui/ant/theme/AUAbsTheme;->getDrawable(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->m:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    sget-object v1, Lcom/alibaba/griver/ui/ant/theme/AUThemeKey;->TITLEBAR_ICON_COLOR:Ljava/lang/String;

    .line 16
    .line 17
    iget v2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->p:I

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, p1, v1, v2}, Lcom/alibaba/griver/ui/ant/theme/AUAbsTheme;->getColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->p:I

    .line 32
    .line 33
    sget-object v1, Lcom/alibaba/griver/ui/ant/theme/AUThemeKey;->TITLEBAR_TITLE_TEXTSIZE:Ljava/lang/String;

    .line 34
    .line 35
    iget v2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->n:I

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, p1, v1, v2}, Lcom/alibaba/griver/ui/ant/theme/AUAbsTheme;->getColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->n:I

    .line 50
    .line 51
    sget-object v1, Lcom/alibaba/griver/ui/ant/theme/AUThemeKey;->TITLEBAR_TITLE_TEXTCOLOR:Ljava/lang/String;

    .line 52
    .line 53
    iget v2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->o:I

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, p1, v1, v2}, Lcom/alibaba/griver/ui/ant/theme/AUAbsTheme;->getColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->o:I

    .line 68
    .line 69
    sget-object v1, Lcom/alibaba/griver/ui/ant/theme/AUThemeKey;->TITLEBAR_ICON_COLOR:Ljava/lang/String;

    .line 70
    .line 71
    iget v2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->q:I

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, p1, v1, v2}, Lcom/alibaba/griver/ui/ant/theme/AUAbsTheme;->getColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iput v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->q:I

    .line 86
    .line 87
    sget-object v1, Lcom/alibaba/griver/ui/ant/theme/AUThemeKey;->TITLEBAR_ICON_SIZE:Ljava/lang/String;

    .line 88
    .line 89
    iget v2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->r:I

    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, p1, v1, v2}, Lcom/alibaba/griver/ui/ant/theme/AUAbsTheme;->getDimensionPixelOffset(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iput v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->r:I

    .line 104
    .line 105
    sget-object v1, Lcom/alibaba/griver/ui/ant/theme/AUThemeKey;->TITLEBAR_TEXTCOLOR:Ljava/lang/String;

    .line 106
    .line 107
    iget v2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->s:I

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, p1, v1, v2}, Lcom/alibaba/griver/ui/ant/theme/AUAbsTheme;->getColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iput v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->s:I

    .line 122
    .line 123
    sget-object v1, Lcom/alibaba/griver/ui/ant/theme/AUThemeKey;->TITLEBAR_TEXTSIZE:Ljava/lang/String;

    .line 124
    .line 125
    iget v2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->t:I

    .line 126
    .line 127
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v0, p1, v1, v2}, Lcom/alibaba/griver/ui/ant/theme/AUAbsTheme;->getDimensionPixelOffset(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iput v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->t:I

    .line 140
    .line 141
    sget-object v1, Lcom/alibaba/griver/ui/ant/theme/AUThemeKey;->TITLEBAR_ICON_COLOR:Ljava/lang/String;

    .line 142
    .line 143
    iget v2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->v:I

    .line 144
    .line 145
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v0, p1, v1, v2}, Lcom/alibaba/griver/ui/ant/theme/AUAbsTheme;->getColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iput v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->v:I

    .line 158
    .line 159
    sget-object v1, Lcom/alibaba/griver/ui/ant/theme/AUThemeKey;->TITLEBAR_ICON_SIZE:Ljava/lang/String;

    .line 160
    .line 161
    iget v2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->w:I

    .line 162
    .line 163
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v0, p1, v1, v2}, Lcom/alibaba/griver/ui/ant/theme/AUAbsTheme;->getDimensionPixelOffset(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iput v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->w:I

    .line 176
    .line 177
    sget-object v1, Lcom/alibaba/griver/ui/ant/theme/AUThemeKey;->TITLEBAR_TEXTCOLOR:Ljava/lang/String;

    .line 178
    .line 179
    iget v2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->x:I

    .line 180
    .line 181
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v0, p1, v1, v2}, Lcom/alibaba/griver/ui/ant/theme/AUAbsTheme;->getColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    iput v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->x:I

    .line 194
    .line 195
    sget-object v1, Lcom/alibaba/griver/ui/ant/theme/AUThemeKey;->TITLEBAR_TEXTSIZE:Ljava/lang/String;

    .line 196
    .line 197
    iget v2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->y:I

    .line 198
    .line 199
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v0, p1, v1, v2}, Lcom/alibaba/griver/ui/ant/theme/AUAbsTheme;->getDimensionPixelOffset(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->y:I

    .line 212
    .line 213
    return-void
.end method

.method public isAP()Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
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

    invoke-super {p0, p1}, Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-super {p0, p1, p2}, Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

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
    invoke-super {p0, p1, p2}, Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public setAP(Ljava/lang/Boolean;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setAP:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "AUTitleBar"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setBackBtnImageResource(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setImageResource(I)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->b()V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method public setBackBtnInfo(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconfontUnicode(Ljava/lang/String;)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    goto :goto_1

    .line 10
    :cond_1
    instance-of v0, p1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)Lcom/alibaba/griver/ui/ant/api/IconfontInterface;

    .line 12
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->b()V

    return-void
.end method

.method public setBackBtnInfo(Ljava/lang/Object;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p3, :cond_1

    .line 1
    iput p3, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->p:I

    .line 2
    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconfontUnicode(Ljava/lang/String;)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    goto :goto_1

    .line 4
    :cond_2
    instance-of v0, p1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)Lcom/alibaba/griver/ui/ant/api/IconfontInterface;

    .line 6
    iget-object p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    invoke-virtual {p1, p2}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setImageViewSize(I)V

    .line 7
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setIconFont(Lcom/alibaba/griver/ui/ant/text/AUIconView;II)V

    return-void
.end method

.method public setBackButtonGone()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->j:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBtnImage(Lcom/alibaba/griver/ui/ant/text/AUIconView;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1, p2}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setImageResource(I)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setColorOriginalStyle()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->d:Lcom/alibaba/griver/ui/ant/text/AUTextView;

    .line 2
    .line 3
    iget v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->o:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 9
    .line 10
    iget v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->p:I

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->a(I)Landroid/content/res/ColorStateList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconfontColorStates(Landroid/content/res/ColorStateList;)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->d()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->e()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setColorWhiteStyle()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/alibaba/griver/base/R$color;->griver_AU_COLOR_UNIVERSAL_BG:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->d:Lcom/alibaba/griver/ui/ant/text/AUTextView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->a(I)Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconfontColorStates(Landroid/content/res/ColorStateList;)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->e:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconfontColorStates(Landroid/content/res/ColorStateList;)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->f:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconfontColorStates(Landroid/content/res/ColorStateList;)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setIconFont(Lcom/alibaba/griver/ui/ant/text/AUIconView;II)V
    .locals 4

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
    int-to-float v0, p2

    .line 4
    invoke-virtual {p1, v0}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconfontSize(F)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 5
    .line 6
    .line 7
    int-to-double v0, p2

    .line 8
    const-wide v2, 0x3ff6666666666666L    # 1.4

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double/2addr v0, v2

    .line 14
    double-to-int p2, v0

    .line 15
    invoke-virtual {p1, p2}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconTextMinHeight(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    if-eqz p3, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, p3}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->a(I)Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconfontColorStates(Landroid/content/res/ColorStateList;)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public setLeftBtnImageResource(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->f:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->e:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setImageResource(I)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public setLeftBtnInfo(Ljava/lang/Object;IIZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setLeftButtonIcon(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->e:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setImageViewSize(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    if-eqz p4, :cond_2

    .line 21
    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setLeftButtonText(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setLeftButtonIcon(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_3
    :goto_1
    invoke-virtual {p0, p2, p3, p4}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setLeftButtonFont(IIZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setLeftButtonEnabled(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->e:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->h:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setLeftButtonFont(IIZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p3, :cond_3

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    iget p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->s:I

    .line 7
    .line 8
    :goto_1
    iput p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->s:I

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_2
    iget p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->t:I

    .line 14
    .line 15
    :goto_2
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->t:I

    .line 16
    .line 17
    goto :goto_5

    .line 18
    :cond_3
    if-eqz p2, :cond_4

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_4
    iget p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->q:I

    .line 22
    .line 23
    :goto_3
    iput p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->q:I

    .line 24
    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    goto :goto_4

    .line 28
    :cond_5
    iget p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->r:I

    .line 29
    .line 30
    :goto_4
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->r:I

    .line 31
    .line 32
    :goto_5
    invoke-direct {p0, p3}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setLeftButtonStyle(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setLeftButtonIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->h:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->e:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    invoke-virtual {v0, p1}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)Lcom/alibaba/griver/ui/ant/api/IconfontInterface;

    const/4 p1, 0x0

    .line 3
    invoke-direct {p0, p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setLeftButtonStyle(Z)V

    .line 4
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->h:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setLeftButtonIcon(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->h:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 7
    :cond_1
    invoke-direct {p0, p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setLeftButtonUnicode(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setLeftButtonStyle(Z)V

    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->h:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setLeftButtonResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->h:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->e:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setImageResource(I)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {p0, p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setLeftButtonStyle(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->h:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setLeftButtonText(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->h:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->e:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconfontUnicode(Ljava/lang/String;)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-direct {p0, p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setLeftButtonStyle(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->h:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setOnBackListener(Lcom/alibaba/griver/ui/ant/AUTitleBar$OnBackListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->C:Lcom/alibaba/griver/ui/ant/AUTitleBar$OnBackListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRightBtnInfo(Ljava/lang/Object;IIZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setRightButtonIcon(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->f:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setImageViewSize(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    if-eqz p4, :cond_2

    .line 21
    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setRightButtonText(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setRightButtonIcon(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_3
    :goto_1
    invoke-virtual {p0, p2, p3, p4}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setRightButtonFont(IIZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setRightButtonEnabled(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->f:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->i:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setRightButtonFont(IIZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p3, :cond_3

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    iget p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->x:I

    .line 7
    .line 8
    :goto_1
    iput p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->x:I

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_2
    iget p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->y:I

    .line 14
    .line 15
    :goto_2
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->y:I

    .line 16
    .line 17
    goto :goto_5

    .line 18
    :cond_3
    if-eqz p2, :cond_4

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_4
    iget p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->v:I

    .line 22
    .line 23
    :goto_3
    iput p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->v:I

    .line 24
    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    goto :goto_4

    .line 28
    :cond_5
    iget p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->w:I

    .line 29
    .line 30
    :goto_4
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->w:I

    .line 31
    .line 32
    :goto_5
    invoke-direct {p0, p3}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setRightButtonStyle(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setRightButtonIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->i:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->f:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    invoke-virtual {v0, p1}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)Lcom/alibaba/griver/ui/ant/api/IconfontInterface;

    const/4 p1, 0x0

    .line 3
    invoke-direct {p0, p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setRightButtonStyle(Z)V

    .line 4
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->i:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setRightButtonIcon(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->i:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 7
    :cond_1
    invoke-direct {p0, p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setRightButtonUnicode(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setRightButtonStyle(Z)V

    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->i:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setRightButtonText(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->i:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->f:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setText(Ljava/lang/String;Z)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setRightButtonStyle(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->i:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setRightButtonTextColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->f:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconfontColor(I)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public setSegment([Ljava/lang/String;Lcom/alibaba/griver/ui/ant/AUSegment$TabSwitchListener;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->g:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->A:Lcom/alibaba/griver/ui/ant/AUSegment;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->j:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->A:Lcom/alibaba/griver/ui/ant/AUSegment;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    new-instance v0, Lcom/alibaba/griver/ui/ant/AUSegment;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Lcom/alibaba/griver/ui/ant/AUSegment;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->A:Lcom/alibaba/griver/ui/ant/AUSegment;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/ui/ant/AUSegment;->resetTabView([Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->A:Lcom/alibaba/griver/ui/ant/AUSegment;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/alibaba/griver/ui/ant/AUSegment;->setTabSwitchListener(Lcom/alibaba/griver/ui/ant/AUSegment$TabSwitchListener;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    sget v0, Lcom/alibaba/griver/base/R$dimen;->griver_titlebar_segment_width:I

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget v1, Lcom/alibaba/griver/base/R$dimen;->griver_AU_SPACE12:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-direct {p1, p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 65
    .line 66
    .line 67
    const/16 p2, 0xe

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 70
    .line 71
    .line 72
    sget p2, Lcom/alibaba/griver/base/R$id;->title_bar_status_bar:I

    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    invoke-virtual {p1, v0, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->j:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->A:Lcom/alibaba/griver/ui/ant/AUSegment;

    .line 81
    .line 82
    invoke-virtual {p2, v0, p1}, Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public setTitleText(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->d:Lcom/alibaba/griver/ui/ant/text/AUTextView;

    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setTitleText(Ljava/lang/String;II)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_1

    .line 3
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->d:Lcom/alibaba/griver/ui/ant/text/AUTextView;

    int-to-float p2, p2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Lcom/alibaba/griver/ui/ant/text/AUTextView;->setTextSize(IF)V

    :cond_1
    if-eqz p3, :cond_2

    .line 4
    iget-object p2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->d:Lcom/alibaba/griver/ui/ant/text/AUTextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    :cond_2
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->setTitleText(Ljava/lang/String;)V

    return-void
.end method

.method public setTitleTextColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->d:Lcom/alibaba/griver/ui/ant/text/AUTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTitleView(Landroid/view/View;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->l:Lcom/alibaba/griver/ui/ant/layout/AULinearLayout;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->k:Lcom/alibaba/griver/ui/ant/layout/AULinearLayout;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->g:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->l:Lcom/alibaba/griver/ui/ant/layout/AULinearLayout;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->l:Lcom/alibaba/griver/ui/ant/layout/AULinearLayout;

    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->l:Lcom/alibaba/griver/ui/ant/layout/AULinearLayout;

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    new-instance v0, Lcom/alibaba/griver/ui/ant/layout/AULinearLayout;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Lcom/alibaba/griver/ui/ant/layout/AULinearLayout;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->l:Lcom/alibaba/griver/ui/ant/layout/AULinearLayout;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->k:Lcom/alibaba/griver/ui/ant/layout/AULinearLayout;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->g:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget v3, Lcom/alibaba/griver/base/R$dimen;->griver_AU_SPACE12:I

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, -0x1

    .line 63
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 64
    .line 65
    .line 66
    const/high16 v2, 0x3f800000    # 1.0f

    .line 67
    .line 68
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/high16 v3, 0x41500000    # 13.0f

    .line 75
    .line 76
    invoke-static {v2, v3}, Lcom/alibaba/griver/base/common/utils/DensityUtil;->dip2px(Landroid/content/Context;F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 81
    .line 82
    const v2, 0x800013

    .line 83
    .line 84
    .line 85
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 86
    .line 87
    iget-object v3, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->l:Lcom/alibaba/griver/ui/ant/layout/AULinearLayout;

    .line 88
    .line 89
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->k:Lcom/alibaba/griver/ui/ant/layout/AULinearLayout;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->l:Lcom/alibaba/griver/ui/ant/layout/AULinearLayout;

    .line 95
    .line 96
    invoke-virtual {v2, v3, v0, v1}, Lcom/alibaba/griver/ui/ant/layout/AULinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 110
    .line 111
    const/4 v1, -0x2

    .line 112
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->l:Lcom/alibaba/griver/ui/ant/layout/AULinearLayout;

    .line 116
    .line 117
    invoke-virtual {v1, p1, v0}, Lcom/alibaba/griver/ui/ant/layout/AULinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->g:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 121
    .line 122
    const/16 v0, 0x8

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public toIOSStyle(Ljava/lang/String;I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->g:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget v2, Lcom/alibaba/griver/base/R$dimen;->griver_AU_SPACE12:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, -0x2

    .line 19
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0xe

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 25
    .line 26
    .line 27
    sget v1, Lcom/alibaba/griver/base/R$id;->title_bar_status_bar:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/alibaba/griver/ui/ant/text/AUTextView;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v1, v2}, Lcom/alibaba/griver/ui/ant/text/AUTextView;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x11

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 45
    .line 46
    .line 47
    iget v2, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->n:I

    .line 48
    .line 49
    int-to-float v2, v2

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v1, v3, v2}, Lcom/alibaba/griver/ui/ant/text/AUTextView;->setTextSize(IF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->j:Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;

    .line 61
    .line 62
    invoke-virtual {p1, v1, v0}, Lcom/alibaba/griver/ui/ant/layout/AURelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public upDateTheme(Landroid/content/Context;Lcom/alibaba/griver/ui/ant/theme/AUAbsTheme;)V
    .locals 2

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
    sget-object v0, Lcom/alibaba/griver/ui/ant/theme/AUThemeKey;->TITLEBAR_BACKGROUND_COLOR:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->m:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-virtual {p2, p1, v0, v1}, Lcom/alibaba/griver/ui/ant/theme/AUAbsTheme;->getDrawable(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->m:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    sget-object v0, Lcom/alibaba/griver/ui/ant/theme/AUThemeKey;->TITLEBAR_ICON_COLOR:Ljava/lang/String;

    .line 14
    .line 15
    iget v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->p:I

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p2, p1, v0, v1}, Lcom/alibaba/griver/ui/ant/theme/AUAbsTheme;->getColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->p:I

    .line 30
    .line 31
    sget-object v0, Lcom/alibaba/griver/ui/ant/theme/AUThemeKey;->TITLEBAR_TITLE_TEXTSIZE:Ljava/lang/String;

    .line 32
    .line 33
    iget v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->n:I

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p2, p1, v0, v1}, Lcom/alibaba/griver/ui/ant/theme/AUAbsTheme;->getColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->n:I

    .line 48
    .line 49
    sget-object v0, Lcom/alibaba/griver/ui/ant/theme/AUThemeKey;->TITLEBAR_TITLE_TEXTCOLOR:Ljava/lang/String;

    .line 50
    .line 51
    iget v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->o:I

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p2, p1, v0, v1}, Lcom/alibaba/griver/ui/ant/theme/AUAbsTheme;->getColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->o:I

    .line 66
    .line 67
    sget-object v0, Lcom/alibaba/griver/ui/ant/theme/AUThemeKey;->TITLEBAR_ICON_COLOR:Ljava/lang/String;

    .line 68
    .line 69
    iget v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->q:I

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p2, p1, v0, v1}, Lcom/alibaba/griver/ui/ant/theme/AUAbsTheme;->getColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->q:I

    .line 84
    .line 85
    sget-object v0, Lcom/alibaba/griver/ui/ant/theme/AUThemeKey;->TITLEBAR_ICON_SIZE:Ljava/lang/String;

    .line 86
    .line 87
    iget v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->r:I

    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p2, p1, v0, v1}, Lcom/alibaba/griver/ui/ant/theme/AUAbsTheme;->getDimensionPixelOffset(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->r:I

    .line 102
    .line 103
    sget-object v0, Lcom/alibaba/griver/ui/ant/theme/AUThemeKey;->TITLEBAR_TEXTCOLOR:Ljava/lang/String;

    .line 104
    .line 105
    iget v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->s:I

    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p2, p1, v0, v1}, Lcom/alibaba/griver/ui/ant/theme/AUAbsTheme;->getColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->s:I

    .line 120
    .line 121
    sget-object v0, Lcom/alibaba/griver/ui/ant/theme/AUThemeKey;->TITLEBAR_TEXTSIZE:Ljava/lang/String;

    .line 122
    .line 123
    iget v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->t:I

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p2, p1, v0, v1}, Lcom/alibaba/griver/ui/ant/theme/AUAbsTheme;->getDimensionPixelOffset(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->t:I

    .line 138
    .line 139
    sget-object v0, Lcom/alibaba/griver/ui/ant/theme/AUThemeKey;->TITLEBAR_ICON_COLOR:Ljava/lang/String;

    .line 140
    .line 141
    iget v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->v:I

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p2, p1, v0, v1}, Lcom/alibaba/griver/ui/ant/theme/AUAbsTheme;->getColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->v:I

    .line 156
    .line 157
    sget-object v0, Lcom/alibaba/griver/ui/ant/theme/AUThemeKey;->TITLEBAR_ICON_SIZE:Ljava/lang/String;

    .line 158
    .line 159
    iget v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->w:I

    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {p2, p1, v0, v1}, Lcom/alibaba/griver/ui/ant/theme/AUAbsTheme;->getDimensionPixelOffset(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iput v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->w:I

    .line 174
    .line 175
    sget-object v0, Lcom/alibaba/griver/ui/ant/theme/AUThemeKey;->TITLEBAR_TEXTCOLOR:Ljava/lang/String;

    .line 176
    .line 177
    iget v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->x:I

    .line 178
    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {p2, p1, v0, v1}, Lcom/alibaba/griver/ui/ant/theme/AUAbsTheme;->getColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput v0, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->x:I

    .line 192
    .line 193
    sget-object v0, Lcom/alibaba/griver/ui/ant/theme/AUThemeKey;->TITLEBAR_TEXTSIZE:Ljava/lang/String;

    .line 194
    .line 195
    iget v1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->y:I

    .line 196
    .line 197
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {p2, p1, v0, v1}, Lcom/alibaba/griver/ui/ant/theme/AUAbsTheme;->getDimensionPixelOffset(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUTitleBar;->y:I

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/ant/AUTitleBar;->c()V

    .line 212
    .line 213
    .line 214
    :cond_1
    return-void
.end method
