.class public final Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008-\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJW\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ/\u0010 \u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010$\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\"H\u0014\u00a2\u0006\u0004\u0008$\u0010%R*\u0010-\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u00088\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R*\u00101\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u00088\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010(\u001a\u0004\u0008/\u0010*\"\u0004\u00080\u0010,R*\u00108\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\u00108\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R*\u0010;\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\u00108\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u00103\u001a\u0004\u00089\u00105\"\u0004\u0008:\u00107R*\u0010?\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\u00108\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u00103\u001a\u0004\u0008=\u00105\"\u0004\u0008>\u00107R*\u0010C\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\u00108\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u00103\u001a\u0004\u0008A\u00105\"\u0004\u0008B\u00107R*\u0010G\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\u00108\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u00103\u001a\u0004\u0008E\u00105\"\u0004\u0008F\u00107R*\u0010K\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\u00108\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u00103\u001a\u0004\u0008I\u00105\"\u0004\u0008J\u00107R*\u0010O\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\u00108\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u00103\u001a\u0004\u0008M\u00105\"\u0004\u0008N\u00107R\u0014\u0010S\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0014\u0010U\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010RR\u0014\u0010Y\u001a\u00020V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0014\u0010]\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R(\u0010c\u001a\u0004\u0018\u00010^2\u0008\u0010&\u001a\u0004\u0018\u00010^8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010b\u00a8\u0006d"
    }
    d2 = {
        "Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "viewWidth",
        "viewHeight",
        "",
        "c",
        "(II)V",
        "b",
        "()V",
        "",
        "x",
        "y",
        "corner",
        "radius",
        "",
        "topLeft",
        "topRight",
        "bottomLeft",
        "bottomRight",
        "a",
        "(FFFFZZZZ)V",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "value",
        "e",
        "I",
        "getMaskColor",
        "()I",
        "setMaskColor",
        "(I)V",
        "maskColor",
        "f",
        "getFrameColor",
        "setFrameColor",
        "frameColor",
        "g",
        "F",
        "getFrameThicknessPx",
        "()F",
        "setFrameThicknessPx",
        "(F)V",
        "frameThicknessPx",
        "getFrameCornersSizePx",
        "setFrameCornersSizePx",
        "frameCornersSizePx",
        "i",
        "getFrameCornersRadiusPx",
        "setFrameCornersRadiusPx",
        "frameCornersRadiusPx",
        "j",
        "getFrameSizeRatio",
        "setFrameSizeRatio",
        "frameSizeRatio",
        "k",
        "getFrameAspectRatioWidth",
        "setFrameAspectRatioWidth",
        "frameAspectRatioWidth",
        "l",
        "getFrameAspectRatioHeight",
        "setFrameAspectRatioHeight",
        "frameAspectRatioHeight",
        "m",
        "getFrameVerticalBias",
        "setFrameVerticalBias",
        "frameVerticalBias",
        "Landroid/graphics/Paint;",
        "n",
        "Landroid/graphics/Paint;",
        "maskPaint",
        "o",
        "framePaint",
        "Landroid/graphics/RectF;",
        "p",
        "Landroid/graphics/RectF;",
        "frameRectF",
        "Landroid/graphics/Path;",
        "q",
        "Landroid/graphics/Path;",
        "framePath",
        "Landroid/graphics/Rect;",
        "r",
        "Landroid/graphics/Rect;",
        "getFrameRect",
        "()Landroid/graphics/Rect;",
        "frameRect",
        "module-pay-via-code_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScannerFrameOverlayView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScannerFrameOverlayView.kt\ngcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView\n+ 2 Context.kt\nandroidx/core/content/ContextKt\n*L\n1#1,210:1\n63#2,9:211\n*S KotlinDebug\n*F\n+ 1 ScannerFrameOverlayView.kt\ngcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView\n*L\n97#1:211,9\n*E\n"
    }
.end annotation


# instance fields
.field private e:I

