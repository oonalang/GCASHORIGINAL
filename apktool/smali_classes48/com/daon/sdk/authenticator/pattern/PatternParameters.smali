.class public Lcom/daon/sdk/authenticator/pattern/PatternParameters;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private F:Ljava/lang/String;

.field private G:I

.field private H:Landroid/graphics/Paint;

.field private I:Landroid/graphics/Paint;

.field private J:Landroid/graphics/Paint;

.field private K:Landroid/graphics/Paint;

.field private L:Landroid/graphics/Paint;

.field private M:Landroid/graphics/Paint;

.field private N:Landroid/graphics/Paint;

.field private O:Landroid/graphics/Paint;

.field private P:Landroid/graphics/Paint;

.field private Q:Landroid/graphics/Paint;

.field private R:Landroid/graphics/Paint;

.field private S:Landroid/graphics/Paint;

.field private T:Landroid/graphics/Paint;

.field private a:I

.field private b:I

.field private c:I

.field private d:Z

.field private e:I

.field private f:Z

.field private g:I

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:Z

.field private n:Z

.field private o:I

.field private p:I

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->a:I

    const/16 v0, 0x3a98

    .line 3
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->b:I

    const/16 v0, 0x3e8

    .line 4
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->c:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->d:Z

    const/16 v1, 0xc8

    .line 6
    iput v1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->e:I

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->f:Z

    const/4 v2, 0x5

    .line 8
    iput v2, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->g:I

    const v2, 0x3e4ccccd    # 0.2f

    .line 9
    iput v2, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->h:F

    const v3, 0x3ecccccd    # 0.4f

    .line 10
    iput v3, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->i:F

    .line 11
    iput v2, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->j:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    iput v2, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->k:F

    const/high16 v2, 0x41a00000    # 20.0f

    .line 13
    iput v2, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->l:F

    .line 14
    iput-boolean v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->m:Z

    .line 15
    iput-boolean v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->n:Z

    const/4 v0, 0x4

    .line 16
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->o:I

    const/16 v0, 0xa

    .line 17
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->p:I

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->q:Ljava/util/List;

    const v0, -0xffff01

    .line 19
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->r:I

    .line 20
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->s:I

    .line 21
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->t:I

    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->u:I

    const v0, -0x333334

    .line 23
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->v:I

    const v0, -0xbbbbbc

    .line 24
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->w:I

    const v0, -0xff0100

    .line 25
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->x:I

    const v2, 0x40009900

    .line 26
    iput v2, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->y:I

    .line 27
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->z:I

    const/high16 v0, -0x10000

    .line 28
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->A:I

    const/high16 v2, 0x40ff0000    # 7.96875f

    .line 29
    iput v2, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->B:I

    .line 30
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->C:I

    const/16 v0, 0xc

    .line 31
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->D:I

    const/high16 v0, -0x1000000

    .line 32
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->E:I

    .line 33
    iput v1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->G:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 34
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 35
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->a:I

    const/16 v0, 0x3a98

    .line 36
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->b:I

    const/16 v0, 0x3e8

    .line 37
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->c:I

    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->d:Z

    const/16 v1, 0xc8

    .line 39
    iput v1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->e:I

    const/4 v1, 0x0

    .line 40
    iput-boolean v1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->f:Z

    const/4 v2, 0x5

    .line 41
    iput v2, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->g:I

    const v2, 0x3e4ccccd    # 0.2f

    .line 42
    iput v2, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->h:F

    const v3, 0x3ecccccd    # 0.4f

    .line 43
    iput v3, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->i:F

    .line 44
    iput v2, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->j:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    iput v2, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->k:F

    const/high16 v2, 0x41a00000    # 20.0f

    .line 46
    iput v2, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->l:F

    .line 47
    iput-boolean v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->m:Z

    .line 48
    iput-boolean v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->n:Z

    const/4 v0, 0x4

    .line 49
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->o:I

    const/16 v0, 0xa

    .line 50
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->p:I

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->q:Ljava/util/List;

    const v0, -0xffff01

    .line 52
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->r:I

    .line 53
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->s:I

    .line 54
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->t:I

    const/4 v0, -0x1

    .line 55
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->u:I

    const v0, -0x333334

    .line 56
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->v:I

    const v0, -0xbbbbbc

    .line 57
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->w:I

    const v0, -0xff0100

    .line 58
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->x:I

    const v2, 0x40009900

    .line 59
    iput v2, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->y:I

    .line 60
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->z:I

    const/high16 v0, -0x10000

    .line 61
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->A:I

    const/high16 v2, 0x40ff0000    # 7.96875f

    .line 62
    iput v2, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->B:I

    .line 63
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->C:I

    const/16 v0, 0xc

    .line 64
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->D:I

    const/high16 v0, -0x1000000

    .line 65
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->E:I

    .line 66
    iput v1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->G:I

    if-nez p1, :cond_1

    return-void

    .line 67
    :cond_1
    iget v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->o:I

    const-string v1, "length.min"

    invoke-virtual {p0, p1, v1, v0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->processInt(Landroid/os/Bundle;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->o:I

    .line 68
    iget v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->p:I

    const-string v1, "length.max"

    invoke-virtual {p0, p1, v1, v0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->processInt(Landroid/os/Bundle;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->p:I

    .line 69
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->q:Ljava/util/List;

    const-string v1, "weakcodes"

    invoke-virtual {p0, p1, v1, v0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->processList(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addWeakPatterns(Ljava/lang/String;)V
    .locals 7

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
    goto :goto_2

    .line 4
    :cond_1
    const-string v0, ","

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    array-length v0, p1

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_1
    if-ge v2, v0, :cond_2

    .line 14
    .line 15
    aget-object v3, p1, v2

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getWeakPatterns()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    const/4 p1, 0x1

    .line 40
    new-array p1, p1, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object v3, p1, v1

    .line 43
    .line 44
    const-string v0, "Could not convert %s to a pattern"

    .line 45
    .line 46
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Ljava/lang/RuntimeException;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_2
    :goto_2
    return-void
.end method

.method protected createLinePaint()Landroid/graphics/Paint;
    .locals 2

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
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getPatternLineWidth()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method protected createTouchPointPaint()Landroid/graphics/Paint;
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
    return-object v0
.end method

.method public getDelayBetweenCapture()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getDotInnerRadiusRatio()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public getDotOuterRadiusRatio()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->i:F

    .line 2
    .line 3
    return v0
.end method

.method public getDrawPaint()Landroid/graphics/Paint;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->I:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->createLinePaint()Landroid/graphics/Paint;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->I:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getDrawPaintColor()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->I:Landroid/graphics/Paint;

    .line 19
    .line 20
    return-object v0
.end method

.method public getDrawPaintColor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public getFontFamily()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGridLineColor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public getGridLinePaint()Landroid/graphics/Paint;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->K:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->createLinePaint()Landroid/graphics/Paint;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->K:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getGridLineColor()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->K:Landroid/graphics/Paint;

    .line 19
    .line 20
    return-object v0
.end method

.method public getGridLineWidth()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public getInvalidVibrateInterval()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getLinePaint()Landroid/graphics/Paint;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->N:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->createLinePaint()Landroid/graphics/Paint;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->N:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getLinePaintColor()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->N:Landroid/graphics/Paint;

    .line 19
    .line 20
    return-object v0
.end method

.method public getLinePaintColor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxInvalidAttempts()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxNumberOfTouchPoints()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinNumberOfTouchPoints()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public getNegativeLinePaint()Landroid/graphics/Paint;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->T:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->createLinePaint()Landroid/graphics/Paint;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->T:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getNegativeLinePaintColor()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->T:Landroid/graphics/Paint;

    .line 19
    .line 20
    return-object v0
.end method

.method public getNegativeLinePaintColor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public getNegativeOuterTouchPointPaint()Landroid/graphics/Paint;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->S:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->createTouchPointPaint()Landroid/graphics/Paint;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->S:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getNegativeOuterTouchPointPaintColor()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->S:Landroid/graphics/Paint;

    .line 19
    .line 20
    return-object v0
.end method

.method public getNegativeOuterTouchPointPaintColor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->B:I

    .line 2
    .line 3
    return v0
.end method

.method public getNegativeTouchPointPaint()Landroid/graphics/Paint;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->R:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->createTouchPointPaint()Landroid/graphics/Paint;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->R:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getNegativeTouchPointPaintColor()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->R:Landroid/graphics/Paint;

    .line 19
    .line 20
    return-object v0
.end method

.method public getNegativeTouchPointPaintColor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->A:I

    .line 2
    .line 3
    return v0
.end method

.method public getOuterTouchPointPaint()Landroid/graphics/Paint;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->M:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->createTouchPointPaint()Landroid/graphics/Paint;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->M:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getOuterTouchPointPaintColor()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->M:Landroid/graphics/Paint;

    .line 19
    .line 20
    return-object v0
.end method

.method public getOuterTouchPointPaintColor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->v:I

    .line 2
    .line 3
    return v0
.end method

.method public getPatternLineWidth()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->l:F

    .line 2
    .line 3
    return v0
.end method

.method public getPositiveLinePaint()Landroid/graphics/Paint;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->Q:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->createLinePaint()Landroid/graphics/Paint;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->Q:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getPositiveLinePaintColor()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->Q:Landroid/graphics/Paint;

    .line 19
    .line 20
    return-object v0
.end method

.method public getPositiveLinePaintColor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public getPositiveOuterTouchPointPaint()Landroid/graphics/Paint;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->P:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->createTouchPointPaint()Landroid/graphics/Paint;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->P:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getPositiveOuterTouchPointPaintColor()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->P:Landroid/graphics/Paint;

    .line 19
    .line 20
    return-object v0
.end method

.method public getPositiveOuterTouchPointPaintColor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public getPositiveTouchPointPaint()Landroid/graphics/Paint;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->O:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->createTouchPointPaint()Landroid/graphics/Paint;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->O:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getPositiveTouchPointPaintColor()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->O:Landroid/graphics/Paint;

    .line 19
    .line 20
    return-object v0
.end method

.method public getPositiveTouchPointPaintColor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public getSelectedDotInnerRadiusRatio()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->j:F

    .line 2
    .line 3
    return v0
.end method

.method public getSelectedDotOuterRadiusRatio()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->k:F

    .line 2
    .line 3
    return v0
.end method

.method public getTempDrawPaint()Landroid/graphics/Paint;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->J:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->createLinePaint()Landroid/graphics/Paint;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->J:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getTempDrawPaintColor()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->J:Landroid/graphics/Paint;

    .line 19
    .line 20
    return-object v0
.end method

.method public getTempDrawPaintColor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextColor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextFontStyle()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextPaint()Landroid/graphics/Paint;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->H:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->H:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getTextSize()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->H:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getTextColor()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->H:Landroid/graphics/Paint;

    .line 30
    .line 31
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->H:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getFontFamily()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getTextFontStyle()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->H:Landroid/graphics/Paint;

    .line 54
    .line 55
    return-object v0
.end method

.method public getTextSize()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public getTimeBetweenInvalidAttempts()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getTouchPointPaint()Landroid/graphics/Paint;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->L:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->createTouchPointPaint()Landroid/graphics/Paint;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->L:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getTouchPointPaintColor()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->L:Landroid/graphics/Paint;

    .line 19
    .line 20
    return-object v0
.end method

.method public getTouchPointPaintColor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public getWeakPatterns()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->q:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public isShowPatternLine()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowSelectedTouchPoints()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public isVibrateOnInvalid()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method protected processInt(Landroid/os/Bundle;Ljava/lang/String;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    return p3
.end method

.method protected processList(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance p3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p2, ","

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    array-length p2, p1

    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_1
    if-ge v0, p2, :cond_1

    .line 25
    .line 26
    aget-object v1, p1, v0

    .line 27
    .line 28
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-object p3
.end method

.method public setDelayBetweenCapture(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public setDotInnerRadiusRatio(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->h:F

    .line 2
    .line 3
    return-void
.end method

.method public setDotOuterRadiusRatio(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->i:F

    .line 2
    .line 3
    return-void
.end method

.method public setDrawPaintColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->r:I

    .line 2
    .line 3
    return-void
.end method

.method public setFontFamily(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGridLineColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->t:I

    .line 2
    .line 3
    return-void
.end method

.method public setGridLineWidth(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public setInvalidVibrateInterval(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setLinePaintColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxInvalidAttempts(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxNumberOfTouchPoints(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public setMinNumberOfTouchPoints(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->o:I

    .line 2
    .line 3
    return-void
.end method

.method public setNegativeLinePaintColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public setNegativeOuterTouchPointPaintColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->B:I

    .line 2
    .line 3
    return-void
.end method

.method public setNegativeTouchPointPaintColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->A:I

    .line 2
    .line 3
    return-void
.end method

.method public setOuterTouchPointPaintColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->v:I

    .line 2
    .line 3
    return-void
.end method

.method public setPatternLineWidth(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->l:F

    .line 2
    .line 3
    return-void
.end method

.method public setPositiveLinePaintColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->z:I

    .line 2
    .line 3
    return-void
.end method

.method public setPositiveOuterTouchPointPaintColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->y:I

    .line 2
    .line 3
    return-void
.end method

.method public setPositiveTouchPointPaintColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedDotInnerRadiusRatio(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->j:F

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedDotOuterRadiusRatio(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->k:F

    .line 2
    .line 3
    return-void
.end method

.method public setShowGridlines(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowPatternLine(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowSelectedTouchPoints(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTempDrawPaintColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextFontStyle(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->G:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextSize(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->D:I

    .line 2
    .line 3
    return-void
.end method

.method public setTimeBetweenInvalidAttempts(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public setTouchPointPaintColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->u:I

    .line 2
    .line 3
    return-void
.end method

.method public setVibrateOnInvalid(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public showGridlines()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->f:Z

    .line 2
    .line 3
    return v0
.end method
