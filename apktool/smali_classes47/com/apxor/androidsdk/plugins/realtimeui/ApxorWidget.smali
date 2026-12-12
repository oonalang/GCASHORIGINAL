.class public Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;
.super Landroid/widget/FrameLayout;


# static fields
.field static final a:Ljava/lang/String; = "ApxorWidget"


# instance fields
.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

.field private volatile e:I

.field private f:Landroid/widget/LinearLayout;

.field private g:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

.field private h:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

.field private i:Landroid/widget/LinearLayout;

.field private j:Ljava/lang/String;

.field private k:Lcom/apxor/androidsdk/plugins/realtimeui/k;

.field private l:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;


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
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string p1, "android"

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->c:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->d:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    const/4 v0, 0x0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->e:I

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->h:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->j:Ljava/lang/String;

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->c()V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string p1, "android"

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->c:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->d:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    const/4 v0, 0x0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->e:I

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->h:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->c:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "apx_card_"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b:Ljava/lang/String;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 p3, -0x2

    invoke-direct {p1, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->d:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, "android"

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->c:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->d:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    const/4 v1, 0x0

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->e:I

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->h:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->j:Ljava/lang/String;

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->c()V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_1
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 v0, -0x2

    invoke-direct {p1, p2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->e()V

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

    .line 4
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p3, "android"

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->c:Ljava/lang/String;

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->d:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    const/4 v0, 0x0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->e:I

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->h:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->j:Ljava/lang/String;

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->c()V

    iget-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b:Ljava/lang/String;

    if-nez p3, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_1
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 p3, -0x2

    invoke-direct {p1, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-string p3, "android"

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->c:Ljava/lang/String;

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->d:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    const/4 p4, 0x0

    iput p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->e:I

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->h:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->j:Ljava/lang/String;

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->c()V

    iget-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b:Ljava/lang/String;

    if-nez p3, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_1
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p4, -0x1

    const/4 v0, -0x2

    invoke-direct {p3, p4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string p1, "android"

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->c:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->d:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    const/4 v0, 0x0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->e:I

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->h:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->j:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a(Ljava/lang/String;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 v0, -0x2

    invoke-direct {p1, p2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->e()V

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;)Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->h:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    return-object p0
.end method

.method private a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->c(II)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/R$styleable;->ApxorWidget:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    sget p2, Lcom/apxor/androidsdk/plugins/realtimeui/R$styleable;->ApxorWidget_apxorTag:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;Lcom/apxor/androidsdk/plugins/realtimeui/k;Ljava/lang/Object;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a(Lcom/apxor/androidsdk/plugins/realtimeui/k;Ljava/lang/Object;Z)V

    return-void
.end method

.method private synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/k;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v0

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->updateLastShownAndInitializeConditions(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->c(Lcom/apxor/androidsdk/plugins/realtimeui/k;)V

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b(Lcom/apxor/androidsdk/plugins/realtimeui/k;)V

    :cond_1
    return-void
.end method

.method private synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/k;Ljava/lang/Object;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    if-nez p3, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p2

    new-instance p3, Lcom/apxor/androidsdk/plugins/realtimeui/y;

    invoke-direct {p3, p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/y;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;Lcom/apxor/androidsdk/plugins/realtimeui/k;)V

    const-wide/16 v0, 0x0

    const/4 p1, 0x1

    invoke-virtual {p2, p3, v0, v1, p1}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;JZ)V

    :cond_1
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "apx_card_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private synthetic a(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    const-string v0, "load"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a(Ljava/util/HashMap;)V

    return-void

    :cond_1
    const-string p2, "remove"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Removing apxor widget as campaign is terminated for id "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->h()V

    return-void

    :cond_2
    const-string p2, "showPlaceHolder"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->j()V

    return-void

    :cond_3
    const-string p2, "hidePlaceHolder"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b()V

    :cond_4
    return-void
.end method

.method private a(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a:Ljava/lang/String;

    const-string v0, "Tag is null for apxor widget"

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "load view called for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->k:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    if-nez p1, :cond_2

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->f(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/k;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->k:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    goto :goto_2

    :cond_2
    const-string v2, "config"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/apxor/androidsdk/plugins/realtimeui/k;

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->k:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    if-eqz p1, :cond_9

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->j:Ljava/lang/String;

    invoke-direct {p0, v2, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a(Ljava/lang/String;Lcom/apxor/androidsdk/plugins/realtimeui/k;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->k:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->g(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    move-result-object p1

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->l:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    if-nez p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "EventLogger is null cannot show nudge "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->j:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->j:Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->k:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-void

    :cond_5
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->k:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    const-string v1, "A message is already being show in the apxor widget "

    const-string v2, "An action is already being shown"

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->l:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cannot show "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->k:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->l:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_3
    const/4 p1, 0x0

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->e:I

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->i:Landroid/widget/LinearLayout;

    if-nez v2, :cond_a

    new-instance p1, LrSTe01/cXkVN9/usKwO3;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->i:Landroid/widget/LinearLayout;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->g:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->h:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->f:Landroid/widget/LinearLayout;

    invoke-direct {p0, p1, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->c(II)V

    :goto_4
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->i()V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->k:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/k;->w()Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->k:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/k;->t()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->k:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->j:Ljava/lang/String;

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->k()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object p1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->k:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->updateLastShownAndInitializeConditions(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->k:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->c(Lcom/apxor/androidsdk/plugins/realtimeui/k;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->k:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b(Lcom/apxor/androidsdk/plugins/realtimeui/k;)V

    goto :goto_5

    :cond_b
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->k:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->k:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/k;->r()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "url"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/apxor/androidsdk/plugins/realtimeui/w;

    invoke-direct {v2, p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;Lcom/apxor/androidsdk/plugins/realtimeui/k;)V

    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    goto :goto_5

    :cond_c
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->k:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/k;->w()Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Removing apxor immersive widget as campaign is terminated for id "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->h()V

    :cond_d
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p1

    iget-boolean p1, p1, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->J:Z

    if-eqz p1, :cond_e

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->j()V

    goto :goto_5

    :cond_e
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b()V

    :goto_5
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->i()V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->f()V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/apxor/androidsdk/plugins/realtimeui/k;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->e(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/k;

    move-result-object p1

    if-nez p1, :cond_2

    return v0

    :cond_2
    const/4 v1, 0x0

    if-nez p2, :cond_3

    return v1

    :cond_3
    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/k;->m()Z

    move-result v2

    if-eqz v2, :cond_4

    return v0

    :cond_4
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/k;->q()I

    move-result p1

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/k;->q()I

    move-result p2

    if-le p1, p2, :cond_5

    return v0

    :cond_5
    return v1
.end method

.method static synthetic b(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;)Lcom/apxor/androidsdk/plugins/realtimeui/t/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->l:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    return-object p0
.end method

.method private b()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->g:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->i:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Hiding apxor immersive widget for id "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->i:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->g:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->g:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-direct {p0, v0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->c(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    sget-object v2, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to hide placeholder in embed card "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "due to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->e:I

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->i()V

    :cond_2
    return-void
.end method

.method private b(II)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "method"

    const-string v2, "dim"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "id"

    :try_start_1
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b:Ljava/lang/String;

    const-string v3, "apx_card_"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "width"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "height"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->d:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-interface {p1, v0, p2}, Lcom/apxor/androidsdk/core/ce/ExecutionListener;->onAfterExecute(Ljava/lang/Object;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    return-void

    :catch_0
    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error while sending width and height for embedded view "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(Lcom/apxor/androidsdk/plugins/realtimeui/k;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->h:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->i:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->f()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$a;

    invoke-direct {v1, p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;Lcom/apxor/androidsdk/plugins/realtimeui/k;)V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->l:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    invoke-static {v0, p1, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Landroid/app/Activity;Lcom/apxor/androidsdk/plugins/realtimeui/k;Lcom/apxor/androidsdk/plugins/realtimeui/utils/h;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    move-result-object p1

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->h:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "webview-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->h:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    const-string v0, "ApxorWidget"

    invoke-virtual {p1, p0, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/x;

    invoke-direct {v1, p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/x;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;Ljava/lang/String;Ljava/util/HashMap;)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private c(II)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Measured width and height are "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->setCardHeight(I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->c:Ljava/lang/String;

    const-string v1, "flutter"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b(II)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    if-nez p1, :cond_2

    if-eqz p2, :cond_3

    :cond_2
    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->e:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->e:I

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    :goto_2
    sget-object p2, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Exception while setting dimensions "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->h()V

    return-void
.end method

.method private c(Lcom/apxor/androidsdk/plugins/realtimeui/k;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->e:I

    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Shimmer Effect for immersive card "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " will be shown"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LrSTe01/cXkVN9/usKwO3;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->f:Landroid/widget/LinearLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/k;->p()D

    move-result-wide v3

    double-to-int v1, v3

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v3, Lcom/apxor/androidsdk/plugins/realtimeui/r/b/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/r/b/a;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-virtual/range {v3 .. v9}, Lcom/apxor/androidsdk/plugins/realtimeui/r/b/a;->a(DDII)Lcom/apxor/androidsdk/plugins/realtimeui/r/b/b;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->i:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/k;->p()D

    move-result-wide v1

    double-to-int p1, v1

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->i()V

    return-void
.end method

.method static synthetic d(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;)Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->g:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    return-object p0
.end method

.method private synthetic d()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a(Ljava/util/HashMap;)V

    return-void
.end method

.method private e()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/v;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic e(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b()V

    return-void
.end method

.method static synthetic f(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b:Ljava/lang/String;

    return-object p0
.end method

.method private f()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/s;

    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/s;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Ljava/lang/String;Lcom/apxor/androidsdk/plugins/realtimeui/j;)V

    return-void
.end method

.method private g()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->e:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->e:I

    new-instance v0, Landroid/transition/AutoTransition;

    invoke-direct {v0}, Landroid/transition/AutoTransition;-><init>()V

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v1, v2}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->i:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->f:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->i:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->f:Landroid/widget/LinearLayout;

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->h:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->i:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->h:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->i()V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->setCardHeight(I)V

    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a:Ljava/lang/String;

    const-string v1, "Web view is not added as childview or apxorwebview is null"

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static synthetic g(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->h()V

    return-void
.end method

.method private h()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->i:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->h:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->h:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-direct {p0, v0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->c(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    sget-object v2, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to remove views in embed card "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " due to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->e:I

    return-void
.end method

.method public static synthetic h(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;Lcom/apxor/androidsdk/plugins/realtimeui/k;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a(Lcom/apxor/androidsdk/plugins/realtimeui/k;)V

    return-void
.end method

.method private i()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->requestLayout()V

    :cond_1
    return-void
.end method

.method public static synthetic i(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a(II)V

    return-void
.end method

.method private j()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->e:I

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->e:I

    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Place holder for immersive card "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " will be shown"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->i:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->g:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->f()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->g:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$b;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$b;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->g:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$c;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$c;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;)V

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;->setWebViewClient(Landroid/webkit/WebViewClient;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "<html><body></body></html>"

    :try_start_1
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->g:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    const-string v3, ""

    const-string v5, "text/html"

    const-string v6, "utf-8"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->g:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    const-string v1, "ApxorWidget"

    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->g:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->i:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->g:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_2
    sget-object v1, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to show placeholder for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " due to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->k()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "Web rtm source is null or empty"

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Parent view is null to show placeholder for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static synthetic j(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static synthetic k(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->d()V

    return-void
.end method

.method private k()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->H:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic l(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method private setCardHeight(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_1
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->e()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a()V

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

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public removeEmbedCard(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Remove Embed Card Called for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p1

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/u;

    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/u;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void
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
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public setDimensions(II)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/t;

    invoke-direct {v1, p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/t;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;II)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setViewTag(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "apx_card_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->e()V

    :cond_1
    return-void
.end method
