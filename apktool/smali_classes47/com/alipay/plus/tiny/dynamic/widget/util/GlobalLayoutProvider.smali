.class public Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# static fields
.field private static final mGlobalLayoutProviders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private exposureRunnable:Ljava/lang/Runnable;

.field private final handler:Landroid/os/Handler;

.field private isFirstExpo:Z

.field private isVisibleState:Z

.field private mOnWindowFocusChangeListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field private final mView:Landroid/view/View;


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
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->mGlobalLayoutProviders:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->isVisibleState:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->mView:Landroid/view/View;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->isFirstExpo:Z

    .line 11
    .line 12
    new-instance p1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->handler:Landroid/os/Handler;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->checkViewVisibility()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    iget-boolean p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->isVisibleState:Z

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->isVisibleState:Z

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->removeDelayedRunnable()V

    .line 15
    .line 16
    .line 17
    :cond_2
    return-void
.end method

.method private addDelayedRunnable()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->exposureRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lc2/a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lc2/a;-><init>(Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->exposureRunnable:Ljava/lang/Runnable;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->handler:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->getDurationForTriggerExpo()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-long v2, v2

    .line 19
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public static addOnGlobalLayoutListener(Landroid/view/View;)V
    .locals 3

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
    const-string v1, "addOnGlobalLayoutListener"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "GlobalLayoutProvider"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;-><init>(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->mGlobalLayoutProviders:Ljava/util/Map;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0}, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->addOnWindowFocusChangeListener()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private addOnWindowFocusChangeListener()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lc2/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lc2/b;-><init>(Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->mOnWindowFocusChangeListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->mView:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->mOnWindowFocusChangeListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic b(Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->onVisible()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->exposureRunnable:Ljava/lang/Runnable;

    .line 6
    .line 7
    return-void
.end method

.method private checkSystemVisibilityState(Landroid/view/View;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    return v0

    .line 12
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_1
    instance-of v1, p1, Landroid/view/View;

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    check-cast p1, Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return v0

    .line 29
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_1

    .line 34
    :cond_4
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method private checkViewVisibility()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->mView:Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->checkSystemVisibilityState(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->isVisibleState:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->removeDelayedRunnable()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->mView:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->isViewDisplayedAtLeastSpecifiedPercent(Landroid/graphics/Rect;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :cond_2
    if-eqz v2, :cond_4

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->isVisibleState:Z

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->isVisibleState:Z

    .line 43
    .line 44
    invoke-static {}, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->getDurationForTriggerExpo()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->onVisible()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    invoke-direct {p0}, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->addDelayedRunnable()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    if-nez v2, :cond_5

    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->isVisibleState:Z

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iput-boolean v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->isVisibleState:Z

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->removeDelayedRunnable()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :cond_5
    return-void

    .line 70
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string v1, "GlobalLayoutProvider"

    .line 78
    .line 79
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private isViewDisplayedAtLeastSpecifiedPercent(Landroid/graphics/Rect;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 8
    .line 9
    sub-int/2addr v2, v0

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sub-int/2addr p1, v1

    .line 16
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    mul-int/2addr v2, p1

    .line 21
    int-to-float p1, v2

    .line 22
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->mView:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->mView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    mul-int/2addr v1, v2

    .line 35
    int-to-float v1, v1

    .line 36
    invoke-static {}, Lcom/alipay/plus/tiny/dynamic/widget/WidgetRender;->getAreaPercentForTriggerExpo()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    mul-float/2addr v1, v2

    .line 41
    cmpl-float p1, p1, v1

    .line 42
    .line 43
    if-ltz p1, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_1
    return v0
.end method

.method private onVisible()V
    .locals 4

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
    const-string v1, "View is visible."

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->mView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "GlobalLayoutProvider"

    .line 25
    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->mView:Landroid/view/View;

    .line 30
    .line 31
    sget v1, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->render_spm:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "spmId"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->mView:Landroid/view/View;

    .line 57
    .line 58
    sget v3, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->spm_index:I

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1, v2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/BaseUiCreator;->addIndexToSpmId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "extInfo"

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 80
    .line 81
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 82
    .line 83
    .line 84
    :goto_1
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->mView:Landroid/view/View;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getInstanceName(Landroid/view/View;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getMonitorService()Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-boolean v3, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->isFirstExpo:Z

    .line 99
    .line 100
    invoke-virtual {v2, v3, v1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;->expo(ZLjava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    iput-boolean v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->isFirstExpo:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    return-void

    .line 107
    :catch_0
    move-exception v0

    .line 108
    const-string v1, "WidgetRender"

    .line 109
    .line 110
    const-string v2, "visible error"

    .line 111
    .line 112
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private removeDelayedRunnable()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->exposureRunnable:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->exposureRunnable:Ljava/lang/Runnable;

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public static removeOnGlobalLayoutListener(Landroid/view/View;)V
    .locals 3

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
    const-string v1, "removeOnGlobalLayoutListener"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "GlobalLayoutProvider"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->mGlobalLayoutProviders:Ljava/util/Map;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->removeOnWindowFocusChangeListener()V

    .line 60
    .line 61
    .line 62
    invoke-direct {v1}, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->removeDelayedRunnable()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->checkViewVisibility()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onScrollChanged()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->checkViewVisibility()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public removeOnWindowFocusChangeListener()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->mOnWindowFocusChangeListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->mView:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->mOnWindowFocusChangeListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
