.class Lcom/apxor/androidsdk/plugins/realtimeui/v/b$m;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/v/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "m"
.end annotation


# instance fields
.field private final a:F

.field private final b:F


# direct methods
.method constructor <init>(II)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-gez p2, :cond_1

    neg-int p1, p1

    neg-int p2, p2

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-nez p2, :cond_4

    if-lez p1, :cond_2

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$m;->a:F

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$m;->b:F

    return-void

    :cond_2
    if-gez p1, :cond_3

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$m;->a:F

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$m;->b:F

    return-void

    :cond_3
    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$m;->a:F

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$m;->b:F

    return-void

    :cond_4
    if-nez p1, :cond_5

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$m;->a:F

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$m;->b:F

    return-void

    :cond_5
    invoke-static {p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$m;->a(II)I

    move-result v0

    int-to-float v0, v0

    int-to-float p1, p1

    div-float/2addr p1, v0

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$m;->a:F

    int-to-float p1, p2

    div-float/2addr p1, v0

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$m;->b:F

    return-void
.end method

.method private static a(II)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    move v0, p1

    move p1, p0

    move p0, v0

    if-eqz p0, :cond_1

    rem-int/2addr p1, p0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public a()F
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$m;->a:F

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$m;->b:F

    div-float/2addr v0, v1

    return v0
.end method

.method public b(II)[I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$m;->a()F

    move-result p2

    int-to-float p1, p1

    const v0, 0x3e6b851f    # 0.23f

    mul-float/2addr p1, v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    const v1, 0x3fe38e3b

    mul-float/2addr v1, p1

    invoke-static {v1, p1}, Landroid/graphics/PointF;->length(FF)F

    move-result p1

    mul-float/2addr v0, p1

    add-float/2addr p1, v0

    mul-float/2addr p1, p1

    mul-float v0, p2, p2

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p1, v0

    int-to-float v0, p1

    mul-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p2

    filled-new-array {p2, p1}, [I

    move-result-object p1

    return-object p1
.end method
