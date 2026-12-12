.class public final Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ/\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u000eJ\r\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010 \u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\"\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001fR\u0014\u0010%\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010$R\u0014\u0010\'\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010$R\u0014\u0010+\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010.\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00100\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010\u001cR\u0016\u00102\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010\u001cR\u0014\u00104\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u0010\u001c\u00a8\u00065"
    }
    d2 = {
        "Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "a",
        "(Landroid/graphics/Canvas;)V",
        "b",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "onDraw",
        "Landroid/graphics/RectF;",
        "getCaptureFrameRect",
        "()Landroid/graphics/RectF;",
        "",
        "e",
        "F",
        "density",
        "f",
        "I",
        "scrimColor",
        "g",
        "frameColor",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/Paint;",
        "scrimPaint",
        "i",
        "frameStrokePaint",
        "Landroid/graphics/Path;",
        "j",
        "Landroid/graphics/Path;",
        "scrimPath",
        "k",
        "Landroid/graphics/RectF;",
        "frameRect",
        "l",
        "cornerLength",
        "m",
        "tickLength",
        "n",
        "cornerRadius",
        "module-gshare_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final e:F

.field private final f:I

.field private final g:I

.field private final h:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:F

.field private m:F

.field private final n:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->e:F

    .line 6
    sget p3, Lgcash/module/gshare/R$color;->gshare_camera_scrim:I

    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->f:I

    .line 7
    sget v0, Lgcash/module/gshare/R$color;->gshare_camera_frame_blue:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->g:I

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 9
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->h:Landroid/graphics/Paint;

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 13
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 15
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->i:Landroid/graphics/Paint;

    .line 16
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->j:Landroid/graphics/Path;

    .line 17
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->k:Landroid/graphics/RectF;

    const/high16 p1, 0x41400000    # 12.0f

    mul-float/2addr p2, p1

    .line 18
    iput p2, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->n:F

    const/4 p1, 0x2

    const/4 p2, 0x0

    .line 19
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a(Landroid/graphics/Canvas;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->k:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->l:F

    .line 4
    .line 5
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 8
    .line 9
    iget v4, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->n:F

    .line 10
    .line 11
    add-float/2addr v4, v2

    .line 12
    add-float v6, v2, v1

    .line 13
    .line 14
    iget-object v7, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->i:Landroid/graphics/Paint;

    .line 15
    .line 16
    move v5, v3

    .line 17
    move-object v2, p1

    .line 18
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    move-object v8, v2

    .line 22
    iget p1, v0, Landroid/graphics/RectF;->left:F

    .line 23
    .line 24
    iget v2, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->n:F

    .line 25
    .line 26
    add-float v9, p1, v2

    .line 27
    .line 28
    iget v10, v0, Landroid/graphics/RectF;->top:F

    .line 29
    .line 30
    add-float v11, p1, v1

    .line 31
    .line 32
    iget-object v13, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->i:Landroid/graphics/Paint;

    .line 33
    .line 34
    move v12, v10

    .line 35
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    iget v9, v0, Landroid/graphics/RectF;->right:F

    .line 39
    .line 40
    iget p1, v0, Landroid/graphics/RectF;->top:F

    .line 41
    .line 42
    iget v2, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->n:F

    .line 43
    .line 44
    add-float v10, p1, v2

    .line 45
    .line 46
    add-float v12, p1, v1

    .line 47
    .line 48
    iget-object v13, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->i:Landroid/graphics/Paint;

    .line 49
    .line 50
    move v11, v9

    .line 51
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    iget p1, v0, Landroid/graphics/RectF;->right:F

    .line 55
    .line 56
    iget v2, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->n:F

    .line 57
    .line 58
    sub-float v9, p1, v2

    .line 59
    .line 60
    iget v10, v0, Landroid/graphics/RectF;->top:F

    .line 61
    .line 62
    sub-float v11, p1, v1

    .line 63
    .line 64
    iget-object v13, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->i:Landroid/graphics/Paint;

    .line 65
    .line 66
    move v12, v10

    .line 67
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    iget v9, v0, Landroid/graphics/RectF;->left:F

    .line 71
    .line 72
    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 73
    .line 74
    iget v2, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->n:F

    .line 75
    .line 76
    sub-float v10, p1, v2

    .line 77
    .line 78
    sub-float v12, p1, v1

    .line 79
    .line 80
    iget-object v13, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->i:Landroid/graphics/Paint;

    .line 81
    .line 82
    move v11, v9

    .line 83
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    iget p1, v0, Landroid/graphics/RectF;->left:F

    .line 87
    .line 88
    iget v2, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->n:F

    .line 89
    .line 90
    add-float v9, p1, v2

    .line 91
    .line 92
    iget v10, v0, Landroid/graphics/RectF;->bottom:F

    .line 93
    .line 94
    add-float v11, p1, v1

    .line 95
    .line 96
    iget-object v13, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->i:Landroid/graphics/Paint;

    .line 97
    .line 98
    move v12, v10

    .line 99
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    iget v9, v0, Landroid/graphics/RectF;->right:F

    .line 103
    .line 104
    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 105
    .line 106
    iget v2, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->n:F

    .line 107
    .line 108
    sub-float v10, p1, v2

    .line 109
    .line 110
    sub-float v12, p1, v1

    .line 111
    .line 112
    iget-object v13, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->i:Landroid/graphics/Paint;

    .line 113
    .line 114
    move v11, v9

    .line 115
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    iget p1, v0, Landroid/graphics/RectF;->right:F

    .line 119
    .line 120
    iget v2, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->n:F

    .line 121
    .line 122
    sub-float v9, p1, v2

    .line 123
    .line 124
    iget v10, v0, Landroid/graphics/RectF;->bottom:F

    .line 125
    .line 126
    sub-float v11, p1, v1

    .line 127
    .line 128
    iget-object v13, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->i:Landroid/graphics/Paint;

    .line 129
    .line 130
    move v12, v10

    .line 131
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private final b(Landroid/graphics/Canvas;)V
    .locals 17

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
    iget-object v1, v0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->k:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget v2, v0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->m:F

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/high16 v5, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr v2, v5

    .line 18
    sub-float v6, v3, v2

    .line 19
    .line 20
    iget v7, v1, Landroid/graphics/RectF;->top:F

    .line 21
    .line 22
    add-float v8, v3, v2

    .line 23
    .line 24
    iget-object v10, v0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->i:Landroid/graphics/Paint;

    .line 25
    .line 26
    move v9, v7

    .line 27
    move-object/from16 v5, p1

    .line 28
    .line 29
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    iget v7, v1, Landroid/graphics/RectF;->bottom:F

    .line 33
    .line 34
    iget-object v10, v0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->i:Landroid/graphics/Paint;

    .line 35
    .line 36
    move v9, v7

    .line 37
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    iget v12, v1, Landroid/graphics/RectF;->left:F

    .line 41
    .line 42
    sub-float v13, v4, v2

    .line 43
    .line 44
    add-float v15, v4, v2

    .line 45
    .line 46
    iget-object v2, v0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->i:Landroid/graphics/Paint;

    .line 47
    .line 48
    move v14, v12

    .line 49
    move-object/from16 v11, p1

    .line 50
    .line 51
    move-object/from16 v16, v2

    .line 52
    .line 53
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    iget v12, v1, Landroid/graphics/RectF;->right:F

    .line 57
    .line 58
    iget-object v1, v0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->i:Landroid/graphics/Paint;

    .line 59
    .line 60
    move v14, v12

    .line 61
    move-object/from16 v16, v1

    .line 62
    .line 63
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final getCaptureFrameRect()Landroid/graphics/RectF;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->k:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->j:Landroid/graphics/Path;

    .line 10
    .line 11
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->h:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->a(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->b(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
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

.method protected onSizeChanged(IIII)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    int-to-float v3, p1

    .line 5
    const p1, 0x3f570a3d    # 0.84f

    .line 6
    .line 7
    .line 8
    mul-float/2addr p1, v3

    .line 9
    int-to-float v4, p2

    .line 10
    const p2, 0x3f47ae14    # 0.78f

    .line 11
    .line 12
    .line 13
    mul-float/2addr p2, v4

    .line 14
    sub-float p3, v3, p1

    .line 15
    .line 16
    const/high16 p4, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr p3, p4

    .line 19
    const/high16 p4, 0x41b00000    # 22.0f

    .line 20
    .line 21
    iget v0, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->e:F

    .line 22
    .line 23
    mul-float/2addr v0, p4

    .line 24
    iget-object p4, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->k:Landroid/graphics/RectF;

    .line 25
    .line 26
    add-float/2addr p1, p3

    .line 27
    add-float/2addr p2, v0

    .line 28
    invoke-virtual {p4, p3, v0, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->j:Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->j:Landroid/graphics/Path;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->j:Landroid/graphics/Path;

    .line 46
    .line 47
    iget-object p2, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->k:Landroid/graphics/RectF;

    .line 48
    .line 49
    iget p3, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->n:F

    .line 50
    .line 51
    sget-object p4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 52
    .line 53
    invoke-virtual {p1, p2, p3, p3, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->j:Landroid/graphics/Path;

    .line 57
    .line 58
    sget-object p2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 61
    .line 62
    .line 63
    iget p1, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->e:F

    .line 64
    .line 65
    const/high16 p2, 0x41e00000    # 28.0f

    .line 66
    .line 67
    mul-float/2addr p2, p1

    .line 68
    iput p2, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->l:F

    .line 69
    .line 70
    const/high16 p2, 0x41400000    # 12.0f

    .line 71
    .line 72
    mul-float/2addr p2, p1

    .line 73
    iput p2, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->m:F

    .line 74
    .line 75
    iget-object p2, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->i:Landroid/graphics/Paint;

    .line 76
    .line 77
    const/high16 p3, 0x40400000    # 3.0f

    .line 78
    .line 79
    mul-float/2addr p1, p3

    .line 80
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->i:Landroid/graphics/Paint;

    .line 84
    .line 85
    iget p2, p0, Lgcash/module/gshare/presentation/view/document_upload/DocumentScanOverlayView;->g:I

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
