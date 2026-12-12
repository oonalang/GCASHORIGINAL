.class Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldCornerView$CacheForCanvas1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldCornerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CacheForCanvas1"
.end annotation


# static fields
.field private static paint:Landroid/graphics/Paint;

.field private static stroke1CopyPath:Landroid/graphics/Path;

.field private static stroke3CopyPath:Landroid/graphics/Path;

.field private static stroke3CopyRect:Landroid/graphics/RectF;

.field private static stroke5CopyPath:Landroid/graphics/Path;

.field private static stroke7CopyPath:Landroid/graphics/Path;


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
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldCornerView$CacheForCanvas1;->paint:Landroid/graphics/Paint;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldCornerView$CacheForCanvas1;->stroke1CopyPath:Landroid/graphics/Path;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldCornerView$CacheForCanvas1;->stroke3CopyRect:Landroid/graphics/RectF;

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/Path;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldCornerView$CacheForCanvas1;->stroke3CopyPath:Landroid/graphics/Path;

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/Path;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldCornerView$CacheForCanvas1;->stroke5CopyPath:Landroid/graphics/Path;

    .line 35
    .line 36
    new-instance v0, Landroid/graphics/Path;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldCornerView$CacheForCanvas1;->stroke7CopyPath:Landroid/graphics/Path;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>()V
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
    return-void
.end method

.method static synthetic access$000()Landroid/graphics/Paint;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldCornerView$CacheForCanvas1;->paint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100()Landroid/graphics/Path;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldCornerView$CacheForCanvas1;->stroke1CopyPath:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200()Landroid/graphics/Path;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldCornerView$CacheForCanvas1;->stroke3CopyPath:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$300()Landroid/graphics/Path;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldCornerView$CacheForCanvas1;->stroke5CopyPath:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$400()Landroid/graphics/Path;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldCornerView$CacheForCanvas1;->stroke7CopyPath:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object v0
.end method