.field private f:I

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private final n:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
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

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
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

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, -0x67000000

    .line 4
    iput v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->e:I

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->f:I

    const/high16 v0, 0x40800000    # 4.0f

    .line 6
    iput v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->g:F

    const/high16 v0, 0x41f00000    # 30.0f

    .line 7
    iput v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->h:F

    const v0, 0x3f266666    # 0.65f

    .line 8
    iput v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->j:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    iput v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->k:F

    .line 10
    iput v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->l:F

    const v0, 0x3df5c28f    # 0.12f

    .line 11
    iput v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->m:F

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 13
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    iget v2, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->e:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    iput-object v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->n:Landroid/graphics/Paint;

    .line 16
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    iget v1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->g:F

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    iget v1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->f:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    sget-object v1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 21
    iput-object v2, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->o:Landroid/graphics/Paint;

    .line 22
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->p:Landroid/graphics/RectF;

    .line 23
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->q:Landroid/graphics/Path;

    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 25
    sget-object v3, Lgcash/module/payqr/R$styleable;->QrScannerView:[I

    const-string v4, "QrScannerView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1, p2, v3, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 27
    sget p2, Lgcash/module/payqr/R$styleable;->QrScannerView_maskColor:I

    iget v1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->e:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->setMaskColor(I)V

    .line 28
    sget p2, Lgcash/module/payqr/R$styleable;->QrScannerView_frameColor:I

    iget v1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->f:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->setFrameColor(I)V

    .line 29
    sget p2, Lgcash/module/payqr/R$styleable;->QrScannerView_frameThickness:I

    iget v1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->g:F

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->setFrameThicknessPx(F)V

    .line 30
    sget p2, Lgcash/module/payqr/R$styleable;->QrScannerView_frameCornersSize:I

    iget v1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->h:F

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->setFrameCornersSizePx(F)V

    .line 31
    sget p2, Lgcash/module/payqr/R$styleable;->QrScannerView_frameCornersRadius:I

    iget v1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->i:F

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->setFrameCornersRadiusPx(F)V

    .line 32
    sget p2, Lgcash/module/payqr/R$styleable;->QrScannerView_frameSize:I

    iget v1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->j:F

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->setFrameSizeRatio(F)V

    .line 33
    sget p2, Lgcash/module/payqr/R$styleable;->QrScannerView_frameAspectRatioWidth:I

    iget v1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->k:F

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->setFrameAspectRatioWidth(F)V

    .line 34
    sget p2, Lgcash/module/payqr/R$styleable;->QrScannerView_frameAspectRatioHeight:I

    iget v1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->l:F

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->setFrameAspectRatioHeight(F)V

    .line 35
    sget p2, Lgcash/module/payqr/R$styleable;->QrScannerView_frameVerticalBias:I

    iget v1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->m:F

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->setFrameVerticalBias(F)V

    .line 36
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 37
    iget p1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->e:I

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    iget p1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->f:I

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    iget p1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->g:F

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a(FFFFZZZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p5, :cond_1

    .line 1
    iget-object p5, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->q:Landroid/graphics/Path;

    add-float p6, p2, p3

    invoke-virtual {p5, p1, p6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2
    iget-object p5, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->q:Landroid/graphics/Path;

    add-float p6, p2, p4

    invoke-virtual {p5, p1, p6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3
    iget-object p5, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->q:Landroid/graphics/Path;

    add-float/2addr p4, p1

    invoke-virtual {p5, p1, p2, p4, p2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 4
    iget-object p4, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->q:Landroid/graphics/Path;

    add-float/2addr p1, p3

    invoke-virtual {p4, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    return-void

    :cond_1
    if-eqz p6, :cond_2

    .line 5
    iget-object p5, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->q:Landroid/graphics/Path;

    sub-float p6, p1, p3

    invoke-virtual {p5, p6, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 6
    iget-object p5, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->q:Landroid/graphics/Path;

    sub-float p6, p1, p4

    invoke-virtual {p5, p6, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 7
    iget-object p5, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->q:Landroid/graphics/Path;

    add-float/2addr p4, p2

    invoke-virtual {p5, p1, p2, p1, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 8
    iget-object p4, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->q:Landroid/graphics/Path;

    add-float/2addr p2, p3

    invoke-virtual {p4, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    return-void

    :cond_2
    if-eqz p7, :cond_3

    .line 9
    iget-object p5, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->q:Landroid/graphics/Path;

    sub-float p6, p2, p3

    invoke-virtual {p5, p1, p6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 10
    iget-object p5, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->q:Landroid/graphics/Path;

    sub-float p6, p2, p4

    invoke-virtual {p5, p1, p6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 11
    iget-object p5, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->q:Landroid/graphics/Path;

    add-float/2addr p4, p1

    invoke-virtual {p5, p1, p2, p4, p2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 12
    iget-object p4, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->q:Landroid/graphics/Path;

    add-float/2addr p1, p3

    invoke-virtual {p4, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    return-void

    :cond_3
    if-eqz p8, :cond_4

    .line 13
    iget-object p5, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->q:Landroid/graphics/Path;

    sub-float p6, p1, p3

    invoke-virtual {p5, p6, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 14
    iget-object p5, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->q:Landroid/graphics/Path;

    sub-float p6, p1, p4

    invoke-virtual {p5, p6, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 15
    iget-object p5, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->q:Landroid/graphics/Path;

    sub-float p4, p2, p4

    invoke-virtual {p5, p1, p2, p1, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 16
    iget-object p4, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->q:Landroid/graphics/Path;

    sub-float/2addr p2, p3

    invoke-virtual {p4, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_4
    return-void
.end method

.method private final b()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->q:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->h:F

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->p:Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->p:Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr v1, v2

    .line 27
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->i:F

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->p:Landroid/graphics/RectF;

    .line 39
    .line 40
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 41
    .line 42
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 43
    .line 44
    const/16 v11, 0xe0

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    move-object v2, p0

    .line 52
    invoke-static/range {v2 .. v12}, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->drawCorner$default(Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;FFFFZZZZILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v2, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->p:Landroid/graphics/RectF;

    .line 56
    .line 57
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 58
    .line 59
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 60
    .line 61
    const/16 v11, 0xd0

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x1

    .line 65
    invoke-static/range {v2 .. v12}, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->drawCorner$default(Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;FFFFZZZZILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v2, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->p:Landroid/graphics/RectF;

    .line 69
    .line 70
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 71
    .line 72
    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    .line 73
    .line 74
    const/16 v11, 0xb0

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x1

    .line 78
    invoke-static/range {v2 .. v12}, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->drawCorner$default(Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;FFFFZZZZILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v2, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->p:Landroid/graphics/RectF;

    .line 82
    .line 83
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 84
    .line 85
    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    .line 86
    .line 87
    const/16 v11, 0x70

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x1

    .line 91
    invoke-static/range {v2 .. v12}, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->drawCorner$default(Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;FFFFZZZZILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private final c(II)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-lez p1, :cond_3

    .line 2
    .line 3
    if-gtz p2, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    iget v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->k:F

    .line 7
    .line 8
    const v1, 0x3dcccccd    # 0.1f

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v2, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->l:F

    .line 16
    .line 17
    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-float v3, v3

    .line 26
    iget v4, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->j:F

    .line 27
    .line 28
    const/high16 v5, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {v4, v1, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    mul-float/2addr v3, v1

    .line 35
    div-float v1, v2, v0

    .line 36
    .line 37
    mul-float/2addr v1, v3

    .line 38
    int-to-float p2, p2

    .line 39
    iget v4, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->j:F

    .line 40
    .line 41
    mul-float v6, p2, v4

    .line 42
    .line 43
    cmpl-float v6, v1, v6

    .line 44
    .line 45
    if-lez v6, :cond_2

    .line 46
    .line 47
    mul-float v1, p2, v4

    .line 48
    .line 49
    div-float/2addr v0, v2

    .line 50
    mul-float v3, v1, v0

    .line 51
    .line 52
    :cond_2
    sub-float/2addr p2, v1

    .line 53
    iget v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->m:F

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v0, v2, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    mul-float/2addr p2, v0

    .line 61
    int-to-float p1, p1

    .line 62
    sub-float/2addr p1, v3

    .line 63
    const/high16 v0, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float/2addr p1, v0

    .line 66
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->p:Landroid/graphics/RectF;

    .line 67
    .line 68
    add-float/2addr v3, p1

    .line 69
    add-float/2addr v1, p2

    .line 70
    invoke-virtual {v0, p1, p2, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Landroid/graphics/Rect;

    .line 74
    .line 75
    iget-object p2, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->p:Landroid/graphics/RectF;

    .line 76
    .line 77
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 78
    .line 79
    float-to-int v0, v0

    .line 80
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 81
    .line 82
    float-to-int v1, v1

    .line 83
    iget v2, p2, Landroid/graphics/RectF;->right:F

    .line 84
    .line 85
    float-to-int v2, v2

    .line 86
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 87
    .line 88
    float-to-int p2, p2

    .line 89
    invoke-direct {p1, v0, v1, v2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->r:Landroid/graphics/Rect;

    .line 93
    .line 94
    invoke-direct {p0}, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->b()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 99
    iput-object p1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->r:Landroid/graphics/Rect;

    .line 100
    .line 101
    return-void
.end method

.method static synthetic drawCorner$default(Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;FFFFZZZZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p10, p9, 0x10

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p10, :cond_1

    .line 5
    .line 6
    move p5, v0

    .line 7
    :cond_1
    and-int/lit8 p10, p9, 0x20

    .line 8
    .line 9
    if-eqz p10, :cond_2

    .line 10
    .line 11
    move p6, v0

    .line 12
    :cond_2
    and-int/lit8 p10, p9, 0x40

    .line 13
    .line 14
    if-eqz p10, :cond_3

    .line 15
    .line 16
    move p7, v0

    .line 17
    :cond_3
    and-int/lit16 p9, p9, 0x80

    .line 18
    .line 19
    if-eqz p9, :cond_4

    .line 20
    .line 21
    move p8, v0

    .line 22
    :cond_4
    invoke-direct/range {p0 .. p8}, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->a(FFFFZZZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getFrameAspectRatioHeight()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->l:F

    .line 2
    .line 3
    return v0
.end method

.method public final getFrameAspectRatioWidth()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->k:F

    .line 2
    .line 3
    return v0
.end method

.method public final getFrameColor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFrameCornersRadiusPx()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->i:F

    .line 2
    .line 3
    return v0
.end method

.method public final getFrameCornersSizePx()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public final getFrameRect()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->r:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFrameSizeRatio()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->j:F

    .line 2
    .line 3
    return v0
.end method

.method public final getFrameThicknessPx()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public final getFrameVerticalBias()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->m:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMaskColor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->e:I

    .line 2
    .line 3
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->p:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v4, v0

    .line 23
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->p:Landroid/graphics/RectF;

    .line 24
    .line 25
    iget v5, v0, Landroid/graphics/RectF;->top:F

    .line 26
    .line 27
    iget-object v6, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->n:Landroid/graphics/Paint;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    move-object v1, p1

    .line 32
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    move-object v7, v1

    .line 36
    iget-object p1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->p:Landroid/graphics/RectF;

    .line 37
    .line 38
    iget v9, p1, Landroid/graphics/RectF;->top:F

    .line 39
    .line 40
    iget v10, p1, Landroid/graphics/RectF;->left:F

    .line 41
    .line 42
    iget v11, p1, Landroid/graphics/RectF;->bottom:F

    .line 43
    .line 44
    iget-object v12, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->n:Landroid/graphics/Paint;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->p:Landroid/graphics/RectF;

    .line 51
    .line 52
    iget v8, p1, Landroid/graphics/RectF;->right:F

    .line 53
    .line 54
    iget v9, p1, Landroid/graphics/RectF;->top:F

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-float v10, p1

    .line 61
    iget-object p1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->p:Landroid/graphics/RectF;

    .line 62
    .line 63
    iget v11, p1, Landroid/graphics/RectF;->bottom:F

    .line 64
    .line 65
    iget-object v12, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->n:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->p:Landroid/graphics/RectF;

    .line 71
    .line 72
    iget v9, p1, Landroid/graphics/RectF;->bottom:F

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    int-to-float v10, p1

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    int-to-float v11, p1

    .line 84
    iget-object v12, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->n:Landroid/graphics/Paint;

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->q:Landroid/graphics/Path;

    .line 91
    .line 92
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->o:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {v7, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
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
    .locals 1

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
    invoke-direct {p0, p1, p2}, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->c(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setFrameAspectRatioHeight(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->l:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFrameAspectRatioWidth(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->k:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFrameColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->o:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setFrameCornersRadiusPx(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->i:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFrameCornersSizePx(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->h:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFrameSizeRatio(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->j:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFrameThicknessPx(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->g:F

    .line 2
    .line 3
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->o:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setFrameVerticalBias(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->m:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMaskColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->e:I

    .line 2
    .line 3
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/ScannerFrameOverlayView;->n:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
