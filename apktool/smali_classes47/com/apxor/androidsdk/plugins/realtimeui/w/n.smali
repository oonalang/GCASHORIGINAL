.class public Lcom/apxor/androidsdk/plugins/realtimeui/w/n;
.super Lcom/apxor/androidsdk/plugins/realtimeui/w/a;


# static fields
.field private static final a:Ljava/lang/String; = "n"


# instance fields
.field private b:Landroid/graphics/Point;

.field private c:Landroid/graphics/Path;

.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Paint;

.field private f:I

.field private g:F

.field private h:I

.field private final i:Lcom/apxor/androidsdk/plugins/realtimeui/w/f;

.field private final j:Landroid/graphics/Rect;

.field private final k:I

.field private final l:I

.field private final m:F

.field private final n:Landroid/graphics/Point;

.field private o:Landroid/graphics/Rect;

.field private final p:Ljava/lang/String;

.field private final q:Lcom/apxor/androidsdk/plugins/realtimeui/x/u;

.field private r:Z

.field private s:Lcom/apxor/androidsdk/plugins/realtimeui/x/e;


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

.method constructor <init>(IIFLjava/lang/String;Lcom/apxor/androidsdk/plugins/realtimeui/w/f;Lcom/apxor/androidsdk/plugins/realtimeui/m;Landroid/graphics/Rect;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/a;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->c:Landroid/graphics/Path;

    const/4 v0, 0x0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->g:F

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->n:Landroid/graphics/Point;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->r:Z

    iput-object p5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->i:Lcom/apxor/androidsdk/plugins/realtimeui/w/f;

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->k:I

    iput-object p7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->j:Landroid/graphics/Rect;

    iput p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->l:I

    iput p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->m:F

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->p:Ljava/lang/String;

    invoke-virtual {p6}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->y()Lcom/apxor/androidsdk/plugins/realtimeui/x/u;

    move-result-object p1

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->q:Lcom/apxor/androidsdk/plugins/realtimeui/x/u;

    invoke-virtual {p6}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->i1()Z

    move-result p1

    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->r:Z

    if-eqz p1, :cond_1

    invoke-virtual {p6}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->R()Lcom/apxor/androidsdk/plugins/realtimeui/x/e;

    move-result-object p1

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->s:Lcom/apxor/androidsdk/plugins/realtimeui/x/e;

    :cond_1
    if-eqz p4, :cond_2

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->d:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_2
    invoke-virtual {p6}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->W()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p6}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->X()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->a(F)I

    move-result p1

    if-lez p1, :cond_3

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->e:Landroid/graphics/Paint;

    invoke-virtual {p6}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->W()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->e:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->e:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->a:Ljava/lang/String;

    const-string p2, "Failed to set the bg_color"

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-virtual {p6}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->t1()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p6}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->f0()D

    move-result-wide p1

    double-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->a(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->g:F

    :cond_4
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->c:Landroid/graphics/Path;

    return-void
.end method

.method private a(Landroid/graphics/Rect;)V
    .locals 32

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->f:I

    add-int/2addr v2, v3

    iget v4, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v3

    iget v5, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v3

    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v6, v3

    :try_start_0
    iget-object v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->q:Lcom/apxor/androidsdk/plugins/realtimeui/x/u;

    if-eqz v3, :cond_2

    iget-object v7, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->o:Landroid/graphics/Rect;

    invoke-static {v3, v7}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/u;Landroid/graphics/Rect;)Landroid/graphics/LinearGradient;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v7, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->d:Landroid/graphics/Paint;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_3

    :cond_1
    iget-object v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->d:Landroid/graphics/Paint;

    :goto_1
    iget-object v7, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->p:Ljava/lang/String;

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    goto :goto_2

    :cond_2
    iget-object v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->d:Landroid/graphics/Paint;

    goto :goto_1

    :goto_2
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    sget-object v3, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->a:Ljava/lang/String;

    const-string v7, "Failed to set the bg_color"

    const/4 v8, 0x0

    invoke-static {v3, v7, v8}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    sget-object v3, Lcom/apxor/androidsdk/plugins/realtimeui/w/n$a;->a:[I

    iget-object v7, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->i:Lcom/apxor/androidsdk/plugins/realtimeui/w/f;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v3, v3, v7

    const/4 v7, 0x4

    const/high16 v8, 0x3fc00000    # 1.5f

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eq v3, v11, :cond_6

    if-eq v3, v10, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v7, :cond_3

    goto :goto_4

    :cond_3
    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->f:I

    int-to-float v5, v5

    mul-float/2addr v5, v8

    float-to-int v5, v5

    add-int/2addr v5, v3

    goto :goto_4

    :cond_4
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    iget v6, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->f:I

    int-to-float v6, v6

    mul-float/2addr v6, v8

    float-to-int v6, v6

    sub-int v6, v3, v6

    goto :goto_4

    :cond_5
    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->f:I

    int-to-float v3, v3

    mul-float/2addr v3, v8

    float-to-int v3, v3

    sub-int/2addr v2, v3

    goto :goto_4

    :cond_6
    iget v3, v1, Landroid/graphics/Rect;->right:I

    iget v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->f:I

    int-to-float v4, v4

    mul-float/2addr v4, v8

    float-to-int v4, v4

    add-int/2addr v4, v3

    :goto_4
    int-to-float v3, v6

    iget v8, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->g:F

    sub-float v12, v3, v8

    int-to-float v13, v4

    sub-float v14, v13, v8

    int-to-float v15, v5

    add-float v16, v15, v8

    int-to-float v7, v2

    add-float/2addr v8, v7

    move/from16 v17, v10

    iget-object v10, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->n:Landroid/graphics/Point;

    iget-object v9, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->b:Landroid/graphics/Point;

    iget v11, v9, Landroid/graphics/Point;->x:I

    iget v9, v9, Landroid/graphics/Point;->y:I

    invoke-virtual {v10, v11, v9}, Landroid/graphics/Point;->set(II)V

    iget-object v9, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->i:Lcom/apxor/androidsdk/plugins/realtimeui/w/f;

    sget-object v10, Lcom/apxor/androidsdk/plugins/realtimeui/w/f;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/f;

    if-eq v9, v10, :cond_9

    sget-object v11, Lcom/apxor/androidsdk/plugins/realtimeui/w/f;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/f;

    if-ne v9, v11, :cond_7

    goto :goto_6

    :cond_7
    iget-object v9, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->n:Landroid/graphics/Point;

    iget v11, v9, Landroid/graphics/Point;->x:I

    if-lt v11, v2, :cond_b

    if-gt v11, v4, :cond_b

    if-lt v11, v2, :cond_b

    if-gt v11, v4, :cond_b

    add-int/2addr v11, v2

    iget v12, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->h:I

    move/from16 v18, v8

    add-int v8, v11, v12

    int-to-float v8, v8

    cmpl-float v8, v8, v14

    if-lez v8, :cond_8

    int-to-float v8, v12

    sub-float/2addr v14, v8

    sub-float/2addr v14, v7

    float-to-int v8, v14

    :goto_5
    iput v8, v9, Landroid/graphics/Point;->x:I

    goto :goto_8

    :cond_8
    sub-int/2addr v11, v12

    int-to-float v8, v11

    cmpg-float v8, v8, v18

    if-gez v8, :cond_b

    int-to-float v8, v12

    add-float v8, v18, v8

    sub-float/2addr v8, v7

    float-to-int v8, v8

    goto :goto_5

    :cond_9
    :goto_6
    iget-object v8, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->n:Landroid/graphics/Point;

    iget v9, v8, Landroid/graphics/Point;->y:I

    if-lt v9, v5, :cond_b

    if-gt v9, v6, :cond_b

    add-int/2addr v9, v5

    iget v11, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->h:I

    add-int v14, v9, v11

    int-to-float v14, v14

    cmpl-float v14, v14, v12

    if-lez v14, :cond_a

    int-to-float v9, v11

    sub-float/2addr v12, v9

    sub-float/2addr v12, v15

    float-to-int v9, v12

    :goto_7
    iput v9, v8, Landroid/graphics/Point;->y:I

    goto :goto_8

    :cond_a
    sub-int/2addr v9, v11

    int-to-float v9, v9

    cmpg-float v9, v9, v16

    if-gez v9, :cond_b

    int-to-float v9, v11

    add-float v16, v16, v9

    sub-float v9, v16, v15

    float-to-int v9, v9

    goto :goto_7

    :cond_b
    :goto_8
    iget-object v8, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->n:Landroid/graphics/Point;

    iget v9, v8, Landroid/graphics/Point;->x:I

    if-ge v9, v2, :cond_c

    iput v2, v8, Landroid/graphics/Point;->x:I

    :cond_c
    iget v9, v8, Landroid/graphics/Point;->x:I

    if-le v9, v4, :cond_d

    iput v4, v8, Landroid/graphics/Point;->x:I

    :cond_d
    iget v9, v8, Landroid/graphics/Point;->y:I

    if-ge v9, v5, :cond_e

    iput v5, v8, Landroid/graphics/Point;->y:I

    goto :goto_9

    :cond_e
    if-le v9, v6, :cond_f

    iput v6, v8, Landroid/graphics/Point;->y:I

    :cond_f
    :goto_9
    iget-object v8, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->c:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    iget v8, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->k:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_10

    iget-object v9, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->j:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->left:I

    if-lez v9, :cond_10

    iget-object v11, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->n:Landroid/graphics/Point;

    iget v12, v11, Landroid/graphics/Point;->x:I

    sub-int/2addr v12, v9

    iput v12, v11, Landroid/graphics/Point;->x:I

    :cond_10
    const/4 v9, 0x3

    if-ne v8, v9, :cond_11

    iget-object v8, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->j:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->left:I

    if-lez v8, :cond_11

    iget-object v8, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->n:Landroid/graphics/Point;

    iget v9, v8, Landroid/graphics/Point;->x:I

    iget v11, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->l:I

    add-int/2addr v9, v11

    iput v9, v8, Landroid/graphics/Point;->x:I

    :cond_11
    iget-object v8, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->c:Landroid/graphics/Path;

    iget v9, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->g:F

    add-float/2addr v9, v7

    invoke-virtual {v8, v9, v15}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v8, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->s:Lcom/apxor/androidsdk/plugins/realtimeui/x/e;

    const-string v9, "D"

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/apxor/androidsdk/plugins/realtimeui/x/e;->c()Z

    move-result v8

    if-eqz v8, :cond_12

    iget-object v8, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->s:Lcom/apxor/androidsdk/plugins/realtimeui/x/e;

    invoke-virtual {v8}, Lcom/apxor/androidsdk/plugins/realtimeui/x/e;->a()I

    move-result v8

    iget-object v12, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->s:Lcom/apxor/androidsdk/plugins/realtimeui/x/e;

    invoke-virtual {v12}, Lcom/apxor/androidsdk/plugins/realtimeui/x/e;->b()Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_12
    move-object v12, v9

    const/4 v8, 0x0

    :goto_a
    const/high16 v14, 0x41800000    # 16.0f

    invoke-virtual {v0, v14}, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->a(F)I

    move-result v14

    iget-object v11, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->n:Landroid/graphics/Point;

    iget v11, v11, Landroid/graphics/Point;->x:I

    sub-int v11, v2, v11

    move/from16 v18, v2

    iget v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->h:I

    sub-int/2addr v11, v2

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget-object v11, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->n:Landroid/graphics/Point;

    iget v11, v11, Landroid/graphics/Point;->x:I

    move/from16 v19, v4

    iget v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->h:I

    add-int/2addr v11, v4

    sub-int v4, v19, v11

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-ge v4, v14, :cond_13

    neg-int v4, v14

    goto :goto_b

    :cond_13
    const/4 v4, 0x0

    :goto_b
    if-ge v2, v14, :cond_14

    move/from16 v20, v4

    move v11, v14

    goto :goto_c

    :cond_14
    iget-object v11, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->n:Landroid/graphics/Point;

    iget v11, v11, Landroid/graphics/Point;->x:I

    move/from16 v20, v4

    iget v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->h:I

    sub-int/2addr v11, v4

    add-int v11, v11, v20

    :goto_c
    add-int v4, v18, v11

    iget-object v11, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->n:Landroid/graphics/Point;

    move/from16 v21, v4

    iget v4, v11, Landroid/graphics/Point;->x:I

    add-int v22, v18, v4

    if-ge v2, v14, :cond_15

    move/from16 v23, v14

    goto :goto_d

    :cond_15
    move/from16 v23, v20

    :goto_d
    add-int v22, v22, v23

    if-ge v2, v14, :cond_16

    add-int/2addr v4, v14

    iget v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->h:I

    add-int/2addr v4, v2

    goto :goto_e

    :cond_16
    iget v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->h:I

    add-int/2addr v4, v2

    add-int v4, v4, v20

    :goto_e
    add-int v2, v18, v4

    add-int v4, v18, v14

    move/from16 v20, v2

    iget v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->h:I

    move/from16 v23, v2

    sub-int v2, v4, v23

    add-int v24, v4, v23

    sub-int v25, v19, v14

    move/from16 v26, v4

    sub-int v4, v25, v23

    add-int v27, v25, v23

    sub-int v19, v19, v18

    div-int/lit8 v19, v19, 0x2

    add-int v18, v18, v19

    sub-int v19, v18, v23

    add-int v28, v18, v23

    iget v11, v11, Landroid/graphics/Point;->y:I

    add-int/2addr v11, v5

    sub-int v29, v11, v23

    add-int v23, v11, v23

    move/from16 v30, v5

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v5

    move/from16 v31, v6

    const/16 v6, 0x4c

    if-eq v5, v6, :cond_19

    const/16 v6, 0x52

    if-eq v5, v6, :cond_18

    const/16 v6, 0x54

    if-eq v5, v6, :cond_17

    packed-switch v5, :pswitch_data_0

    goto :goto_f

    :pswitch_0
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/4 v9, 0x5

    goto :goto_10

    :pswitch_1
    const-string v5, "C"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/4 v9, 0x4

    goto :goto_10

    :pswitch_2
    const-string v5, "B"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/4 v9, 0x3

    goto :goto_10

    :cond_17
    const-string v5, "T"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    move/from16 v9, v17

    goto :goto_10

    :cond_18
    const-string v5, "R"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/4 v9, 0x1

    goto :goto_10

    :cond_19
    const-string v5, "L"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/4 v9, 0x0

    goto :goto_10

    :cond_1a
    :goto_f
    const/4 v9, -0x1

    :goto_10
    if-eqz v9, :cond_1f

    const/4 v5, 0x1

    if-eq v9, v5, :cond_1e

    move/from16 v5, v17

    if-eq v9, v5, :cond_1d

    const/4 v5, 0x3

    if-eq v9, v5, :cond_1c

    const/4 v5, 0x4

    if-eq v9, v5, :cond_1b

    goto :goto_12

    :cond_1b
    move/from16 v22, v18

    move/from16 v21, v19

    move/from16 v20, v28

    goto :goto_12

    :cond_1c
    sub-int v11, v31, v14

    :goto_11
    iget v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->h:I

    sub-int v29, v11, v5

    add-int v23, v11, v5

    goto :goto_12

    :cond_1d
    add-int v11, v30, v14

    goto :goto_11

    :cond_1e
    move/from16 v21, v4

    move/from16 v22, v25

    move/from16 v20, v27

    goto :goto_12

    :cond_1f
    move/from16 v21, v2

    move/from16 v20, v24

    move/from16 v22, v26

    :goto_12
    invoke-static {v8}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v5

    add-int v5, v21, v5

    invoke-static {v8}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v6

    add-int v22, v22, v6

    invoke-static {v8}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v6

    add-int v20, v20, v6

    invoke-static {v8}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v6

    add-int v6, v29, v6

    invoke-static {v8}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v9

    add-int/2addr v11, v9

    invoke-static {v8}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v8

    add-int v8, v23, v8

    if-ge v5, v2, :cond_20

    move/from16 v22, v26

    goto :goto_13

    :cond_20
    move v2, v5

    move/from16 v24, v20

    :goto_13
    if-le v2, v4, :cond_21

    move/from16 v2, v25

    move/from16 v5, v27

    goto :goto_14

    :cond_21
    move v4, v2

    move/from16 v2, v22

    move/from16 v5, v24

    :goto_14
    iget-object v9, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->i:Lcom/apxor/androidsdk/plugins/realtimeui/w/f;

    sget-object v12, Lcom/apxor/androidsdk/plugins/realtimeui/w/f;->d:Lcom/apxor/androidsdk/plugins/realtimeui/w/f;

    if-ne v9, v12, :cond_22

    iget-boolean v9, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->r:Z

    if-eqz v9, :cond_22

    iget-object v9, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->c:Landroid/graphics/Path;

    int-to-float v12, v4

    invoke-virtual {v9, v12, v15}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v9, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->c:Landroid/graphics/Path;

    int-to-float v12, v2

    iget v14, v1, Landroid/graphics/Rect;->top:I

    int-to-float v14, v14

    invoke-virtual {v9, v12, v14}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v9, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->c:Landroid/graphics/Path;

    int-to-float v12, v5

    invoke-virtual {v9, v12, v15}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_22
    iget-object v9, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->c:Landroid/graphics/Path;

    iget v12, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->g:F

    sub-float v12, v13, v12

    invoke-virtual {v9, v12, v15}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v9, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->c:Landroid/graphics/Path;

    iget v12, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->g:F

    add-float/2addr v12, v15

    invoke-virtual {v9, v13, v15, v13, v12}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v9, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->i:Lcom/apxor/androidsdk/plugins/realtimeui/w/f;

    sget-object v12, Lcom/apxor/androidsdk/plugins/realtimeui/w/f;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/f;

    if-ne v9, v12, :cond_23

    iget-boolean v9, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->r:Z

    if-eqz v9, :cond_23

    iget-object v9, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->c:Landroid/graphics/Path;

    int-to-float v12, v6

    invoke-virtual {v9, v13, v12}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v9, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->c:Landroid/graphics/Path;

    iget v12, v1, Landroid/graphics/Rect;->right:I

    int-to-float v12, v12

    add-int v14, v30, v11

    int-to-float v14, v14

    invoke-virtual {v9, v12, v14}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v9, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->c:Landroid/graphics/Path;

    int-to-float v12, v8

    invoke-virtual {v9, v13, v12}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_23
    iget-object v9, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->c:Landroid/graphics/Path;

    iget v12, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->g:F

    sub-float v12, v3, v12

    invoke-virtual {v9, v13, v12}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v9, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->c:Landroid/graphics/Path;

    iget v12, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->g:F

    sub-float v12, v13, v12

    invoke-virtual {v9, v13, v3, v12, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v9, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->i:Lcom/apxor/androidsdk/plugins/realtimeui/w/f;

    sget-object v12, Lcom/apxor/androidsdk/plugins/realtimeui/w/f;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/f;

    if-ne v9, v12, :cond_24

    iget-boolean v9, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->r:Z

    if-eqz v9, :cond_24

    iget-object v9, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->c:Landroid/graphics/Path;

    int-to-float v5, v5

    invoke-virtual {v9, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->c:Landroid/graphics/Path;

    int-to-float v2, v2

    iget v9, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v9, v9

    invoke-virtual {v5, v2, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->c:Landroid/graphics/Path;

    int-to-float v4, v4

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_24
    iget-object v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->c:Landroid/graphics/Path;

    iget v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->g:F

    add-float/2addr v4, v7

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->c:Landroid/graphics/Path;

    iget v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->g:F

    sub-float v4, v3, v4

    invoke-virtual {v2, v7, v3, v7, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->i:Lcom/apxor/androidsdk/plugins/realtimeui/w/f;

    if-ne v2, v10, :cond_25

    iget-boolean v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->r:Z

    if-eqz v2, :cond_25

    iget-object v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->c:Landroid/graphics/Path;

    int-to-float v3, v6

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->c:Landroid/graphics/Path;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    int-to-float v3, v11

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->c:Landroid/graphics/Path;

    int-to-float v2, v8

    invoke-virtual {v1, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_25
    iget-object v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->c:Landroid/graphics/Path;

    iget v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->g:F

    add-float/2addr v2, v15

    invoke-virtual {v1, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->c:Landroid/graphics/Path;

    iget v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->g:F

    add-float/2addr v2, v7

    invoke-virtual {v1, v7, v15, v2, v15}, Landroid/graphics/Path;->quadTo(FFFF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method protected a(F)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method a(Landroid/graphics/Point;IIID)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->f:I

    int-to-float p4, p4

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->m:F

    div-float/2addr p4, v0

    float-to-double v0, p4

    invoke-static {p5, p6, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(DD)I

    move-result p4

    iput p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->h:I

    if-eqz p1, :cond_1

    new-instance p4, Landroid/graphics/Point;

    invoke-direct {p4, p1}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->b:Landroid/graphics/Point;

    :cond_1
    new-instance p1, Landroid/graphics/Rect;

    const/4 p4, 0x0

    invoke-direct {p1, p4, p4, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->o:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->a(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->d:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->c:Landroid/graphics/Path;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->e:Landroid/graphics/Paint;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->c:Landroid/graphics/Path;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public getOpacity()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, -0x3

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->b:Landroid/graphics/Point;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/n;->a(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public setAlpha(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
