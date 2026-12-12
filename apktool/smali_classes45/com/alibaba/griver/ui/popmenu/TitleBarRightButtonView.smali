.class public Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final ID_CLOSE_OPTTION_CONTAINER:I = 0x67

.field public static final ID_FAVORITE_CONTAINER:I = 0x68

.field public static final r:Ljava/lang/String; = "TitleBarRightButtonView"


# instance fields
.field public a:Lcom/alibaba/griver/ui/ant/text/AUIconView;

.field public b:Landroid/widget/ImageView;

.field public c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

.field public d:Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;

.field public e:Landroid/widget/RelativeLayout;

.field public f:Lcom/alibaba/griver/ui/ant/AUImageView;

.field public g:Landroid/widget/RelativeLayout;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;

.field public l:Lcom/alibaba/fastjson/JSONObject;

.field public m:I
    .annotation build Lcom/alibaba/griver/api/common/menu/GRVBaseAppFavoriteMenuItem$AppFavoriteStatus;
    .end annotation
.end field

.field public n:Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;

.field public o:Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;

.field public p:Ljava/lang/String;

.field public q:I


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

    .line 6
    :goto_0
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    .line 7
    iput p2, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->m:I

    .line 8
    const-string p2, ""

    iput-object p2, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->p:Ljava/lang/String;

    const/16 p2, 0x8

    .line 9
    iput p2, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->q:I

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, p2, v0}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->a(Landroid/content/Context;Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;I)V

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

    .line 11
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    .line 12
    iput p2, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->m:I

    .line 13
    const-string p2, ""

    iput-object p2, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->p:Ljava/lang/String;

    const/16 p2, 0x8

    .line 14
    iput p2, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->q:I

    const/4 p2, 0x0

    const/4 p3, 0x0

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->a(Landroid/content/Context;Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->m:I

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->p:Ljava/lang/String;

    const/16 v0, 0x8

    .line 4
    iput v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->q:I

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->a(Landroid/content/Context;Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$200()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$300(Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;)Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->d:Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;)Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->k:Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;)Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->k:Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$500(Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$600(Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$700(Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->a(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getCustomTitleBarCollectInfo()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/griver/core/customui/extensions/TitleBarInfoExtension;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/alibaba/griver/core/customui/extensions/TitleBarInfoExtension;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const-string v1, "TitleBarCollect_Off"

    .line 14
    .line 15
    const-string v2, "TitleBarCollect"

    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Lcom/alibaba/griver/core/customui/extensions/TitleBarInfoExtension;->getTitleBarItemInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v3, "TitleBarCollect_On"

    .line 22
    .line 23
    invoke-interface {v0, v2, v3}, Lcom/alibaba/griver/core/customui/extensions/TitleBarInfoExtension;->getTitleBarItemInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v1, v0}, Lcom/alibaba/griver/core/customui/util/CustomUIUtils;->checkCustomTitleBarItem(Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    new-instance v2, Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;->getIconDrawable()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-direct {v2, v3}, Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->n:Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;

    .line 44
    .line 45
    new-instance v2, Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;->getIconDrawable()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-direct {v2, v3}, Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->o:Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;

    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/alibaba/griver/core/customui/util/CustomUIUtils;->checkCustomTitleBarItemNight(Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    iget-object v2, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->n:Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;->getIconDrawableNight()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v2, v1}, Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;->setIconDrawableNight(I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->o:Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;->getIconDrawableNight()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {v1, v0}, Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;->setIconDrawableNight(I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(F)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 99
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 129
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Z)Landroid/graphics/drawable/Drawable;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 100
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->n:Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;

    iget-object v1, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->o:Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;

    invoke-static {v0, v1}, Lcom/alibaba/griver/core/customui/util/CustomUIUtils;->checkCustomTitleBarItem(Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 101
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->b(Z)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    .line 102
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->k:Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;->TITLE_BAR_THEME_LIGHT:Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->n:Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;

    iget-object v1, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->o:Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;

    .line 103
    invoke-static {v0, v1}, Lcom/alibaba/griver/core/customui/util/CustomUIUtils;->checkCustomTitleBarItemNight(Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_2

    .line 105
    iget-object p1, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->o:Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;

    :goto_1
    invoke-virtual {p1}, Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;->getIconDrawableNight()I

    move-result p1

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->n:Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;

    goto :goto_1

    .line 106
    :goto_2
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    .line 107
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_4

    .line 108
    iget-object p1, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->o:Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;

    :goto_3
    invoke-virtual {p1}, Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;->getIconDrawable()I

    move-result p1

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->n:Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;

    goto :goto_3

    .line 109
    :goto_4
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 110
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->f:Lcom/alibaba/griver/ui/ant/AUImageView;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->k:Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;

    if-nez v0, :cond_1

    goto :goto_2

    .line 111
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->n:Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;

    iget-object v1, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->o:Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;

    invoke-static {v0, v1}, Lcom/alibaba/griver/core/customui/util/CustomUIUtils;->checkCustomTitleBarItem(Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 112
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->n:Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;

    iget-object v1, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->o:Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;

    invoke-static {v0, v1}, Lcom/alibaba/griver/core/customui/util/CustomUIUtils;->checkCustomTitleBarItemNight(Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->q:I

    if-nez v0, :cond_5

    iget v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->m:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 113
    :goto_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->p:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->switchFavoriteIconFont(ZLjava/lang/String;)V

    return-void

    .line 114
    :cond_3
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->k:Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;

    sget-object v1, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;->TITLE_BAR_THEME_LIGHT:Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;

    if-ne v0, v1, :cond_4

    .line 115
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->f:Lcom/alibaba/griver/ui/ant/AUImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/alibaba/griver/base/R$color;->griver_ui_light_icon_color:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void

    .line 116
    :cond_4
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->f:Lcom/alibaba/griver/ui/ant/AUImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/alibaba/griver/base/R$color;->griver_ui_dark_icon_color:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final a(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 117
    :goto_0
    sget-object v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->r:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "switchToBlueTheme...optionMenu="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->a:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->g:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    .line 119
    sget v1, Lcom/alibaba/griver/base/R$drawable;->griver_ui_close_btn_bg_dark:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 120
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->a:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    if-eqz v0, :cond_2

    .line 121
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconfontColor(I)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 122
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/alibaba/griver/base/R$color;->griver_ui_dark_line_color:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 124
    :cond_3
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    if-eqz v0, :cond_4

    .line 125
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconfontColor(I)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 126
    :cond_4
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->a()V

    .line 127
    iget-object p1, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->e:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_5

    .line 128
    sget v0, Lcom/alibaba/griver/base/R$drawable;->griver_ui_favorite_btn_bg_dark:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;I)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez p2, :cond_1

    .line 1
    sget-object v2, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;->TITLE_BAR_THEME_DARK:Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    .line 2
    :goto_1
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/common/utils/DimensionUtil;->getDensity(Landroid/content/Context;)F

    move-result v3

    .line 3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 4
    sget v5, Lcom/alibaba/griver/base/R$string;->griver_title_bar_more_icon_font_unicode:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->h:Ljava/lang/String;

    .line 5
    sget v5, Lcom/alibaba/griver/base/R$string;->griver_title_bar_close_icon_font_unicode:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->i:Ljava/lang/String;

    .line 6
    :cond_2
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x2

    const/4 v6, -0x1

    invoke-direct {v4, v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 7
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    new-instance v4, LrSTe01/cXkVN9/f7WII2;

    invoke-direct {v4, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->g:Landroid/widget/RelativeLayout;

    .line 9
    new-instance v4, LrSTe01/cXkVN9/f7WII2;

    invoke-direct {v4, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 11
    iget-object v8, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->g:Landroid/widget/RelativeLayout;

    sget v9, Lcom/alibaba/griver/base/R$drawable;->griver_ui_close_btn_bg_dark:I

    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 12
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v8, 0x42a40000    # 82.0f

    mul-float/2addr v8, v3

    float-to-int v8, v8

    invoke-direct {v7, v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x41100000    # 9.0f

    mul-float/2addr v8, v3

    float-to-int v8, v8

    .line 14
    iput v8, v7, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 15
    iput v8, v7, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v8, v3

    float-to-int v8, v8

    .line 16
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 17
    iget-object v8, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v7, 0x40e00000    # 7.0f

    mul-float/2addr v7, v3

    float-to-int v7, v7

    .line 18
    div-int/lit8 v8, v7, 0x3

    add-int v9, v7, v8

    float-to-double v10, v3

    const-wide v12, 0x4038800000000000L    # 24.5

    mul-double/2addr v10, v12

    double-to-int v10, v10

    .line 19
    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v11, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v12, 0x0

    .line 20
    invoke-virtual {v11, v10, v12, v12, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 21
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 22
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v10, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v13, 0x10

    const/16 v14, 0x66

    .line 23
    invoke-virtual {v10, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 24
    new-instance v15, Lcom/alibaba/griver/ui/ant/text/AUIconView;

    const-string v13, "tinyfont"

    const-string v5, "titlebar"

    invoke-direct {v15, v1, v13, v5}, Lcom/alibaba/griver/ui/ant/text/AUIconView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v15, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->a:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    add-int v6, v9, v8

    sub-int v8, v9, v8

    .line 25
    invoke-virtual {v15, v6, v12, v8, v12}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 26
    iget-object v6, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->a:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    invoke-virtual {v6, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    iget-object v6, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->a:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    iget-object v8, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->h:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconfontUnicode(Ljava/lang/String;)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 28
    iget-object v6, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->a:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    const-string v8, "22dp"

    invoke-virtual {v6, v8}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconfontSize(Ljava/lang/String;)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 29
    iget-object v6, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->a:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    sget v15, Lcom/alibaba/griver/base/R$color;->griver_ui_dark_icon_color:I

    invoke-static {v10, v15}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v6, v10}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconfontColor(I)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 30
    iget-object v6, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->a:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    sget v10, Lcom/alibaba/griver/base/R$drawable;->griver_ui_title_btn_bg_r_left:I

    invoke-virtual {v6, v10}, Landroid/view/View;->setBackgroundResource(I)V

    .line 31
    iget-object v6, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->a:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v12, Lcom/alibaba/griver/base/R$dimen;->griver_AU_REDDOTSIZE5:I

    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v10

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    sget v14, Lcom/alibaba/griver/base/R$dimen;->griver_AU_REDDOT_DX:I

    invoke-virtual {v12, v14}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v12

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    move/from16 v16, v3

    sget v3, Lcom/alibaba/griver/base/R$dimen;->griver_AU_REDDOT_DY:I

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    const/high16 v14, -0x10000

    .line 35
    invoke-static {v6, v10, v12, v3, v14}, Lcom/alibaba/griver/ui/reddot/RedDotDrawable;->wrap(Landroid/view/View;IIII)V

    .line 36
    new-instance v3, Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;

    invoke-direct {v3, v1}, Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->d:Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;

    .line 37
    invoke-virtual {v3, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    iget-object v3, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->d:Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;

    sget-object v6, Lcom/alibaba/griver/ui/ant/badge/AUBadgeView$Style;->POINT:Lcom/alibaba/griver/ui/ant/badge/AUBadgeView$Style;

    const-string v10, ""

    invoke-virtual {v3, v6, v10}, Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;->setStyleAndContent(Lcom/alibaba/griver/ui/ant/badge/AUBadgeView$Style;Ljava/lang/String;)V

    .line 39
    iget-object v3, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->d:Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object v3, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->d:Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;->setMaxLines(I)V

    .line 41
    iget-object v3, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->a:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    sget v14, Lcom/alibaba/griver/base/R$string;->griver_more:I

    invoke-virtual {v12, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 42
    iget-object v3, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->a:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    invoke-static {v3}, Lcom/alibaba/griver/base/common/utils/AccessibilityUtils;->setAccessibilityRoleButton(Landroid/view/View;)V

    .line 43
    new-instance v3, LrSTe01/cXkVN9/yVD4b0;

    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->b:Landroid/widget/ImageView;

    const/16 v12, 0x66

    .line 44
    invoke-virtual {v3, v12}, Landroid/view/View;->setId(I)V

    .line 45
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v14, -0x1

    invoke-direct {v3, v11, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0xd

    .line 46
    invoke-virtual {v3, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v6, 0x0

    .line 47
    invoke-virtual {v3, v6, v7, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 48
    iget-object v6, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->b:Landroid/widget/ImageView;

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v3, v6, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x11

    .line 50
    invoke-virtual {v3, v6, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 51
    new-instance v6, Lcom/alibaba/griver/ui/ant/text/AUIconView;

    invoke-direct {v6, v1, v13, v5}, Lcom/alibaba/griver/ui/ant/text/AUIconView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 52
    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    iget-object v3, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    const/4 v6, 0x0

    invoke-virtual {v3, v9, v6, v9, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 54
    iget-object v3, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    iget-object v5, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->i:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconfontUnicode(Ljava/lang/String;)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 55
    iget-object v3, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    invoke-virtual {v3, v8}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconfontSize(Ljava/lang/String;)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 56
    iget-object v3, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v15}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconfontColor(I)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 57
    iget-object v3, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    sget v5, Lcom/alibaba/griver/base/R$drawable;->griver_ui_title_btn_bg_r_right:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 58
    iget-object v3, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/alibaba/griver/base/R$string;->griver_close:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 59
    iget-object v3, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    invoke-static {v3}, Lcom/alibaba/griver/base/common/utils/AccessibilityUtils;->disableAccessibilityLongClickActionAndSetRoleButton(Landroid/view/View;)V

    .line 60
    invoke-direct {v0}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->getCustomTitleBarCollectInfo()V

    .line 61
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v3, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x10

    .line 62
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v5, 0x41000000    # 8.0f

    mul-float v5, v5, v16

    float-to-int v5, v5

    .line 63
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 64
    new-instance v5, LrSTe01/cXkVN9/f7WII2;

    invoke-direct {v5, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->e:Landroid/widget/RelativeLayout;

    .line 65
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    iget-object v3, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->e:Landroid/widget/RelativeLayout;

    sget v5, Lcom/alibaba/griver/base/R$drawable;->griver_ui_favorite_btn_bg_dark:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 67
    new-instance v3, LrSTe01/cXkVN9/f7WII2;

    invoke-direct {v3, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 68
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v5, 0x40400000    # 3.0f

    mul-float v5, v5, v16

    float-to-int v5, v5

    .line 69
    invoke-virtual {v3, v5, v5, v5, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 70
    sget v5, Lcom/alibaba/griver/base/R$drawable;->griver_ui_title_btn_bg:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundResource(I)V

    const/16 v5, 0x68

    .line 71
    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    .line 72
    iget-object v5, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-virtual {v0, v6}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->a(F)I

    move-result v7

    invoke-virtual {v0, v6}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->a(F)I

    move-result v6

    invoke-direct {v5, v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 74
    invoke-virtual {v5, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 75
    new-instance v6, Lcom/alibaba/griver/ui/ant/AUImageView;

    invoke-direct {v6, v1}, Lcom/alibaba/griver/ui/ant/AUImageView;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->f:Lcom/alibaba/griver/ui/ant/AUImageView;

    .line 76
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 77
    iget-object v1, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->f:Lcom/alibaba/griver/ui/ant/AUImageView;

    const/16 v6, 0x64

    invoke-virtual {v1, v6}, Landroid/view/View;->setId(I)V

    .line 78
    iget-object v1, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->f:Lcom/alibaba/griver/ui/ant/AUImageView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    iget-object v1, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->n:Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;

    iget-object v5, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->o:Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;

    invoke-static {v1, v5}, Lcom/alibaba/griver/core/customui/util/CustomUIUtils;->checkCustomTitleBarItem(Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 80
    iget-object v1, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->f:Lcom/alibaba/griver/ui/ant/AUImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->n:Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;

    invoke-virtual {v6}, Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;->getIconDrawable()I

    move-result v6

    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 81
    :cond_3
    iget-object v1, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->f:Lcom/alibaba/griver/ui/ant/AUImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/alibaba/griver/base/R$drawable;->griver_ui_title_favorite:I

    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    iget-object v1, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->f:Lcom/alibaba/griver/ui/ant/AUImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v15}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 83
    :goto_2
    iget-object v1, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->f:Lcom/alibaba/griver/ui/ant/AUImageView;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 84
    iget-object v1, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->e:Landroid/widget/RelativeLayout;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    move/from16 v1, p3

    .line 85
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->switchTheme(Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;I)V

    const/4 v6, 0x0

    .line 86
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 87
    const-class v1, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    invoke-static {v1}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    if-eqz v1, :cond_4

    .line 88
    const-string v2, "h5_showCloseButtonTitleBarRight"

    invoke-interface {v1, v2, v10}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfigWithProcessCache(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 89
    :cond_4
    const-string v1, "no"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 90
    iget-object v1, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->g:Landroid/widget/RelativeLayout;

    iget-object v2, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->a:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    iget-object v1, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->g:Landroid/widget/RelativeLayout;

    iget-object v2, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 92
    iget-object v1, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->g:Landroid/widget/RelativeLayout;

    iget-object v2, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 93
    iget-object v1, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->g:Landroid/widget/RelativeLayout;

    const/16 v2, 0x67

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 94
    iget-object v1, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 95
    iget-object v1, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->d:Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    :cond_5
    sget v1, Lcom/alibaba/griver/base/R$id;->griver_close_and_more:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setId(I)V

    .line 97
    iget-object v1, v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final b(Z)Landroid/graphics/drawable/Drawable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/alibaba/griver/base/R$drawable;->griver_ui_title_favorited:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/alibaba/griver/base/R$drawable;->griver_ui_title_favorite:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public final b()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->r:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "switchToDarkTheme...optionMenu="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->a:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->g:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    .line 5
    sget v1, Lcom/alibaba/griver/base/R$drawable;->griver_ui_close_btn_bg_dark:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->a:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/alibaba/griver/base/R$color;->griver_ui_dark_icon_color:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconfontColor(I)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/alibaba/griver/base/R$color;->griver_ui_dark_line_color:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/alibaba/griver/base/R$color;->griver_ui_dark_icon_color:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconfontColor(I)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 12
    :cond_4
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->a()V

    .line 13
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->e:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_5

    .line 14
    sget v1, Lcom/alibaba/griver/base/R$drawable;->griver_ui_favorite_btn_bg_dark:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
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
    sget-object v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->r:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "switchToLightTheme...optionMenu="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->a:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->g:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget v1, Lcom/alibaba/griver/base/R$drawable;->griver_ui_close_btn_bg_light:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->a:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget v2, Lcom/alibaba/griver/base/R$color;->griver_ui_light_icon_color:I

    .line 43
    .line 44
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconfontColor(I)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->b:Landroid/widget/ImageView;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget v2, Lcom/alibaba/griver/base/R$color;->griver_ui_light_line_color:I

    .line 60
    .line 61
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget v2, Lcom/alibaba/griver/base/R$color;->griver_ui_light_icon_color:I

    .line 77
    .line 78
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/ant/text/AUIconView;->setIconfontColor(I)Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->a()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->e:Landroid/widget/RelativeLayout;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    sget v1, Lcom/alibaba/griver/base/R$drawable;->griver_ui_favorite_btn_bg_light:I

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 95
    .line 96
    .line 97
    :cond_5
    return-void
.end method

.method public dismissBadgeView()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->NETWORK:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;

    .line 2
    .line 3
    new-instance v1, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$3;-><init>(Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/ExecutorUtils;->runNotOnMain(Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getFavoriteStatus()I
    .locals 1
    .annotation build Lcom/alibaba/griver/api/common/menu/GRVBaseAppFavoriteMenuItem$AppFavoriteStatus;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->m:I

    .line 2
    .line 3
    return v0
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

.method public setAppId(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBadgeData(Lcom/alibaba/fastjson/JSONObject;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->l:Lcom/alibaba/fastjson/JSONObject;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->d:Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->NETWORK:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;

    .line 15
    .line 16
    new-instance v1, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$2;-><init>(Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;Lcom/alibaba/fastjson/JSONObject;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/ExecutorUtils;->runNotOnMain(Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setCloseButtonOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public setCloseButtonOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->c:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_view_View_setOnLongClickListener(Landroid/view/View;Landroid/view/View$OnLongClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public setFavoriteBtnVisibility(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->e:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->q:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->l:Lcom/alibaba/fastjson/JSONObject;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->setBadgeData(Lcom/alibaba/fastjson/JSONObject;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setFavoriteButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->e:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$1;-><init>(Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public setFavoriteStatus(ZLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->p:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->switchFavoriteIconFont(ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->l:Lcom/alibaba/fastjson/JSONObject;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->setBadgeData(Lcom/alibaba/fastjson/JSONObject;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->e:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/alibaba/griver/base/common/utils/AccessibilityUtils;->disableAccessibilityClickAction(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->e:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget v0, Lcom/alibaba/griver/base/R$string;->griver_favorited:I

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->e:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    sget v0, Lcom/alibaba/griver/base/R$string;->griver_not_favorited:I

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public setOptionMenuOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->a:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public showOptionMenuRedDot(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->a:Lcom/alibaba/griver/ui/ant/text/AUIconView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/alibaba/griver/ui/reddot/RedDotDrawable;->showRedPoint(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method public switchFavoriteIconFont(ZLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->f:Lcom/alibaba/griver/ui/ant/AUImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;->a(Z)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0, p1, p2}, Lcom/alibaba/griver/base/common/utils/ImageUtils;->loadImage(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public switchTheme(Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView$4;-><init>(Lcom/alibaba/griver/ui/popmenu/TitleBarRightButtonView;Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
