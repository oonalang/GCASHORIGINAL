.class public Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;,
        Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$SmoothScrollTimerTask;,
        Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$MessageHandler;,
        Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$OnWheelViewListener;,
        Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$OnWheelListener;,
        Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$OnItemSelectListener;,
        Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$StringItem;,
        Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$LineConfig;,
        Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;
    }
.end annotation


# static fields
.field private static final ACTION_CLICK:I = 0x1

.field private static final ACTION_DRAG:I = 0x3

.field private static final ACTION_FLING:I = 0x2

.field public static final DIVIDER_ALPHA:I = 0xdc

.field public static final DIVIDER_COLOR:I = -0x7c321a

.field public static final DIVIDER_THICK:F = 2.0f

.field public static final ITEM_OFF_SET:I = 0x3

.field private static final ITEM_PADDING:F = 13.0f

.field public static final LINE_SPACE_MULTIPLIER:F = 2.0f

.field private static final SCALE_CONTENT:F = 0.8f

.field public static final TEXT_COLOR_FOCUS:I = -0xfd7732

.field public static final TEXT_COLOR_NORMAL:I = -0x444445

.field public static final TEXT_PADDING:I = -0x1

.field public static final TEXT_SIZE:I = 0x10

.field private static final VELOCITY_FLING:I = 0x5


# instance fields
.field private centerContentOffset:F

.field private dividerConfig:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;

.field private drawCenterContentStart:I

.field private drawOutContentStart:I

.field private firstLineY:F

.field private gestureDetector:Landroid/view/GestureDetector;

.field private gravity:I

.field private handler:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$MessageHandler;

.field private initPosition:I

.field private isLoop:Z

.field private itemHeight:F

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelItem;",
            ">;"
        }
    .end annotation
.end field

.field private label:Ljava/lang/String;

.field private lineSpaceMultiplier:F

.field private mFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private maxTextHeight:I

.field private maxTextWidth:I

.field private measuredHeight:I

.field private measuredWidth:I

.field private offset:I

.field private onItemSelectListener:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$OnItemSelectListener;

.field private onWheelListener:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$OnWheelListener;

.field private onlyShowCenterLabel:Z

.field private paintCenterText:Landroid/graphics/Paint;

.field private paintIndicator:Landroid/graphics/Paint;

.field private paintOuterText:Landroid/graphics/Paint;

.field private paintShadow:Landroid/graphics/Paint;

.field private preCurrentIndex:I

.field private previousY:F

.field private radius:I

.field private secondLineY:F

.field private selectedIndex:I

.field private startTime:J

.field private textColorCenter:I

.field private textColorOuter:I

.field private textPadding:I

.field private textSize:I

.field private textSizeAutoFit:Z

.field private textSkewXOffset:I

.field private totalScrollY:F

.field private typeface:Landroid/graphics/Typeface;

.field private useWeight:Z

.field private visibleItemCount:I

.field private widthMeasureSpec:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->onlyShowCenterLabel:Z

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->items:Ljava/util/List;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->textSkewXOffset:I

    const/16 v1, 0x10

    .line 6
    iput v1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->textSize:I

    .line 7
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->typeface:Landroid/graphics/Typeface;

    const v1, -0x444445

    .line 8
    iput v1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->textColorOuter:I

    const v1, -0xfd7732

    .line 9
    iput v1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->textColorCenter:I

    .line 10
    new-instance v1, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;

    invoke-direct {v1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;-><init>()V

    iput-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->dividerConfig:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;

    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    iput v1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->lineSpaceMultiplier:F

    const/4 v2, -0x1

    .line 12
    iput v2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->textPadding:I

    .line 13
    iput-boolean p2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->isLoop:Z

    const/4 v3, 0x0

    .line 14
    iput v3, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->totalScrollY:F

    .line 15
    iput v2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->initPosition:I

    const/4 v2, 0x7

    .line 16
    iput v2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->visibleItemCount:I

    .line 17
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->offset:I

    .line 18
    iput v3, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->previousY:F

    const-wide/16 v2, 0x0

    .line 19
    iput-wide v2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->startTime:J

    const/16 v2, 0x11

    .line 20
    iput v2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->gravity:I

    .line 21
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->drawCenterContentStart:I

    .line 22
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->drawOutContentStart:I

    .line 23
    iput-boolean v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->useWeight:Z

    .line 24
    iput-boolean p2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->textSizeAutoFit:Z

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, p2, v0

    if-gez v2, :cond_1

    const p2, 0x4019999a    # 2.4f

    .line 26
    iput p2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->centerContentOffset:F

    goto :goto_1

    :cond_1
    cmpg-float v0, v0, p2

    if-gtz v0, :cond_2

    cmpg-float v2, p2, v1

    if-gez v2, :cond_2

    const p2, 0x40666666    # 3.6f

    .line 27
    iput p2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->centerContentOffset:F

    goto :goto_1

    :cond_2
    if-gtz v0, :cond_3

    cmpg-float v0, p2, v1

    if-gez v0, :cond_3

    const/high16 p2, 0x40900000    # 4.5f

    .line 28
    iput p2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->centerContentOffset:F

    goto :goto_1

    :cond_3
    cmpg-float v0, v1, p2

    const/high16 v1, 0x40400000    # 3.0f

    if-gtz v0, :cond_4

    cmpg-float v0, p2, v1

    if-gez v0, :cond_4

    const/high16 p2, 0x40c00000    # 6.0f

    .line 29
    iput p2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->centerContentOffset:F

    goto :goto_1

    :cond_4
    cmpl-float v0, p2, v1

    if-ltz v0, :cond_5

    const/high16 v0, 0x40200000    # 2.5f

    mul-float/2addr p2, v0

    .line 30
    iput p2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->centerContentOffset:F

    .line 31
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->judgeLineSpace()V

    .line 32
    invoke-direct {p0, p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$100(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->scrollBy(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->totalScrollY:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1002(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->totalScrollY:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1100(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->isLoop:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1200(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->itemHeight:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1300(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->initPosition:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;)Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$OnItemSelectListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->onItemSelectListener:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$OnItemSelectListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->selectedIndex:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;)Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$OnWheelListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->onWheelListener:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$OnWheelListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->items:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->smoothScroll(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->itemSelectedCallback()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->cancelFuture()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;)Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$MessageHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->handler:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$MessageHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method private cancelFuture()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->mFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->mFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->mFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private getLoopMappingIndex(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-gez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->items:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/2addr p1, v0

    .line 10
    invoke-direct {p0, p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->getLoopMappingIndex(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->items:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    if-le p1, v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->items:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr p1, v0

    .line 32
    invoke-direct {p0, p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->getLoopMappingIndex(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :cond_2
    return p1
.end method

.method private initDataForIDE()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v0, "\u8d35\u5dde"

    .line 8
    .line 9
    const-string v1, "\u7a7f\u9752\u4eba"

    .line 10
    .line 11
    const-string v2, "\u674e\u7389\u6c5f"

    .line 12
    .line 13
    const-string v3, "\u7537"

    .line 14
    .line 15
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->setItems([Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private initPaints()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintOuterText:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintOuterText:Landroid/graphics/Paint;

    .line 13
    .line 14
    iget v2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->textColorOuter:I

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintOuterText:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->typeface:Landroid/graphics/Typeface;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintOuterText:Landroid/graphics/Paint;

    .line 27
    .line 28
    iget v2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->textSize:I

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintCenterText:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintCenterText:Landroid/graphics/Paint;

    .line 45
    .line 46
    const-string v2, "#000000"

    .line 47
    .line 48
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintCenterText:Landroid/graphics/Paint;

    .line 56
    .line 57
    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintCenterText:Landroid/graphics/Paint;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->typeface:Landroid/graphics/Typeface;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintCenterText:Landroid/graphics/Paint;

    .line 70
    .line 71
    iget v2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->textSize:I

    .line 72
    .line 73
    int-to-float v2, v2

    .line 74
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintIndicator:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintIndicator:Landroid/graphics/Paint;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->dividerConfig:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;

    .line 90
    .line 91
    iget v2, v2, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;->color:I

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintIndicator:Landroid/graphics/Paint;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->dividerConfig:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;

    .line 99
    .line 100
    iget v2, v2, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;->thick:F

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintIndicator:Landroid/graphics/Paint;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->dividerConfig:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;

    .line 108
    .line 109
    iget v2, v2, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;->alpha:I

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Landroid/graphics/Paint;

    .line 115
    .line 116
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintShadow:Landroid/graphics/Paint;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintShadow:Landroid/graphics/Paint;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->dividerConfig:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;

    .line 127
    .line 128
    iget v2, v2, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;->shadowColor:I

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintShadow:Landroid/graphics/Paint;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->dividerConfig:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;

    .line 136
    .line 137
    iget v2, v2, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;->shadowAlpha:I

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$MessageHandler;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$MessageHandler;-><init>(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->handler:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$MessageHandler;

    .line 7
    .line 8
    new-instance v0, Landroid/view/GestureDetector;

    .line 9
    .line 10
    new-instance v1, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$1;-><init>(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->gestureDetector:Landroid/view/GestureDetector;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->initPaints()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->initDataForIDE()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private itemSelectedCallback()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->onItemSelectListener:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$OnItemSelectListener;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->onWheelListener:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$OnWheelListener;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    new-instance v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$2;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$2;-><init>(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0xc8

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private judgeLineSpace()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->lineSpaceMultiplier:F

    .line 2
    .line 3
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 4
    .line 5
    cmpg-float v2, v0, v1

    .line 6
    .line 7
    if-gez v2, :cond_1

    .line 8
    .line 9
    iput v1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->lineSpaceMultiplier:F

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const/high16 v1, 0x40800000    # 4.0f

    .line 13
    .line 14
    cmpl-float v0, v0, v1

    .line 15
    .line 16
    if-lez v0, :cond_2

    .line 17
    .line 18
    iput v1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->lineSpaceMultiplier:F

    .line 19
    .line 20
    :cond_2
    return-void
.end method

.method private measureTextWidthHeight()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_1
    iget-object v3, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->items:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_2

    .line 15
    .line 16
    iget-object v3, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->items:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {p0, v3}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->obtainContentText(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintCenterText:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v4, v3, v1, v5, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget v4, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->maxTextWidth:I

    .line 40
    .line 41
    if-le v3, v4, :cond_1

    .line 42
    .line 43
    iput v3, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->maxTextWidth:I

    .line 44
    .line 45
    :cond_1
    iget-object v3, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintCenterText:Landroid/graphics/Paint;

    .line 46
    .line 47
    const-string v4, "\u6d4b\u8bd5"

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    invoke-virtual {v3, v4, v1, v5, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr v3, v5

    .line 58
    iput v3, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->maxTextHeight:I

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->lineSpaceMultiplier:F

    .line 64
    .line 65
    iget v1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->maxTextHeight:I

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    mul-float/2addr v0, v1

    .line 69
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->itemHeight:F

    .line 70
    .line 71
    return-void
.end method

.method private measuredCenterContentStart(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintCenterText:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v1, p1, v2, v3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->gravity:I

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq p1, v1, :cond_3

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-eq p1, v1, :cond_2

    .line 23
    .line 24
    const/16 v1, 0x11

    .line 25
    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->measuredWidth:I

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sub-int/2addr p1, v0

    .line 36
    int-to-double v0, p1

    .line 37
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 38
    .line 39
    mul-double/2addr v0, v2

    .line 40
    double-to-int p1, v0

    .line 41
    iput p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->drawCenterContentStart:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->measuredWidth:I

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sub-int/2addr p1, v0

    .line 51
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->centerContentOffset:F

    .line 52
    .line 53
    float-to-int v0, v0

    .line 54
    sub-int/2addr p1, v0

    .line 55
    iput p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->drawCenterContentStart:I

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/high16 v0, 0x41000000    # 8.0f

    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/ConvertUtils;->toPx(Landroid/content/Context;F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->drawCenterContentStart:I

    .line 69
    .line 70
    return-void
.end method

.method private measuredOutContentStart(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintOuterText:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v1, p1, v2, v3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->gravity:I

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq p1, v1, :cond_3

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-eq p1, v1, :cond_2

    .line 23
    .line 24
    const/16 v1, 0x11

    .line 25
    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->measuredWidth:I

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sub-int/2addr p1, v0

    .line 36
    int-to-double v0, p1

    .line 37
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 38
    .line 39
    mul-double/2addr v0, v2

    .line 40
    double-to-int p1, v0

    .line 41
    iput p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->drawOutContentStart:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->measuredWidth:I

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sub-int/2addr p1, v0

    .line 51
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->centerContentOffset:F

    .line 52
    .line 53
    float-to-int v0, v0

    .line 54
    sub-int/2addr p1, v0

    .line 55
    iput p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->drawOutContentStart:I

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/high16 v0, 0x41000000    # 8.0f

    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/ConvertUtils;->toPx(Landroid/content/Context;F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->drawOutContentStart:I

    .line 69
    .line 70
    return-void
.end method

.method private obtainContentText(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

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
    const-string p1, ""

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_1
    instance-of v0, p1, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelItem;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    check-cast p1, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelItem;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelItem;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_2
    instance-of v0, p1, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast p1, Ljava/lang/Integer;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object p1, v1, v2

    .line 32
    .line 33
    const-string p1, "%02d"

    .line 34
    .line 35
    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method private obtainTextWidth(Landroid/graphics/Paint;Ljava/lang/String;)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-array v2, v1, [F

    .line 15
    .line 16
    invoke-virtual {p1, p2, v2}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    .line 17
    .line 18
    .line 19
    move p1, v0

    .line 20
    :goto_1
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    aget p2, v2, v0

    .line 23
    .line 24
    float-to-double v3, p2

    .line 25
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    double-to-int p2, v3

    .line 30
    add-int/2addr p1, p2

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    return p1

    .line 35
    :cond_2
    return v0
.end method

.method private remeasure()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->items:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->measureTextWidthHeight()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->itemHeight:F

    .line 10
    .line 11
    iget v1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->visibleItemCount:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    mul-float/2addr v0, v1

    .line 17
    float-to-int v0, v0

    .line 18
    mul-int/lit8 v1, v0, 0x2

    .line 19
    .line 20
    int-to-double v1, v1

    .line 21
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    div-double/2addr v1, v3

    .line 27
    double-to-int v1, v1

    .line 28
    iput v1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->measuredHeight:I

    .line 29
    .line 30
    int-to-double v0, v0

    .line 31
    div-double/2addr v0, v3

    .line 32
    double-to-int v0, v0

    .line 33
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->radius:I

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-boolean v1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->useWeight:Z

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->widthMeasureSpec:I

    .line 44
    .line 45
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->measuredWidth:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 55
    .line 56
    if-lez v0, :cond_3

    .line 57
    .line 58
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->measuredWidth:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->maxTextWidth:I

    .line 62
    .line 63
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->measuredWidth:I

    .line 64
    .line 65
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->textPadding:I

    .line 66
    .line 67
    if-gez v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/high16 v1, 0x41500000    # 13.0f

    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/ConvertUtils;->toPx(Landroid/content/Context;F)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->textPadding:I

    .line 80
    .line 81
    :cond_4
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->measuredWidth:I

    .line 82
    .line 83
    iget v1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->textPadding:I

    .line 84
    .line 85
    mul-int/lit8 v1, v1, 0x2

    .line 86
    .line 87
    add-int/2addr v0, v1

    .line 88
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->measuredWidth:I

    .line 89
    .line 90
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->label:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->measuredWidth:I

    .line 99
    .line 100
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintCenterText:Landroid/graphics/Paint;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->label:Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {p0, v1, v2}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->obtainTextWidth(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    add-int/2addr v0, v1

    .line 109
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->measuredWidth:I

    .line 110
    .line 111
    :cond_5
    :goto_1
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->measuredHeight:I

    .line 112
    .line 113
    int-to-float v1, v0

    .line 114
    iget v2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->itemHeight:F

    .line 115
    .line 116
    sub-float/2addr v1, v2

    .line 117
    const/high16 v3, 0x40000000    # 2.0f

    .line 118
    .line 119
    div-float/2addr v1, v3

    .line 120
    iput v1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->firstLineY:F

    .line 121
    .line 122
    int-to-float v0, v0

    .line 123
    add-float/2addr v0, v2

    .line 124
    div-float/2addr v0, v3

    .line 125
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->secondLineY:F

    .line 126
    .line 127
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->initPosition:I

    .line 128
    .line 129
    const/4 v1, -0x1

    .line 130
    if-ne v0, v1, :cond_7

    .line 131
    .line 132
    iget-boolean v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->isLoop:Z

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->items:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    add-int/lit8 v0, v0, 0x1

    .line 143
    .line 144
    div-int/lit8 v0, v0, 0x2

    .line 145
    .line 146
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->initPosition:I

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    const/4 v0, 0x0

    .line 150
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->initPosition:I

    .line 151
    .line 152
    :cond_7
    :goto_2
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->initPosition:I

    .line 153
    .line 154
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->preCurrentIndex:I

    .line 155
    .line 156
    return-void
.end method

.method private remeasureTextSize(Ljava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintCenterText:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, p1, v3, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->textSize:I

    .line 21
    .line 22
    :goto_1
    iget v4, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->measuredWidth:I

    .line 23
    .line 24
    if-le v1, v4, :cond_1

    .line 25
    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintCenterText:Landroid/graphics/Paint;

    .line 29
    .line 30
    int-to-float v4, v2

    .line 31
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintCenterText:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v1, p1, v3, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintOuterText:Landroid/graphics/Paint;

    .line 49
    .line 50
    int-to-float v0, v2

    .line 51
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private scrollBy(F)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->cancelFuture()V

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;

    .line 5
    .line 6
    invoke-direct {v1, p0, p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;-><init>(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;F)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v4, 0x5

    .line 14
    .line 15
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->mFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 24
    .line 25
    return-void
.end method

.method private smoothScroll(I)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->cancelFuture()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-ne p1, v0, :cond_3

    .line 9
    .line 10
    :cond_1
    iget p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->totalScrollY:F

    .line 11
    .line 12
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->itemHeight:F

    .line 13
    .line 14
    rem-float/2addr p1, v0

    .line 15
    add-float/2addr p1, v0

    .line 16
    rem-float/2addr p1, v0

    .line 17
    float-to-int p1, p1

    .line 18
    iput p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->offset:I

    .line 19
    .line 20
    int-to-float v1, p1

    .line 21
    const/high16 v2, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float v2, v0, v2

    .line 24
    .line 25
    cmpl-float v1, v1, v2

    .line 26
    .line 27
    if-lez v1, :cond_2

    .line 28
    .line 29
    int-to-float p1, p1

    .line 30
    sub-float/2addr v0, p1

    .line 31
    float-to-int p1, v0

    .line 32
    iput p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->offset:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    neg-int p1, p1

    .line 36
    iput p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->offset:I

    .line 37
    .line 38
    :cond_3
    :goto_1
    new-instance v1, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$SmoothScrollTimerTask;

    .line 39
    .line 40
    iget p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->offset:I

    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$SmoothScrollTimerTask;-><init>(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-wide/16 v4, 0xa

    .line 50
    .line 51
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->mFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method protected getItemCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->items:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final getSelectedIndex()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->selectedIndex:I

    .line 2
    .line 3
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->items:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v1, :cond_19

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    goto/16 :goto_10

    .line 14
    .line 15
    :cond_1
    iget v1, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->visibleItemCount:I

    .line 16
    .line 17
    new-array v7, v1, [Ljava/lang/String;

    .line 18
    .line 19
    iget v1, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->totalScrollY:F

    .line 20
    .line 21
    iget v2, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->itemHeight:F

    .line 22
    .line 23
    div-float/2addr v1, v2

    .line 24
    float-to-int v1, v1

    .line 25
    iget v2, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->initPosition:I

    .line 26
    .line 27
    iget-object v3, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->items:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    rem-int/2addr v1, v3

    .line 34
    add-int/2addr v2, v1

    .line 35
    iput v2, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->preCurrentIndex:I

    .line 36
    .line 37
    iget-boolean v1, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->isLoop:Z

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    if-gez v2, :cond_2

    .line 44
    .line 45
    iput v8, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->preCurrentIndex:I

    .line 46
    .line 47
    :cond_2
    iget v1, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->preCurrentIndex:I

    .line 48
    .line 49
    iget-object v2, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->items:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sub-int/2addr v2, v9

    .line 56
    if-le v1, v2, :cond_5

    .line 57
    .line 58
    iget-object v1, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->items:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    sub-int/2addr v1, v9

    .line 65
    iput v1, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->preCurrentIndex:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    if-gez v2, :cond_4

    .line 69
    .line 70
    iget-object v1, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->items:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget v2, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->preCurrentIndex:I

    .line 77
    .line 78
    add-int/2addr v1, v2

    .line 79
    iput v1, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->preCurrentIndex:I

    .line 80
    .line 81
    :cond_4
    iget v1, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->preCurrentIndex:I

    .line 82
    .line 83
    iget-object v2, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->items:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    sub-int/2addr v2, v9

    .line 90
    if-le v1, v2, :cond_5

    .line 91
    .line 92
    iget v1, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->preCurrentIndex:I

    .line 93
    .line 94
    iget-object v2, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->items:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    sub-int/2addr v1, v2

    .line 101
    iput v1, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->preCurrentIndex:I

    .line 102
    .line 103
    :cond_5
    :goto_1
    iget v1, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->totalScrollY:F

    .line 104
    .line 105
    iget v2, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->itemHeight:F

    .line 106
    .line 107
    rem-float v10, v1, v2

    .line 108
    .line 109
    move v1, v8

    .line 110
    :goto_2
    iget v2, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->visibleItemCount:I

    .line 111
    .line 112
    if-ge v1, v2, :cond_9

    .line 113
    .line 114
    iget v3, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->preCurrentIndex:I

    .line 115
    .line 116
    div-int/lit8 v2, v2, 0x2

    .line 117
    .line 118
    sub-int/2addr v2, v1

    .line 119
    sub-int/2addr v3, v2

    .line 120
    iget-boolean v2, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->isLoop:Z

    .line 121
    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    invoke-direct {v0, v3}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->getLoopMappingIndex(I)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    iget-object v3, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->items:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelItem;

    .line 135
    .line 136
    invoke-interface {v2}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelItem;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    aput-object v2, v7, v1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    const-string v2, ""

    .line 144
    .line 145
    if-gez v3, :cond_7

    .line 146
    .line 147
    aput-object v2, v7, v1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    iget-object v4, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->items:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    sub-int/2addr v4, v9

    .line 157
    if-le v3, v4, :cond_8

    .line 158
    .line 159
    aput-object v2, v7, v1

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    iget-object v2, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->items:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelItem;

    .line 169
    .line 170
    invoke-interface {v2}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelItem;->getName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    aput-object v2, v7, v1

    .line 175
    .line 176
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_9
    iget-object v1, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->dividerConfig:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;

    .line 180
    .line 181
    iget-boolean v2, v1, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;->visible:Z

    .line 182
    .line 183
    const/high16 v11, 0x3f800000    # 1.0f

    .line 184
    .line 185
    if-eqz v2, :cond_a

    .line 186
    .line 187
    iget v12, v1, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;->ratio:F

    .line 188
    .line 189
    iget v1, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->measuredWidth:I

    .line 190
    .line 191
    int-to-float v2, v1

    .line 192
    mul-float/2addr v2, v12

    .line 193
    iget v3, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->firstLineY:F

    .line 194
    .line 195
    int-to-float v1, v1

    .line 196
    sub-float v13, v11, v12

    .line 197
    .line 198
    mul-float v4, v1, v13

    .line 199
    .line 200
    iget-object v6, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintIndicator:Landroid/graphics/Paint;

    .line 201
    .line 202
    move v5, v3

    .line 203
    move-object/from16 v1, p1

    .line 204
    .line 205
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 206
    .line 207
    .line 208
    iget v1, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->measuredWidth:I

    .line 209
    .line 210
    int-to-float v2, v1

    .line 211
    mul-float/2addr v2, v12

    .line 212
    iget v3, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->secondLineY:F

    .line 213
    .line 214
    int-to-float v1, v1

    .line 215
    mul-float v4, v1, v13

    .line 216
    .line 217
    iget-object v6, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintIndicator:Landroid/graphics/Paint;

    .line 218
    .line 219
    move v5, v3

    .line 220
    move-object/from16 v1, p1

    .line 221
    .line 222
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 223
    .line 224
    .line 225
    :cond_a
    iget-object v1, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->dividerConfig:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;

    .line 226
    .line 227
    iget-boolean v2, v1, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;->shadowVisible:Z

    .line 228
    .line 229
    if-eqz v2, :cond_b

    .line 230
    .line 231
    iget-object v2, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintShadow:Landroid/graphics/Paint;

    .line 232
    .line 233
    iget v1, v1, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;->shadowColor:I

    .line 234
    .line 235
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintShadow:Landroid/graphics/Paint;

    .line 239
    .line 240
    iget-object v2, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->dividerConfig:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;

    .line 241
    .line 242
    iget v2, v2, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;->shadowAlpha:I

    .line 243
    .line 244
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 245
    .line 246
    .line 247
    iget v3, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->firstLineY:F

    .line 248
    .line 249
    iget v1, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->measuredWidth:I

    .line 250
    .line 251
    int-to-float v4, v1

    .line 252
    iget v5, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->secondLineY:F

    .line 253
    .line 254
    iget-object v6, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintShadow:Landroid/graphics/Paint;

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    move-object/from16 v1, p1

    .line 258
    .line 259
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_b
    move-object/from16 v1, p1

    .line 264
    .line 265
    :goto_4
    move v2, v8

    .line 266
    :goto_5
    iget v3, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->visibleItemCount:I

    .line 267
    .line 268
    if-ge v2, v3, :cond_19

    .line 269
    .line 270
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 271
    .line 272
    .line 273
    iget v3, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->itemHeight:F

    .line 274
    .line 275
    int-to-float v4, v2

    .line 276
    mul-float/2addr v3, v4

    .line 277
    sub-float/2addr v3, v10

    .line 278
    iget v4, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->radius:I

    .line 279
    .line 280
    int-to-float v4, v4

    .line 281
    div-float/2addr v3, v4

    .line 282
    float-to-double v3, v3

    .line 283
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    div-double v5, v3, v5

    .line 289
    .line 290
    const-wide v12, 0x4066800000000000L    # 180.0

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    mul-double/2addr v5, v12

    .line 296
    const-wide v12, 0x4056800000000000L    # 90.0

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    sub-double/2addr v12, v5

    .line 302
    double-to-float v5, v12

    .line 303
    const/high16 v6, 0x42b40000    # 90.0f

    .line 304
    .line 305
    cmpl-float v12, v5, v6

    .line 306
    .line 307
    if-gez v12, :cond_c

    .line 308
    .line 309
    const/high16 v12, -0x3d4c0000    # -90.0f

    .line 310
    .line 311
    cmpg-float v12, v5, v12

    .line 312
    .line 313
    if-gtz v12, :cond_d

    .line 314
    .line 315
    :cond_c
    move v6, v8

    .line 316
    move/from16 v19, v10

    .line 317
    .line 318
    goto/16 :goto_e

    .line 319
    .line 320
    :cond_d
    aget-object v12, v7, v2

    .line 321
    .line 322
    invoke-direct {v0, v12}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->obtainContentText(Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    iget-boolean v13, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->onlyShowCenterLabel:Z

    .line 327
    .line 328
    if-nez v13, :cond_e

    .line 329
    .line 330
    iget-object v13, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->label:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    if-nez v13, :cond_e

    .line 337
    .line 338
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    if-nez v13, :cond_e

    .line 343
    .line 344
    new-instance v13, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    iget-object v14, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->label:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    goto :goto_6

    .line 362
    :cond_e
    move-object v13, v12

    .line 363
    :goto_6
    iget-boolean v14, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->textSizeAutoFit:Z

    .line 364
    .line 365
    if-eqz v14, :cond_f

    .line 366
    .line 367
    invoke-direct {v0, v13}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->remeasureTextSize(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const/16 v14, 0x11

    .line 371
    .line 372
    iput v14, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->gravity:I

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_f
    const v14, 0x800003

    .line 376
    .line 377
    .line 378
    iput v14, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->gravity:I

    .line 379
    .line 380
    :goto_7
    invoke-direct {v0, v13}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->measuredCenterContentStart(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-direct {v0, v13}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->measuredOutContentStart(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget v14, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->radius:I

    .line 387
    .line 388
    int-to-double v14, v14

    .line 389
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 390
    .line 391
    .line 392
    move-result-wide v16

    .line 393
    move/from16 v18, v6

    .line 394
    .line 395
    iget v6, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->radius:I

    .line 396
    .line 397
    move/from16 v19, v10

    .line 398
    .line 399
    int-to-double v9, v6

    .line 400
    mul-double v16, v16, v9

    .line 401
    .line 402
    sub-double v14, v14, v16

    .line 403
    .line 404
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 405
    .line 406
    .line 407
    move-result-wide v9

    .line 408
    iget v6, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->maxTextHeight:I

    .line 409
    .line 410
    move-wide/from16 v20, v9

    .line 411
    .line 412
    int-to-double v8, v6

    .line 413
    mul-double v9, v20, v8

    .line 414
    .line 415
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 416
    .line 417
    div-double v9, v9, v20

    .line 418
    .line 419
    sub-double/2addr v14, v9

    .line 420
    double-to-float v6, v14

    .line 421
    const/4 v8, 0x0

    .line 422
    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 423
    .line 424
    .line 425
    iget v9, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->firstLineY:F

    .line 426
    .line 427
    cmpg-float v10, v6, v9

    .line 428
    .line 429
    const v14, 0x3f4ccccd    # 0.8f

    .line 430
    .line 431
    .line 432
    if-gtz v10, :cond_10

    .line 433
    .line 434
    iget v10, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->maxTextHeight:I

    .line 435
    .line 436
    int-to-float v10, v10

    .line 437
    add-float/2addr v10, v6

    .line 438
    cmpl-float v10, v10, v9

    .line 439
    .line 440
    if-ltz v10, :cond_10

    .line 441
    .line 442
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 443
    .line 444
    .line 445
    iget v5, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->measuredWidth:I

    .line 446
    .line 447
    int-to-float v5, v5

    .line 448
    iget v9, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->firstLineY:F

    .line 449
    .line 450
    sub-float/2addr v9, v6

    .line 451
    invoke-virtual {v1, v8, v8, v5, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 452
    .line 453
    .line 454
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 455
    .line 456
    .line 457
    move-result-wide v9

    .line 458
    double-to-float v5, v9

    .line 459
    mul-float/2addr v5, v14

    .line 460
    invoke-virtual {v1, v11, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 461
    .line 462
    .line 463
    iget v5, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->drawOutContentStart:I

    .line 464
    .line 465
    int-to-float v5, v5

    .line 466
    iget v9, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->maxTextHeight:I

    .line 467
    .line 468
    int-to-float v9, v9

    .line 469
    iget-object v10, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintOuterText:Landroid/graphics/Paint;

    .line 470
    .line 471
    invoke-virtual {v1, v13, v5, v9, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 478
    .line 479
    .line 480
    iget v5, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->firstLineY:F

    .line 481
    .line 482
    sub-float/2addr v5, v6

    .line 483
    iget v6, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->measuredWidth:I

    .line 484
    .line 485
    int-to-float v6, v6

    .line 486
    iget v9, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->itemHeight:F

    .line 487
    .line 488
    float-to-int v9, v9

    .line 489
    int-to-float v9, v9

    .line 490
    invoke-virtual {v1, v8, v5, v6, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 491
    .line 492
    .line 493
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 494
    .line 495
    .line 496
    move-result-wide v3

    .line 497
    double-to-float v3, v3

    .line 498
    mul-float/2addr v3, v11

    .line 499
    invoke-virtual {v1, v11, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 500
    .line 501
    .line 502
    iget v3, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->drawCenterContentStart:I

    .line 503
    .line 504
    int-to-float v3, v3

    .line 505
    iget v4, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->maxTextHeight:I

    .line 506
    .line 507
    int-to-float v4, v4

    .line 508
    iget v5, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->centerContentOffset:F

    .line 509
    .line 510
    sub-float/2addr v4, v5

    .line 511
    iget-object v5, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintCenterText:Landroid/graphics/Paint;

    .line 512
    .line 513
    invoke-virtual {v1, v13, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 517
    .line 518
    .line 519
    :goto_8
    const/4 v6, 0x0

    .line 520
    goto/16 :goto_d

    .line 521
    .line 522
    :cond_10
    iget v10, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->secondLineY:F

    .line 523
    .line 524
    cmpg-float v15, v6, v10

    .line 525
    .line 526
    if-gtz v15, :cond_11

    .line 527
    .line 528
    iget v15, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->maxTextHeight:I

    .line 529
    .line 530
    int-to-float v15, v15

    .line 531
    add-float/2addr v15, v6

    .line 532
    cmpl-float v15, v15, v10

    .line 533
    .line 534
    if-ltz v15, :cond_11

    .line 535
    .line 536
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 537
    .line 538
    .line 539
    iget v5, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->measuredWidth:I

    .line 540
    .line 541
    int-to-float v5, v5

    .line 542
    iget v9, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->secondLineY:F

    .line 543
    .line 544
    sub-float/2addr v9, v6

    .line 545
    invoke-virtual {v1, v8, v8, v5, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 546
    .line 547
    .line 548
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 549
    .line 550
    .line 551
    move-result-wide v9

    .line 552
    double-to-float v5, v9

    .line 553
    mul-float/2addr v5, v11

    .line 554
    invoke-virtual {v1, v11, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 555
    .line 556
    .line 557
    iget v5, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->drawCenterContentStart:I

    .line 558
    .line 559
    int-to-float v5, v5

    .line 560
    iget v9, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->maxTextHeight:I

    .line 561
    .line 562
    int-to-float v9, v9

    .line 563
    iget v10, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->centerContentOffset:F

    .line 564
    .line 565
    sub-float/2addr v9, v10

    .line 566
    iget-object v10, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintCenterText:Landroid/graphics/Paint;

    .line 567
    .line 568
    invoke-virtual {v1, v13, v5, v9, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 575
    .line 576
    .line 577
    iget v5, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->secondLineY:F

    .line 578
    .line 579
    sub-float/2addr v5, v6

    .line 580
    iget v6, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->measuredWidth:I

    .line 581
    .line 582
    int-to-float v6, v6

    .line 583
    iget v9, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->itemHeight:F

    .line 584
    .line 585
    float-to-int v9, v9

    .line 586
    int-to-float v9, v9

    .line 587
    invoke-virtual {v1, v8, v5, v6, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 588
    .line 589
    .line 590
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 591
    .line 592
    .line 593
    move-result-wide v3

    .line 594
    double-to-float v3, v3

    .line 595
    mul-float/2addr v3, v14

    .line 596
    invoke-virtual {v1, v11, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 597
    .line 598
    .line 599
    iget v3, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->drawOutContentStart:I

    .line 600
    .line 601
    int-to-float v3, v3

    .line 602
    iget v4, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->maxTextHeight:I

    .line 603
    .line 604
    int-to-float v4, v4

    .line 605
    iget-object v5, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintOuterText:Landroid/graphics/Paint;

    .line 606
    .line 607
    invoke-virtual {v1, v13, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 611
    .line 612
    .line 613
    goto :goto_8

    .line 614
    :cond_11
    cmpl-float v9, v6, v9

    .line 615
    .line 616
    if-ltz v9, :cond_15

    .line 617
    .line 618
    iget v9, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->maxTextHeight:I

    .line 619
    .line 620
    int-to-float v15, v9

    .line 621
    add-float/2addr v15, v6

    .line 622
    cmpg-float v6, v15, v10

    .line 623
    .line 624
    if-gtz v6, :cond_15

    .line 625
    .line 626
    iget v3, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->measuredWidth:I

    .line 627
    .line 628
    const/4 v6, 0x0

    .line 629
    invoke-virtual {v1, v6, v6, v3, v9}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 630
    .line 631
    .line 632
    iget v3, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->maxTextHeight:I

    .line 633
    .line 634
    int-to-float v3, v3

    .line 635
    iget v4, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->centerContentOffset:F

    .line 636
    .line 637
    sub-float/2addr v3, v4

    .line 638
    iget-object v4, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->items:Ljava/util/List;

    .line 639
    .line 640
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    move v5, v6

    .line 645
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 646
    .line 647
    .line 648
    move-result v8

    .line 649
    if-eqz v8, :cond_13

    .line 650
    .line 651
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    check-cast v8, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelItem;

    .line 656
    .line 657
    invoke-interface {v8}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelItem;->getName()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    if-eqz v8, :cond_12

    .line 666
    .line 667
    iput v5, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->selectedIndex:I

    .line 668
    .line 669
    goto :goto_a

    .line 670
    :cond_12
    add-int/lit8 v5, v5, 0x1

    .line 671
    .line 672
    goto :goto_9

    .line 673
    :cond_13
    :goto_a
    iget-boolean v4, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->onlyShowCenterLabel:Z

    .line 674
    .line 675
    if-eqz v4, :cond_14

    .line 676
    .line 677
    iget-object v4, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->label:Ljava/lang/String;

    .line 678
    .line 679
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    if-nez v4, :cond_14

    .line 684
    .line 685
    new-instance v4, Ljava/lang/StringBuilder;

    .line 686
    .line 687
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    iget-object v5, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->label:Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v13

    .line 702
    :cond_14
    iget v4, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->drawCenterContentStart:I

    .line 703
    .line 704
    int-to-float v4, v4

    .line 705
    iget-object v5, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintCenterText:Landroid/graphics/Paint;

    .line 706
    .line 707
    invoke-virtual {v1, v13, v4, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 708
    .line 709
    .line 710
    goto :goto_d

    .line 711
    :cond_15
    const/4 v6, 0x0

    .line 712
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 713
    .line 714
    .line 715
    iget v9, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->measuredWidth:I

    .line 716
    .line 717
    int-to-float v9, v9

    .line 718
    iget v10, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->itemHeight:F

    .line 719
    .line 720
    invoke-virtual {v1, v8, v8, v9, v10}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 721
    .line 722
    .line 723
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 724
    .line 725
    .line 726
    move-result-wide v3

    .line 727
    double-to-float v3, v3

    .line 728
    mul-float/2addr v3, v14

    .line 729
    invoke-virtual {v1, v11, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 730
    .line 731
    .line 732
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    div-float v3, v3, v18

    .line 737
    .line 738
    float-to-double v3, v3

    .line 739
    const-wide v9, 0x400199999999999aL    # 2.2

    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 745
    .line 746
    .line 747
    move-result-wide v3

    .line 748
    double-to-float v3, v3

    .line 749
    iget v4, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->textSkewXOffset:I

    .line 750
    .line 751
    if-eqz v4, :cond_18

    .line 752
    .line 753
    iget-object v9, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintOuterText:Landroid/graphics/Paint;

    .line 754
    .line 755
    const/4 v10, -0x1

    .line 756
    if-lez v4, :cond_16

    .line 757
    .line 758
    const/4 v4, 0x1

    .line 759
    goto :goto_b

    .line 760
    :cond_16
    move v4, v10

    .line 761
    :goto_b
    cmpl-float v5, v5, v8

    .line 762
    .line 763
    if-lez v5, :cond_17

    .line 764
    .line 765
    goto :goto_c

    .line 766
    :cond_17
    const/4 v10, 0x1

    .line 767
    :goto_c
    mul-int/2addr v4, v10

    .line 768
    int-to-float v4, v4

    .line 769
    const/high16 v5, 0x3f000000    # 0.5f

    .line 770
    .line 771
    mul-float/2addr v4, v5

    .line 772
    mul-float/2addr v4, v3

    .line 773
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 774
    .line 775
    .line 776
    iget-object v4, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintOuterText:Landroid/graphics/Paint;

    .line 777
    .line 778
    sub-float v5, v11, v3

    .line 779
    .line 780
    const/high16 v8, 0x437f0000    # 255.0f

    .line 781
    .line 782
    mul-float/2addr v5, v8

    .line 783
    float-to-int v5, v5

    .line 784
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 785
    .line 786
    .line 787
    :cond_18
    iget v4, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->drawOutContentStart:I

    .line 788
    .line 789
    int-to-float v4, v4

    .line 790
    iget v5, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->textSkewXOffset:I

    .line 791
    .line 792
    int-to-float v5, v5

    .line 793
    mul-float/2addr v5, v3

    .line 794
    add-float/2addr v4, v5

    .line 795
    iget v3, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->maxTextHeight:I

    .line 796
    .line 797
    int-to-float v3, v3

    .line 798
    iget-object v5, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintOuterText:Landroid/graphics/Paint;

    .line 799
    .line 800
    invoke-virtual {v1, v13, v4, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 804
    .line 805
    .line 806
    :goto_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 807
    .line 808
    .line 809
    iget-object v3, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintCenterText:Landroid/graphics/Paint;

    .line 810
    .line 811
    iget v4, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->textSize:I

    .line 812
    .line 813
    int-to-float v4, v4

    .line 814
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 815
    .line 816
    .line 817
    goto :goto_f

    .line 818
    :goto_e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 819
    .line 820
    .line 821
    :goto_f
    add-int/lit8 v2, v2, 0x1

    .line 822
    .line 823
    move v8, v6

    .line 824
    move/from16 v10, v19

    .line 825
    .line 826
    const/4 v9, 0x1

    .line 827
    goto/16 :goto_5

    .line 828
    .line 829
    :cond_19
    :goto_10
    return-void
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
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onMeasure(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->widthMeasureSpec:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->remeasure()V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->measuredWidth:I

    .line 7
    .line 8
    iget p2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->measuredHeight:I

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->gestureDetector:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_7

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v2, v4, :cond_3

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->radius:I

    .line 28
    .line 29
    int-to-float v5, v2

    .line 30
    sub-float/2addr v5, v0

    .line 31
    int-to-float v0, v2

    .line 32
    div-float/2addr v5, v0

    .line 33
    float-to-double v5, v5

    .line 34
    invoke-static {v5, v6}, Ljava/lang/Math;->acos(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->radius:I

    .line 39
    .line 40
    int-to-double v7, v0

    .line 41
    mul-double/2addr v5, v7

    .line 42
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->itemHeight:F

    .line 43
    .line 44
    const/high16 v2, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float v2, v0, v2

    .line 47
    .line 48
    float-to-double v7, v2

    .line 49
    add-double/2addr v5, v7

    .line 50
    float-to-double v7, v0

    .line 51
    div-double/2addr v5, v7

    .line 52
    double-to-int v2, v5

    .line 53
    iget v5, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->totalScrollY:F

    .line 54
    .line 55
    rem-float/2addr v5, v0

    .line 56
    add-float/2addr v5, v0

    .line 57
    rem-float/2addr v5, v0

    .line 58
    iget v6, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->visibleItemCount:I

    .line 59
    .line 60
    div-int/2addr v6, v4

    .line 61
    sub-int/2addr v2, v6

    .line 62
    int-to-float v2, v2

    .line 63
    mul-float/2addr v2, v0

    .line 64
    sub-float/2addr v2, v5

    .line 65
    float-to-int v0, v2

    .line 66
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->offset:I

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    iget-wide v6, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->startTime:J

    .line 73
    .line 74
    sub-long/2addr v4, v6

    .line 75
    const-wide/16 v6, 0x78

    .line 76
    .line 77
    cmp-long v0, v4, v6

    .line 78
    .line 79
    if-lez v0, :cond_1

    .line 80
    .line 81
    const/4 v0, 0x3

    .line 82
    invoke-direct {p0, v0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->smoothScroll(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-direct {p0, v3}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->smoothScroll(I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_1
    if-eqz v1, :cond_8

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->previousY:F

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    sub-float/2addr v0, v1

    .line 103
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->previousY:F

    .line 108
    .line 109
    iget v1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->totalScrollY:F

    .line 110
    .line 111
    add-float/2addr v1, v0

    .line 112
    iput v1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->totalScrollY:F

    .line 113
    .line 114
    iget-boolean v1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->isLoop:Z

    .line 115
    .line 116
    if-nez v1, :cond_8

    .line 117
    .line 118
    iget v1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->initPosition:I

    .line 119
    .line 120
    neg-int v1, v1

    .line 121
    int-to-float v1, v1

    .line 122
    iget v2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->itemHeight:F

    .line 123
    .line 124
    mul-float/2addr v1, v2

    .line 125
    iget-object v2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->items:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    sub-int/2addr v2, v3

    .line 132
    iget v4, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->initPosition:I

    .line 133
    .line 134
    sub-int/2addr v2, v4

    .line 135
    int-to-float v2, v2

    .line 136
    iget v4, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->itemHeight:F

    .line 137
    .line 138
    mul-float/2addr v2, v4

    .line 139
    iget v5, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->totalScrollY:F

    .line 140
    .line 141
    float-to-double v6, v5

    .line 142
    float-to-double v8, v4

    .line 143
    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    .line 144
    .line 145
    mul-double/2addr v8, v10

    .line 146
    sub-double/2addr v6, v8

    .line 147
    float-to-double v8, v1

    .line 148
    cmpg-double v6, v6, v8

    .line 149
    .line 150
    if-gez v6, :cond_4

    .line 151
    .line 152
    sub-float v1, v5, v0

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    float-to-double v6, v5

    .line 156
    float-to-double v8, v4

    .line 157
    mul-double/2addr v8, v10

    .line 158
    add-double/2addr v6, v8

    .line 159
    float-to-double v8, v2

    .line 160
    cmpl-double v4, v6, v8

    .line 161
    .line 162
    if-lez v4, :cond_5

    .line 163
    .line 164
    sub-float v2, v5, v0

    .line 165
    .line 166
    :cond_5
    :goto_2
    cmpg-float v0, v5, v1

    .line 167
    .line 168
    if-gez v0, :cond_6

    .line 169
    .line 170
    float-to-int v0, v1

    .line 171
    int-to-float v0, v0

    .line 172
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->totalScrollY:F

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    cmpl-float v0, v5, v2

    .line 176
    .line 177
    if-lez v0, :cond_8

    .line 178
    .line 179
    float-to-int v0, v2

    .line 180
    int-to-float v0, v0

    .line 181
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->totalScrollY:F

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    iput-wide v4, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->startTime:J

    .line 189
    .line 190
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->cancelFuture()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->previousY:F

    .line 198
    .line 199
    if-eqz v1, :cond_8

    .line 200
    .line 201
    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 202
    .line 203
    .line 204
    :cond_8
    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_9

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 211
    .line 212
    .line 213
    :cond_9
    return v3
.end method

.method public final setCycleDisable(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->isLoop:Z

    .line 4
    .line 5
    return-void
.end method

.method public setDividerColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->dividerConfig:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;->setColor(I)Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintIndicator:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setDividerConfig(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;)V
    .locals 2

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
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->dividerConfig:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;->setVisible(Z)Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->dividerConfig:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;->setShadowVisible(Z)Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->dividerConfig:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintIndicator:Landroid/graphics/Paint;

    .line 18
    .line 19
    iget v1, p1, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;->color:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintIndicator:Landroid/graphics/Paint;

    .line 25
    .line 26
    iget v1, p1, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;->thick:F

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintIndicator:Landroid/graphics/Paint;

    .line 32
    .line 33
    iget v1, p1, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;->alpha:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintShadow:Landroid/graphics/Paint;

    .line 39
    .line 40
    iget v1, p1, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;->shadowColor:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintShadow:Landroid/graphics/Paint;

    .line 46
    .line 47
    iget p1, p1, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;->shadowAlpha:I

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final setGravity(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->gravity:I

    .line 2
    .line 3
    return-void
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelItem;

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->items:Ljava/util/List;

    check-cast v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelItem;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 5
    :cond_1
    instance-of v1, v0, Ljava/lang/CharSequence;

    if-nez v1, :cond_3

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "please implements "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelItem;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->items:Ljava/util/List;

    new-instance v2, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$StringItem;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$StringItem;-><init>(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$1;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 8
    :cond_4
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->remeasure()V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setItems(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->setItems(Ljava/util/List;)V

    .line 11
    invoke-virtual {p0, p2}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->setSelectedIndex(I)V

    return-void
.end method

.method public final setItems(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    const/4 p2, 0x0

    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->setItems(Ljava/util/List;I)V

    return-void
.end method

.method public final setItems([Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->setItems(Ljava/util/List;)V

    return-void
.end method

.method public final setItems([Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->setItems(Ljava/util/List;I)V

    return-void
.end method

.method public final setItems([Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->setItems(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final setLabel(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->setLabel(Ljava/lang/String;Z)V

    return-void
.end method

.method public final setLabel(Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->label:Ljava/lang/String;

    .line 2
    iput-boolean p2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->onlyShowCenterLabel:Z

    return-void
.end method

.method public setLineConfig(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->setDividerConfig(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setLineSpaceMultiplier(F)V
    .locals 1
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 2.0
            to = 4.0
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->lineSpaceMultiplier:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->judgeLineSpace()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setOffset(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0x5L
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    if-gt p1, v1, :cond_2

    .line 6
    .line 7
    mul-int/lit8 v1, p1, 0x2

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit8 v2, p1, 0x2

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    :goto_1
    add-int/2addr v1, p1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    sub-int/2addr p1, v0

    .line 17
    goto :goto_1

    .line 18
    :goto_2
    invoke-virtual {p0, v1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->setVisibleItemCount(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string v0, "must between 1 and 5"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final setOnItemSelectListener(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$OnItemSelectListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->onItemSelectListener:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$OnItemSelectListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnWheelListener(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$OnWheelListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->onWheelListener:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$OnWheelListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPadding(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->setTextPadding(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setSelectedIndex(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->items:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->items:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    if-lez p1, :cond_3

    .line 21
    .line 22
    if-ge p1, v0, :cond_3

    .line 23
    .line 24
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->selectedIndex:I

    .line 25
    .line 26
    if-eq p1, v0, :cond_3

    .line 27
    .line 28
    :cond_2
    iput p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->initPosition:I

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->totalScrollY:F

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->offset:I

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_1
    return-void
.end method

.method public setTextColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iput p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->textColorOuter:I

    .line 6
    iput p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->textColorCenter:I

    .line 7
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintOuterText:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setTextColor(II)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->textColorOuter:I

    .line 2
    iput p2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->textColorCenter:I

    .line 3
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintOuterText:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setTextPadding(I)V
    .locals 1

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
    int-to-float p1, p1

    .line 6
    invoke-static {v0, p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/ConvertUtils;->toPx(Landroid/content/Context;F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->textPadding:I

    .line 11
    .line 12
    return-void
.end method

.method public final setTextSize(F)V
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
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 19
    .line 20
    mul-float/2addr v0, p1

    .line 21
    float-to-int p1, v0

    .line 22
    iput p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->textSize:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintOuterText:Landroid/graphics/Paint;

    .line 25
    .line 26
    int-to-float p1, p1

    .line 27
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintCenterText:Landroid/graphics/Paint;

    .line 31
    .line 32
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->textSize:I

    .line 33
    .line 34
    int-to-float v0, v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public setTextSizeAutoFit(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->textSizeAutoFit:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTextSkewXOffset(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->textSkewXOffset:I

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintCenterText:Landroid/graphics/Paint;

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->typeface:Landroid/graphics/Typeface;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintOuterText:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->paintCenterText:Landroid/graphics/Paint;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->typeface:Landroid/graphics/Typeface;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setUseWeight(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->useWeight:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setVisibleItemCount(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rem-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->visibleItemCount:I

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    iput p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->visibleItemCount:I

    .line 10
    .line 11
    :cond_1
    return-void

    .line 12
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "must be odd"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method
