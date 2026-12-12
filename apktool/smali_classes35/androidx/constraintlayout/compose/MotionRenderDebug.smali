.class public final Landroidx/constraintlayout/compose/MotionRenderDebug;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/compose/MotionRenderDebug$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0014\n\u0002\u0008\u0006\n\u0002\u0010\u0015\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008+\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0000\u0018\u0000 \u0093\u00012\u00020\u0001:\u0002\u0093\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005Ja\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062*\u0010\u000c\u001a&\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0008j\u0012\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0004\u0012\u00020\n\u0018\u0001`\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J=\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0013\u0010\u0016J=\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJE\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001d\u0010#\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\t2\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008%\u0010&J?\u0010\'\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\'\u0010\u001aJ\u0017\u0010(\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008(\u0010&J\u0017\u0010)\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008)\u0010&J\'\u0010,\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u00022\u0006\u0010+\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008.\u0010&J\'\u0010/\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u00022\u0006\u0010+\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008/\u0010-JG\u00102\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u00022\u0006\u0010+\u001a\u00020\u00022\u0006\u00100\u001a\u00020\r2\u0006\u00101\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00082\u00103J\u001f\u00104\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00084\u00105R$\u0010<\u001a\u0004\u0018\u0001068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u00107\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R\"\u0010C\u001a\u00020=8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010>\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR\"\u0010F\u001a\u0002068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u00107\u001a\u0004\u0008D\u00109\"\u0004\u0008E\u0010;R$\u0010M\u001a\u0004\u0018\u00010G8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR\"\u0010S\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010N\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR\"\u0010V\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010N\u001a\u0004\u0008T\u0010P\"\u0004\u0008U\u0010RR\"\u0010Y\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010N\u001a\u0004\u0008W\u0010P\"\u0004\u0008X\u0010RR\"\u0010\\\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010N\u001a\u0004\u0008Z\u0010P\"\u0004\u0008[\u0010RR\"\u0010_\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010N\u001a\u0004\u0008]\u0010P\"\u0004\u0008^\u0010RR\u0014\u0010a\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u00107R\u001a\u0010f\u001a\u00020\r8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008b\u0010c\u001a\u0004\u0008d\u0010eR\u001a\u0010i\u001a\u00020\r8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008g\u0010c\u001a\u0004\u0008h\u0010eR\u001a\u0010l\u001a\u00020\r8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008j\u0010c\u001a\u0004\u0008k\u0010eR\u001a\u0010o\u001a\u00020\r8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008m\u0010c\u001a\u0004\u0008n\u0010eR\u001a\u0010r\u001a\u00020\r8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008p\u0010c\u001a\u0004\u0008q\u0010eR\"\u0010z\u001a\u00020s8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008t\u0010u\u001a\u0004\u0008v\u0010w\"\u0004\u0008x\u0010yR\"\u0010\u007f\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008{\u0010c\u001a\u0004\u0008|\u0010e\"\u0004\u0008}\u0010~R*\u0010\u0087\u0001\u001a\u00030\u0080\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001\"\u0006\u0008\u0085\u0001\u0010\u0086\u0001R)\u0010\u008e\u0001\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001\u001a\u0006\u0008\u008a\u0001\u0010\u008b\u0001\"\u0006\u0008\u008c\u0001\u0010\u008d\u0001R&\u0010\u0092\u0001\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008f\u0001\u0010c\u001a\u0005\u0008\u0090\u0001\u0010e\"\u0005\u0008\u0091\u0001\u0010~\u00a8\u0006\u0094\u0001"
    }
    d2 = {
        "Landroidx/constraintlayout/compose/MotionRenderDebug;",
        "",
        "",
        "textSize",
        "<init>",
        "(F)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Ljava/util/HashMap;",
        "",
        "Landroidx/constraintlayout/core/motion/Motion;",
        "Lkotlin/collections/HashMap;",
        "frameArrayList",
        "",
        "duration",
        "debugPath",
        "layoutWidth",
        "layoutHeight",
        "",
        "draw",
        "(Landroid/graphics/Canvas;Ljava/util/HashMap;IIII)V",
        "motionController",
        "(Landroid/graphics/Canvas;Landroidx/constraintlayout/core/motion/Motion;IIII)V",
        "mode",
        "keyFrames",
        "drawAll",
        "(Landroid/graphics/Canvas;IILandroidx/constraintlayout/core/motion/Motion;II)V",
        "",
        "drawPath",
        "drawTicks",
        "basicDraw",
        "(Landroid/graphics/Canvas;Landroidx/constraintlayout/core/motion/Motion;IIIZZ)V",
        "text",
        "Landroid/graphics/Paint;",
        "paint",
        "getTextBounds",
        "(Ljava/lang/String;Landroid/graphics/Paint;)V",
        "a",
        "(Landroid/graphics/Canvas;)V",
        "i",
        "e",
        "b",
        "x",
        "y",
        "f",
        "(Landroid/graphics/Canvas;FF)V",
        "c",
        "d",
        "viewWidth",
        "viewHeight",
        "g",
        "(Landroid/graphics/Canvas;FFIIII)V",
        "h",
        "(Landroid/graphics/Canvas;Landroidx/constraintlayout/core/motion/Motion;)V",
        "",
        "[F",
        "getMPoints",
        "()[F",
        "setMPoints",
        "([F)V",
        "mPoints",
        "",
        "[I",
        "getMPathMode",
        "()[I",
        "setMPathMode",
        "([I)V",
        "mPathMode",
        "getMKeyFramePoints",
        "setMKeyFramePoints",
        "mKeyFramePoints",
        "Landroid/graphics/Path;",
        "Landroid/graphics/Path;",
        "getMPath",
        "()Landroid/graphics/Path;",
        "setMPath",
        "(Landroid/graphics/Path;)V",
        "mPath",
        "Landroid/graphics/Paint;",
        "getMPaint",
        "()Landroid/graphics/Paint;",
        "setMPaint",
        "(Landroid/graphics/Paint;)V",
        "mPaint",
        "getMPaintKeyframes",
        "setMPaintKeyframes",
        "mPaintKeyframes",
        "getMPaintGraph",
        "setMPaintGraph",
        "mPaintGraph",
        "getMTextPaint",
        "setMTextPaint",
        "mTextPaint",
        "getMFillPaint",
        "setMFillPaint",
        "mFillPaint",
        "j",
        "mRectangle",
        "k",
        "I",
        "getMRedColor",
        "()I",
        "mRedColor",
        "l",
        "getMKeyframeColor",
        "mKeyframeColor",
        "m",
        "getMGraphColor",
        "mGraphColor",
        "n",
        "getMShadowColor",
        "mShadowColor",
        "o",
        "getMDiamondSize",
        "mDiamondSize",
        "Landroid/graphics/DashPathEffect;",
        "p",
        "Landroid/graphics/DashPathEffect;",
        "getMDashPathEffect",
        "()Landroid/graphics/DashPathEffect;",
        "setMDashPathEffect",
        "(Landroid/graphics/DashPathEffect;)V",
        "mDashPathEffect",
        "q",
        "getMKeyFrameCount",
        "setMKeyFrameCount",
        "(I)V",
        "mKeyFrameCount",
        "Landroid/graphics/Rect;",
        "r",
        "Landroid/graphics/Rect;",
        "getMBounds",
        "()Landroid/graphics/Rect;",
        "setMBounds",
        "(Landroid/graphics/Rect;)V",
        "mBounds",
        "s",
        "Z",
        "getMPresentationMode",
        "()Z",
        "setMPresentationMode",
        "(Z)V",
        "mPresentationMode",
        "t",
        "getMShadowTranslate",
        "setMShadowTranslate",
        "mShadowTranslate",
        "Companion",
        "constraintlayout-compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Landroidx/constraintlayout/compose/MotionRenderDebug$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEBUG_SHOW_NONE:I = 0x0

.field public static final DEBUG_SHOW_PATH:I = 0x2

.field public static final DEBUG_SHOW_PROGRESS:I = 0x1

.field public static final MAX_KEY_FRAMES:I = 0x32


# instance fields
.field private a:[F
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:I

.field private final l:I

.field private final m:I

.field private final n:I

.field private final o:I

.field private p:Landroid/graphics/DashPathEffect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:I

.field private r:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Z

.field private t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Landroidx/constraintlayout/compose/MotionRenderDebug$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/MotionRenderDebug$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->Companion:Landroidx/constraintlayout/compose/MotionRenderDebug$Companion;

    const/16 v0, 0x8

    sput v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->$stable:I

    return-void
.end method

.method public constructor <init>(F)V
    .locals 6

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
    const/16 v0, -0x55cd

    .line 5
    .line 6
    iput v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->k:I

    .line 7
    .line 8
    const v1, -0x1f8a66

    .line 9
    .line 10
    .line 11
    iput v1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->l:I

    .line 12
    .line 13
    const v2, -0xcc5600

    .line 14
    .line 15
    .line 16
    iput v2, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->m:I

    .line 17
    .line 18
    const/high16 v3, 0x77000000

    .line 19
    .line 20
    iput v3, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->n:I

    .line 21
    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    iput v3, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->o:I

    .line 25
    .line 26
    new-instance v3, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->r:Landroid/graphics/Rect;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    iput v3, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->t:I

    .line 35
    .line 36
    new-instance v4, Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v4, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->e:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->e:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->e:Landroid/graphics/Paint;

    .line 52
    .line 53
    const/high16 v4, 0x40000000    # 2.0f

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->e:Landroid/graphics/Paint;

    .line 59
    .line 60
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 61
    .line 62
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->f:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->f:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->f:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->f:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->g:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->g:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->g:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->g:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->h:Landroid/graphics/Paint;

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->h:Landroid/graphics/Paint;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->h:Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 133
    .line 134
    .line 135
    const/16 p1, 0x8

    .line 136
    .line 137
    new-array p1, p1, [F

    .line 138
    .line 139
    iput-object p1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->j:[F

    .line 140
    .line 141
    new-instance p1, Landroid/graphics/Paint;

    .line 142
    .line 143
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->i:Landroid/graphics/Paint;

    .line 147
    .line 148
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Landroid/graphics/DashPathEffect;

    .line 152
    .line 153
    const/4 v0, 0x2

    .line 154
    new-array v0, v0, [F

    .line 155
    .line 156
    fill-array-data v0, :array_0

    .line 157
    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    invoke-direct {p1, v0, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->p:Landroid/graphics/DashPathEffect;

    .line 164
    .line 165
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->g:Landroid/graphics/Paint;

    .line 166
    .line 167
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 168
    .line 169
    .line 170
    const/16 p1, 0x64

    .line 171
    .line 172
    new-array p1, p1, [F

    .line 173
    .line 174
    iput-object p1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->c:[F

    .line 175
    .line 176
    const/16 p1, 0x32

    .line 177
    .line 178
    new-array p1, p1, [I

    .line 179
    .line 180
    iput-object p1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->b:[I

    .line 181
    .line 182
    iget-boolean p1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->s:Z

    .line 183
    .line 184
    if-eqz p1, :cond_1

    .line 185
    .line 186
    iget-object p1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->e:Landroid/graphics/Paint;

    .line 187
    .line 188
    const/high16 v0, 0x41000000    # 8.0f

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->i:Landroid/graphics/Paint;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->f:Landroid/graphics/Paint;

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 201
    .line 202
    .line 203
    const/4 p1, 0x4

    .line 204
    iput p1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->t:I

    .line 205
    .line 206
    :cond_1
    return-void

    nop

    .line 207
    :array_0
    .array-data 4
        0x40800000    # 4.0f
        0x41000000    # 8.0f
    .end array-data
.end method

.method private final a(Landroid/graphics/Canvas;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->e:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final b(Landroid/graphics/Canvas;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    move v3, v2

    .line 6
    :goto_1
    if-ge v1, v0, :cond_3

    .line 7
    .line 8
    iget-object v4, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->b:[I

    .line 9
    .line 10
    aget v4, v4, v1

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-ne v4, v5, :cond_1

    .line 14
    .line 15
    move v2, v5

    .line 16
    :cond_1
    if-nez v4, :cond_2

    .line 17
    .line 18
    move v3, v5

    .line 19
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_3
    if-eqz v2, :cond_4

    .line 23
    .line 24
    invoke-direct {p0, p1}, Landroidx/constraintlayout/compose/MotionRenderDebug;->e(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    :cond_4
    if-eqz v3, :cond_5

    .line 28
    .line 29
    invoke-direct {p0, p1}, Landroidx/constraintlayout/compose/MotionRenderDebug;->c(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    :cond_5
    return-void
.end method

.method private final c(Landroid/graphics/Canvas;)V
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
    iget-object v1, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget v1, v1, v2

    .line 10
    .line 11
    iget-object v2, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aget v2, v2, v3

    .line 18
    .line 19
    iget-object v4, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 20
    .line 21
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 25
    .line 26
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    array-length v5, v5

    .line 30
    add-int/lit8 v5, v5, -0x2

    .line 31
    .line 32
    aget v4, v4, v5

    .line 33
    .line 34
    iget-object v5, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 35
    .line 36
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v6, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 40
    .line 41
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    array-length v6, v6

    .line 45
    sub-int/2addr v6, v3

    .line 46
    aget v3, v5, v6

    .line 47
    .line 48
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    iget-object v10, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->g:Landroid/graphics/Paint;

    .line 65
    .line 66
    move-object/from16 v5, p1

    .line 67
    .line 68
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    iget-object v1, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->g:Landroid/graphics/Paint;

    .line 88
    .line 89
    move-object/from16 v11, p1

    .line 90
    .line 91
    move-object/from16 v16, v1

    .line 92
    .line 93
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private final d(Landroid/graphics/Canvas;FF)V
    .locals 19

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
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 6
    .line 7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aget v2, v2, v3

    .line 12
    .line 13
    iget-object v3, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 14
    .line 15
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aget v7, v3, v4

    .line 20
    .line 21
    iget-object v3, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 27
    .line 28
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    array-length v5, v5

    .line 32
    const/4 v8, 0x2

    .line 33
    sub-int/2addr v5, v8

    .line 34
    aget v3, v3, v5

    .line 35
    .line 36
    iget-object v5, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 37
    .line 38
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v6, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 42
    .line 43
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    array-length v6, v6

    .line 47
    sub-int/2addr v6, v4

    .line 48
    aget v9, v5, v6

    .line 49
    .line 50
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    sub-float v5, p2, v5

    .line 63
    .line 64
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    sub-float v11, v6, p3

    .line 69
    .line 70
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v12, ""

    .line 76
    .line 77
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 v13, 0x64

    .line 81
    .line 82
    int-to-float v13, v13

    .line 83
    mul-float v14, v13, v5

    .line 84
    .line 85
    sub-float v15, v3, v2

    .line 86
    .line 87
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    div-float/2addr v14, v15

    .line 92
    float-to-double v14, v14

    .line 93
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 94
    .line 95
    add-double v14, v14, v16

    .line 96
    .line 97
    double-to-int v14, v14

    .line 98
    int-to-float v14, v14

    .line 99
    const/high16 v15, 0x42c80000    # 100.0f

    .line 100
    .line 101
    div-float/2addr v14, v15

    .line 102
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget-object v14, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->h:Landroid/graphics/Paint;

    .line 110
    .line 111
    invoke-virtual {v0, v6, v14}, Landroidx/constraintlayout/compose/MotionRenderDebug;->getTextBounds(Ljava/lang/String;Landroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    int-to-float v14, v8

    .line 115
    div-float/2addr v5, v14

    .line 116
    move/from16 v18, v8

    .line 117
    .line 118
    iget-object v8, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->r:Landroid/graphics/Rect;

    .line 119
    .line 120
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    div-int/lit8 v8, v8, 0x2

    .line 125
    .line 126
    int-to-float v8, v8

    .line 127
    sub-float/2addr v5, v8

    .line 128
    add-float/2addr v5, v4

    .line 129
    const/16 v4, 0x14

    .line 130
    .line 131
    int-to-float v4, v4

    .line 132
    sub-float v4, p3, v4

    .line 133
    .line 134
    iget-object v8, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->h:Landroid/graphics/Paint;

    .line 135
    .line 136
    invoke-virtual {v1, v6, v5, v4, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    iget-object v6, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->g:Landroid/graphics/Paint;

    .line 144
    .line 145
    move/from16 v5, p3

    .line 146
    .line 147
    move/from16 v2, p2

    .line 148
    .line 149
    move/from16 v3, p3

    .line 150
    .line 151
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    mul-float/2addr v13, v11

    .line 163
    sub-float v3, v9, v7

    .line 164
    .line 165
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    div-float/2addr v13, v3

    .line 170
    float-to-double v3, v13

    .line 171
    add-double v3, v3, v16

    .line 172
    .line 173
    double-to-int v3, v3

    .line 174
    int-to-float v3, v3

    .line 175
    div-float/2addr v3, v15

    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget-object v3, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->h:Landroid/graphics/Paint;

    .line 184
    .line 185
    invoke-virtual {v0, v2, v3}, Landroidx/constraintlayout/compose/MotionRenderDebug;->getTextBounds(Ljava/lang/String;Landroid/graphics/Paint;)V

    .line 186
    .line 187
    .line 188
    div-float/2addr v11, v14

    .line 189
    iget-object v3, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->r:Landroid/graphics/Rect;

    .line 190
    .line 191
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    div-int/lit8 v3, v3, 0x2

    .line 196
    .line 197
    int-to-float v3, v3

    .line 198
    sub-float/2addr v11, v3

    .line 199
    const/4 v3, 0x5

    .line 200
    int-to-float v3, v3

    .line 201
    add-float v3, p2, v3

    .line 202
    .line 203
    sub-float/2addr v10, v11

    .line 204
    iget-object v4, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->h:Landroid/graphics/Paint;

    .line 205
    .line 206
    invoke-virtual {v1, v2, v3, v10, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    iget-object v6, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->g:Landroid/graphics/Paint;

    .line 214
    .line 215
    move/from16 v4, p2

    .line 216
    .line 217
    move/from16 v2, p2

    .line 218
    .line 219
    move/from16 v3, p3

    .line 220
    .line 221
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method private final e(Landroid/graphics/Canvas;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget v3, v0, v1

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aget v4, v0, v1

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    array-length v2, v2

    .line 28
    add-int/lit8 v2, v2, -0x2

    .line 29
    .line 30
    aget v5, v0, v2

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    array-length v2, v2

    .line 43
    sub-int/2addr v2, v1

    .line 44
    aget v6, v0, v2

    .line 45
    .line 46
    iget-object v7, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->g:Landroid/graphics/Paint;

    .line 47
    .line 48
    move-object v2, p1

    .line 49
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final f(Landroid/graphics/Canvas;FF)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v1, p2

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aget v0, v0, v3

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 14
    .line 15
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aget v3, v3, v4

    .line 20
    .line 21
    iget-object v5, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 22
    .line 23
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v6, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 27
    .line 28
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    array-length v6, v6

    .line 32
    const/4 v7, 0x2

    .line 33
    sub-int/2addr v6, v7

    .line 34
    aget v5, v5, v6

    .line 35
    .line 36
    iget-object v6, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 37
    .line 38
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v8, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 42
    .line 43
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    array-length v8, v8

    .line 47
    sub-int/2addr v8, v4

    .line 48
    aget v4, v6, v8

    .line 49
    .line 50
    sub-float v6, v0, v5

    .line 51
    .line 52
    float-to-double v8, v6

    .line 53
    sub-float v6, v3, v4

    .line 54
    .line 55
    float-to-double v10, v6

    .line 56
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    double-to-float v6, v8

    .line 61
    sub-float v8, v1, v0

    .line 62
    .line 63
    sub-float/2addr v5, v0

    .line 64
    mul-float/2addr v8, v5

    .line 65
    sub-float v9, v2, v3

    .line 66
    .line 67
    sub-float/2addr v4, v3

    .line 68
    mul-float/2addr v9, v4

    .line 69
    add-float/2addr v8, v9

    .line 70
    mul-float v9, v6, v6

    .line 71
    .line 72
    div-float/2addr v8, v9

    .line 73
    mul-float/2addr v5, v8

    .line 74
    add-float/2addr v0, v5

    .line 75
    mul-float/2addr v8, v4

    .line 76
    add-float v4, v3, v8

    .line 77
    .line 78
    new-instance v10, Landroid/graphics/Path;

    .line 79
    .line 80
    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 87
    .line 88
    .line 89
    sub-float v3, v0, v1

    .line 90
    .line 91
    float-to-double v8, v3

    .line 92
    sub-float v3, v4, v2

    .line 93
    .line 94
    float-to-double v11, v3

    .line 95
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    double-to-float v3, v8

    .line 100
    new-instance v5, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v8, ""

    .line 106
    .line 107
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const/16 v8, 0x64

    .line 111
    .line 112
    int-to-float v8, v8

    .line 113
    mul-float/2addr v8, v3

    .line 114
    div-float/2addr v8, v6

    .line 115
    float-to-int v6, v8

    .line 116
    int-to-float v6, v6

    .line 117
    const/high16 v8, 0x42c80000    # 100.0f

    .line 118
    .line 119
    div-float/2addr v6, v8

    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    iget-object v5, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->h:Landroid/graphics/Paint;

    .line 128
    .line 129
    invoke-virtual {p0, v9, v5}, Landroidx/constraintlayout/compose/MotionRenderDebug;->getTextBounds(Ljava/lang/String;Landroid/graphics/Paint;)V

    .line 130
    .line 131
    .line 132
    int-to-float v5, v7

    .line 133
    div-float/2addr v3, v5

    .line 134
    iget-object v5, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->r:Landroid/graphics/Rect;

    .line 135
    .line 136
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    div-int/2addr v5, v7

    .line 141
    int-to-float v5, v5

    .line 142
    sub-float v11, v3, v5

    .line 143
    .line 144
    const/high16 v12, -0x3e600000    # -20.0f

    .line 145
    .line 146
    iget-object v13, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->h:Landroid/graphics/Paint;

    .line 147
    .line 148
    move-object v8, p1

    .line 149
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    iget-object v5, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->g:Landroid/graphics/Paint;

    .line 153
    .line 154
    move v3, v0

    .line 155
    move-object v0, p1

    .line 156
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private final g(Landroid/graphics/Canvas;FFIIII)V
    .locals 16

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
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v7, ""

    .line 11
    .line 12
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v3, 0x64

    .line 16
    .line 17
    int-to-float v8, v3

    .line 18
    div-int/lit8 v3, p4, 0x2

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    sub-float v3, p2, v3

    .line 22
    .line 23
    mul-float/2addr v3, v8

    .line 24
    sub-int v4, p6, p4

    .line 25
    .line 26
    int-to-float v4, v4

    .line 27
    div-float/2addr v3, v4

    .line 28
    float-to-double v3, v3

    .line 29
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 30
    .line 31
    add-double/2addr v3, v9

    .line 32
    double-to-int v3, v3

    .line 33
    int-to-float v3, v3

    .line 34
    const/high16 v11, 0x42c80000    # 100.0f

    .line 35
    .line 36
    div-float/2addr v3, v11

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->h:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Landroidx/constraintlayout/compose/MotionRenderDebug;->getTextBounds(Ljava/lang/String;Landroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    const/4 v12, 0x2

    .line 50
    int-to-float v13, v12

    .line 51
    div-float v3, p2, v13

    .line 52
    .line 53
    iget-object v4, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->r:Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    div-int/2addr v4, v12

    .line 60
    int-to-float v4, v4

    .line 61
    sub-float/2addr v3, v4

    .line 62
    const/4 v14, 0x0

    .line 63
    add-float/2addr v3, v14

    .line 64
    const/16 v4, 0x14

    .line 65
    .line 66
    int-to-float v4, v4

    .line 67
    sub-float v4, p3, v4

    .line 68
    .line 69
    iget-object v5, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->h:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    const/high16 v15, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iget-object v6, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->g:Landroid/graphics/Paint;

    .line 81
    .line 82
    move/from16 v5, p3

    .line 83
    .line 84
    move/from16 v2, p2

    .line 85
    .line 86
    move/from16 v3, p3

    .line 87
    .line 88
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    div-int/lit8 v3, p5, 0x2

    .line 100
    .line 101
    int-to-float v3, v3

    .line 102
    sub-float v3, p3, v3

    .line 103
    .line 104
    mul-float/2addr v8, v3

    .line 105
    sub-int v3, p7, p5

    .line 106
    .line 107
    int-to-float v3, v3

    .line 108
    div-float/2addr v8, v3

    .line 109
    float-to-double v3, v8

    .line 110
    add-double/2addr v3, v9

    .line 111
    double-to-int v3, v3

    .line 112
    int-to-float v3, v3

    .line 113
    div-float/2addr v3, v11

    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v3, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->h:Landroid/graphics/Paint;

    .line 122
    .line 123
    invoke-virtual {v0, v2, v3}, Landroidx/constraintlayout/compose/MotionRenderDebug;->getTextBounds(Ljava/lang/String;Landroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    div-float v3, p3, v13

    .line 127
    .line 128
    iget-object v4, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->r:Landroid/graphics/Rect;

    .line 129
    .line 130
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    div-int/2addr v4, v12

    .line 135
    int-to-float v4, v4

    .line 136
    sub-float/2addr v3, v4

    .line 137
    const/4 v4, 0x5

    .line 138
    int-to-float v4, v4

    .line 139
    add-float v4, p2, v4

    .line 140
    .line 141
    sub-float v3, v14, v3

    .line 142
    .line 143
    iget-object v5, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->h:Landroid/graphics/Paint;

    .line 144
    .line 145
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    iget-object v6, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->g:Landroid/graphics/Paint;

    .line 153
    .line 154
    move/from16 v4, p2

    .line 155
    .line 156
    move/from16 v2, p2

    .line 157
    .line 158
    move/from16 v3, p3

    .line 159
    .line 160
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private final h(Landroid/graphics/Canvas;Landroidx/constraintlayout/core/motion/Motion;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->d:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_1
    int-to-float v2, v1

    .line 12
    const/16 v3, 0x32

    .line 13
    .line 14
    int-to-float v4, v3

    .line 15
    div-float/2addr v2, v4

    .line 16
    iget-object v4, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->j:[F

    .line 17
    .line 18
    invoke-virtual {p2, v2, v4, v0}, Landroidx/constraintlayout/core/motion/Motion;->buildRect(F[FI)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->d:Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->j:[F

    .line 27
    .line 28
    aget v5, v4, v0

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    aget v4, v4, v6

    .line 32
    .line 33
    invoke-virtual {v2, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->d:Landroid/graphics/Path;

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->j:[F

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    aget v5, v4, v5

    .line 45
    .line 46
    const/4 v6, 0x3

    .line 47
    aget v4, v4, v6

    .line 48
    .line 49
    invoke-virtual {v2, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->d:Landroid/graphics/Path;

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->j:[F

    .line 58
    .line 59
    const/4 v5, 0x4

    .line 60
    aget v5, v4, v5

    .line 61
    .line 62
    const/4 v6, 0x5

    .line 63
    aget v4, v4, v6

    .line 64
    .line 65
    invoke-virtual {v2, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->d:Landroid/graphics/Path;

    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->j:[F

    .line 74
    .line 75
    const/4 v5, 0x6

    .line 76
    aget v5, v4, v5

    .line 77
    .line 78
    const/4 v6, 0x7

    .line 79
    aget v4, v4, v6

    .line 80
    .line 81
    invoke-virtual {v2, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->d:Landroid/graphics/Path;

    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 90
    .line 91
    .line 92
    if-eq v1, v3, :cond_1

    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object p2, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->e:Landroid/graphics/Paint;

    .line 98
    .line 99
    const/high16 v0, 0x44000000    # 512.0f

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 102
    .line 103
    .line 104
    const/high16 p2, 0x40000000    # 2.0f

    .line 105
    .line 106
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->d:Landroid/graphics/Path;

    .line 110
    .line 111
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->e:Landroid/graphics/Paint;

    .line 115
    .line 116
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    const/high16 p2, -0x40000000    # -2.0f

    .line 120
    .line 121
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->e:Landroid/graphics/Paint;

    .line 125
    .line 126
    const/high16 v0, -0x10000

    .line 127
    .line 128
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->d:Landroid/graphics/Path;

    .line 132
    .line 133
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->e:Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private final i(Landroid/graphics/Canvas;IILandroidx/constraintlayout/core/motion/Motion;II)V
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Landroidx/constraintlayout/core/motion/Motion;->getView()Landroidx/constraintlayout/core/motion/MotionWidget;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v9, 0x0

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Landroidx/constraintlayout/core/motion/Motion;->getView()Landroidx/constraintlayout/core/motion/MotionWidget;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroidx/constraintlayout/core/motion/MotionWidget;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual/range {p4 .. p4}, Landroidx/constraintlayout/core/motion/Motion;->getView()Landroidx/constraintlayout/core/motion/MotionWidget;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroidx/constraintlayout/core/motion/MotionWidget;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    move v4, v2

    .line 31
    move v5, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v9

    .line 34
    move v5, v4

    .line 35
    :goto_1
    const/4 v10, 0x1

    .line 36
    add-int/lit8 v11, p3, -0x1

    .line 37
    .line 38
    move v12, v10

    .line 39
    :goto_2
    const/4 v13, 0x2

    .line 40
    if-ge v12, v11, :cond_a

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    if-ne v8, v2, :cond_2

    .line 44
    .line 45
    iget-object v3, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->b:[I

    .line 46
    .line 47
    add-int/lit8 v6, v12, -0x1

    .line 48
    .line 49
    aget v3, v3, v6

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_2
    iget-object v3, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->c:[F

    .line 56
    .line 57
    mul-int/lit8 v6, v12, 0x2

    .line 58
    .line 59
    aget v14, v3, v6

    .line 60
    .line 61
    add-int/2addr v6, v10

    .line 62
    aget v15, v3, v6

    .line 63
    .line 64
    iget-object v3, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->d:Landroid/graphics/Path;

    .line 65
    .line 66
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->d:Landroid/graphics/Path;

    .line 73
    .line 74
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget v6, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->o:I

    .line 78
    .line 79
    int-to-float v6, v6

    .line 80
    add-float/2addr v6, v15

    .line 81
    invoke-virtual {v3, v14, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->d:Landroid/graphics/Path;

    .line 85
    .line 86
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget v6, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->o:I

    .line 90
    .line 91
    int-to-float v6, v6

    .line 92
    add-float/2addr v6, v14

    .line 93
    invoke-virtual {v3, v6, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->d:Landroid/graphics/Path;

    .line 97
    .line 98
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget v6, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->o:I

    .line 102
    .line 103
    int-to-float v6, v6

    .line 104
    sub-float v6, v15, v6

    .line 105
    .line 106
    invoke-virtual {v3, v14, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->d:Landroid/graphics/Path;

    .line 110
    .line 111
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget v6, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->o:I

    .line 115
    .line 116
    int-to-float v6, v6

    .line 117
    sub-float v6, v14, v6

    .line 118
    .line 119
    invoke-virtual {v3, v6, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->d:Landroid/graphics/Path;

    .line 123
    .line 124
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 128
    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    if-ne v8, v2, :cond_6

    .line 133
    .line 134
    iget-object v2, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->b:[I

    .line 135
    .line 136
    add-int/lit8 v3, v12, -0x1

    .line 137
    .line 138
    aget v2, v2, v3

    .line 139
    .line 140
    if-ne v2, v10, :cond_3

    .line 141
    .line 142
    sub-float v2, v14, v16

    .line 143
    .line 144
    sub-float v3, v15, v16

    .line 145
    .line 146
    invoke-direct {v0, v1, v2, v3}, Landroidx/constraintlayout/compose/MotionRenderDebug;->f(Landroid/graphics/Canvas;FF)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    if-nez v2, :cond_4

    .line 151
    .line 152
    sub-float v2, v14, v16

    .line 153
    .line 154
    sub-float v3, v15, v16

    .line 155
    .line 156
    invoke-direct {v0, v1, v2, v3}, Landroidx/constraintlayout/compose/MotionRenderDebug;->d(Landroid/graphics/Canvas;FF)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    if-ne v2, v13, :cond_5

    .line 161
    .line 162
    sub-float v2, v14, v16

    .line 163
    .line 164
    sub-float v3, v15, v16

    .line 165
    .line 166
    move/from16 v6, p5

    .line 167
    .line 168
    move/from16 v7, p6

    .line 169
    .line 170
    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/compose/MotionRenderDebug;->g(Landroid/graphics/Canvas;FFIIII)V

    .line 171
    .line 172
    .line 173
    :cond_5
    :goto_3
    iget-object v2, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->d:Landroid/graphics/Path;

    .line 174
    .line 175
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v3, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->i:Landroid/graphics/Paint;

    .line 179
    .line 180
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    if-ne v8, v13, :cond_7

    .line 184
    .line 185
    sub-float v2, v14, v16

    .line 186
    .line 187
    sub-float v3, v15, v16

    .line 188
    .line 189
    invoke-direct {v0, v1, v2, v3}, Landroidx/constraintlayout/compose/MotionRenderDebug;->f(Landroid/graphics/Canvas;FF)V

    .line 190
    .line 191
    .line 192
    :cond_7
    const/4 v2, 0x3

    .line 193
    if-ne v8, v2, :cond_8

    .line 194
    .line 195
    sub-float v2, v14, v16

    .line 196
    .line 197
    sub-float v3, v15, v16

    .line 198
    .line 199
    invoke-direct {v0, v1, v2, v3}, Landroidx/constraintlayout/compose/MotionRenderDebug;->d(Landroid/graphics/Canvas;FF)V

    .line 200
    .line 201
    .line 202
    :cond_8
    const/4 v2, 0x6

    .line 203
    if-ne v8, v2, :cond_9

    .line 204
    .line 205
    sub-float v2, v14, v16

    .line 206
    .line 207
    sub-float v3, v15, v16

    .line 208
    .line 209
    move/from16 v6, p5

    .line 210
    .line 211
    move/from16 v7, p6

    .line 212
    .line 213
    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/compose/MotionRenderDebug;->g(Landroid/graphics/Canvas;FFIIII)V

    .line 214
    .line 215
    .line 216
    :cond_9
    iget-object v2, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->d:Landroid/graphics/Path;

    .line 217
    .line 218
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v3, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->i:Landroid/graphics/Paint;

    .line 222
    .line 223
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 224
    .line 225
    .line 226
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 227
    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :cond_a
    iget-object v2, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 231
    .line 232
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    array-length v2, v2

    .line 236
    if-le v2, v10, :cond_b

    .line 237
    .line 238
    iget-object v2, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 239
    .line 240
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    aget v2, v2, v9

    .line 244
    .line 245
    iget-object v3, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 246
    .line 247
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    aget v3, v3, v10

    .line 251
    .line 252
    iget-object v4, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->f:Landroid/graphics/Paint;

    .line 253
    .line 254
    const/high16 v5, 0x41000000    # 8.0f

    .line 255
    .line 256
    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 257
    .line 258
    .line 259
    iget-object v2, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 260
    .line 261
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object v3, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 265
    .line 266
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    array-length v3, v3

    .line 270
    sub-int/2addr v3, v13

    .line 271
    aget v2, v2, v3

    .line 272
    .line 273
    iget-object v3, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 274
    .line 275
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-object v4, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 279
    .line 280
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    array-length v4, v4

    .line 284
    sub-int/2addr v4, v10

    .line 285
    aget v3, v3, v4

    .line 286
    .line 287
    iget-object v4, v0, Landroidx/constraintlayout/compose/MotionRenderDebug;->f:Landroid/graphics/Paint;

    .line 288
    .line 289
    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 290
    .line 291
    .line 292
    :cond_b
    return-void
.end method


# virtual methods
.method public final basicDraw(Landroid/graphics/Canvas;Landroidx/constraintlayout/core/motion/Motion;IIIZZ)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/constraintlayout/core/motion/Motion;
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
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->c:[F

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->b:[I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p2, v0, v1, v2}, Landroidx/constraintlayout/core/motion/Motion;->buildKeyFrames([F[I[I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->q:I

    .line 11
    .line 12
    div-int/lit8 p3, p3, 0x10

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    array-length v0, v0

    .line 22
    mul-int/lit8 v1, p3, 0x2

    .line 23
    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    :cond_1
    mul-int/lit8 v0, p3, 0x2

    .line 27
    .line 28
    new-array v0, v0, [F

    .line 29
    .line 30
    iput-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/Path;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->d:Landroid/graphics/Path;

    .line 38
    .line 39
    :cond_2
    iget v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->t:I

    .line 40
    .line 41
    int-to-float v1, v0

    .line 42
    int-to-float v0, v0

    .line 43
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->e:Landroid/graphics/Paint;

    .line 47
    .line 48
    iget v1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->n:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->i:Landroid/graphics/Paint;

    .line 54
    .line 55
    iget v1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->n:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->f:Landroid/graphics/Paint;

    .line 61
    .line 62
    iget v1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->n:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->g:Landroid/graphics/Paint;

    .line 68
    .line 69
    iget v1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->n:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 75
    .line 76
    invoke-virtual {p2, v0, p3}, Landroidx/constraintlayout/core/motion/Motion;->buildPath([FI)V

    .line 77
    .line 78
    .line 79
    if-eqz p6, :cond_3

    .line 80
    .line 81
    invoke-direct {p0, p1}, Landroidx/constraintlayout/compose/MotionRenderDebug;->a(Landroid/graphics/Canvas;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    const/4 v3, 0x1

    .line 85
    if-eqz p7, :cond_4

    .line 86
    .line 87
    iget v4, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->q:I

    .line 88
    .line 89
    move-object v1, p0

    .line 90
    move-object v2, p1

    .line 91
    move-object v5, p2

    .line 92
    move v6, p4

    .line 93
    move v7, p5

    .line 94
    invoke-direct/range {v1 .. v7}, Landroidx/constraintlayout/compose/MotionRenderDebug;->i(Landroid/graphics/Canvas;IILandroidx/constraintlayout/core/motion/Motion;II)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move-object v1, p0

    .line 99
    move-object v2, p1

    .line 100
    move-object v5, p2

    .line 101
    move v6, p4

    .line 102
    move v7, p5

    .line 103
    :goto_1
    iget-object p1, v1, Landroidx/constraintlayout/compose/MotionRenderDebug;->e:Landroid/graphics/Paint;

    .line 104
    .line 105
    iget p2, v1, Landroidx/constraintlayout/compose/MotionRenderDebug;->k:I

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v1, Landroidx/constraintlayout/compose/MotionRenderDebug;->f:Landroid/graphics/Paint;

    .line 111
    .line 112
    iget p2, v1, Landroidx/constraintlayout/compose/MotionRenderDebug;->l:I

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, v1, Landroidx/constraintlayout/compose/MotionRenderDebug;->i:Landroid/graphics/Paint;

    .line 118
    .line 119
    iget p2, v1, Landroidx/constraintlayout/compose/MotionRenderDebug;->l:I

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, v1, Landroidx/constraintlayout/compose/MotionRenderDebug;->g:Landroid/graphics/Paint;

    .line 125
    .line 126
    iget p2, v1, Landroidx/constraintlayout/compose/MotionRenderDebug;->m:I

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    .line 130
    .line 131
    iget p1, v1, Landroidx/constraintlayout/compose/MotionRenderDebug;->t:I

    .line 132
    .line 133
    int-to-float p2, p1

    .line 134
    neg-float p2, p2

    .line 135
    int-to-float p1, p1

    .line 136
    neg-float p1, p1

    .line 137
    invoke-virtual {v2, p2, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 138
    .line 139
    .line 140
    if-eqz p6, :cond_5

    .line 141
    .line 142
    invoke-direct {p0, v2}, Landroidx/constraintlayout/compose/MotionRenderDebug;->a(Landroid/graphics/Canvas;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    if-eqz p7, :cond_6

    .line 146
    .line 147
    iget v4, v1, Landroidx/constraintlayout/compose/MotionRenderDebug;->q:I

    .line 148
    .line 149
    invoke-direct/range {v1 .. v7}, Landroidx/constraintlayout/compose/MotionRenderDebug;->i(Landroid/graphics/Canvas;IILandroidx/constraintlayout/core/motion/Motion;II)V

    .line 150
    .line 151
    .line 152
    :cond_6
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;Landroidx/constraintlayout/core/motion/Motion;IIII)V
    .locals 9
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/constraintlayout/core/motion/Motion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-virtual {p2}, Landroidx/constraintlayout/core/motion/Motion;->getDrawPath()I

    move-result v0

    const/4 v1, 0x1

    if-lez p4, :cond_1

    if-nez v0, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    if-nez v4, :cond_2

    goto/16 :goto_2

    .line 7
    :cond_2
    iget-object p4, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->c:[F

    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->b:[I

    const/4 v2, 0x0

    invoke-virtual {p2, p4, v0, v2}, Landroidx/constraintlayout/core/motion/Motion;->buildKeyFrames([F[I[I)I

    move-result p4

    iput p4, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->q:I

    if-lt v4, v1, :cond_5

    .line 8
    div-int/lit8 p3, p3, 0x10

    .line 9
    iget-object p4, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    if-eqz p4, :cond_3

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length p4, p4

    mul-int/lit8 v0, p3, 0x2

    if-eq p4, v0, :cond_4

    :cond_3
    mul-int/lit8 p4, p3, 0x2

    .line 10
    new-array p4, p4, [F

    iput-object p4, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 11
    new-instance p4, Landroid/graphics/Path;

    invoke-direct {p4}, Landroid/graphics/Path;-><init>()V

    iput-object p4, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->d:Landroid/graphics/Path;

    .line 12
    :cond_4
    iget p4, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->t:I

    int-to-float v0, p4

    int-to-float p4, p4

    invoke-virtual {p1, v0, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 13
    iget-object p4, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->e:Landroid/graphics/Paint;

    iget v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->n:I

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget-object p4, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->i:Landroid/graphics/Paint;

    iget v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->n:I

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    iget-object p4, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->f:Landroid/graphics/Paint;

    iget v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->n:I

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    iget-object p4, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->g:Landroid/graphics/Paint;

    iget v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->n:I

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    iget-object p4, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    invoke-virtual {p2, p4, p3}, Landroidx/constraintlayout/core/motion/Motion;->buildPath([FI)V

    .line 18
    iget v5, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->q:I

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    move v7, p5

    move v8, p6

    invoke-virtual/range {v2 .. v8}, Landroidx/constraintlayout/compose/MotionRenderDebug;->drawAll(Landroid/graphics/Canvas;IILandroidx/constraintlayout/core/motion/Motion;II)V

    .line 19
    iget-object p1, v2, Landroidx/constraintlayout/compose/MotionRenderDebug;->e:Landroid/graphics/Paint;

    iget p2, v2, Landroidx/constraintlayout/compose/MotionRenderDebug;->k:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    iget-object p1, v2, Landroidx/constraintlayout/compose/MotionRenderDebug;->f:Landroid/graphics/Paint;

    iget p2, v2, Landroidx/constraintlayout/compose/MotionRenderDebug;->l:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    iget-object p1, v2, Landroidx/constraintlayout/compose/MotionRenderDebug;->i:Landroid/graphics/Paint;

    iget p2, v2, Landroidx/constraintlayout/compose/MotionRenderDebug;->l:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    iget-object p1, v2, Landroidx/constraintlayout/compose/MotionRenderDebug;->g:Landroid/graphics/Paint;

    iget p2, v2, Landroidx/constraintlayout/compose/MotionRenderDebug;->m:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    iget p1, v2, Landroidx/constraintlayout/compose/MotionRenderDebug;->t:I

    int-to-float p2, p1

    neg-float p2, p2

    int-to-float p1, p1

    neg-float p1, p1

    invoke-virtual {v3, p2, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 24
    iget v5, v2, Landroidx/constraintlayout/compose/MotionRenderDebug;->q:I

    invoke-virtual/range {v2 .. v8}, Landroidx/constraintlayout/compose/MotionRenderDebug;->drawAll(Landroid/graphics/Canvas;IILandroidx/constraintlayout/core/motion/Motion;II)V

    const/4 p1, 0x5

    if-ne v4, p1, :cond_5

    .line 25
    invoke-direct {p0, v3, v6}, Landroidx/constraintlayout/compose/MotionRenderDebug;->h(Landroid/graphics/Canvas;Landroidx/constraintlayout/core/motion/Motion;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/util/HashMap;IIII)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/core/motion/Motion;",
            ">;IIII)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_3

    .line 1
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 3
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/constraintlayout/core/motion/Motion;

    move-object v1, p0

    move-object v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    .line 4
    invoke-virtual/range {v1 .. v7}, Landroidx/constraintlayout/compose/MotionRenderDebug;->draw(Landroid/graphics/Canvas;Landroidx/constraintlayout/core/motion/Motion;IIII)V

    goto :goto_1

    :cond_2
    move-object v2, p1

    .line 5
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final drawAll(Landroid/graphics/Canvas;IILandroidx/constraintlayout/core/motion/Motion;II)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/constraintlayout/core/motion/Motion;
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
    const/4 v0, 0x4

    .line 2
    if-ne p2, v0, :cond_1

    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroidx/constraintlayout/compose/MotionRenderDebug;->b(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    :cond_1
    const/4 v0, 0x2

    .line 8
    if-ne p2, v0, :cond_2

    .line 9
    .line 10
    invoke-direct {p0, p1}, Landroidx/constraintlayout/compose/MotionRenderDebug;->e(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    :cond_2
    const/4 v0, 0x3

    .line 14
    if-ne p2, v0, :cond_3

    .line 15
    .line 16
    invoke-direct {p0, p1}, Landroidx/constraintlayout/compose/MotionRenderDebug;->c(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    :cond_3
    invoke-direct {p0, p1}, Landroidx/constraintlayout/compose/MotionRenderDebug;->a(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    invoke-direct/range {p0 .. p6}, Landroidx/constraintlayout/compose/MotionRenderDebug;->i(Landroid/graphics/Canvas;IILandroidx/constraintlayout/core/motion/Motion;II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final getMBounds()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->r:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMDashPathEffect()Landroid/graphics/DashPathEffect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->p:Landroid/graphics/DashPathEffect;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMDiamondSize()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMFillPaint()Landroid/graphics/Paint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->i:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMGraphColor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMKeyFrameCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMKeyFramePoints()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->c:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMKeyframeColor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMPaint()Landroid/graphics/Paint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMPaintGraph()Landroid/graphics/Paint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->g:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMPaintKeyframes()Landroid/graphics/Paint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMPath()Landroid/graphics/Path;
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
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->d:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMPathMode()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->b:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMPoints()[F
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
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMPresentationMode()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMRedColor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMShadowColor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMShadowTranslate()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMTextPaint()Landroid/graphics/Paint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->h:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextBounds(Ljava/lang/String;Landroid/graphics/Paint;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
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
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->r:Landroid/graphics/Rect;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p2, p1, v2, v0, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setMBounds(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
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
    iput-object p1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->r:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method

.method public final setMDashPathEffect(Landroid/graphics/DashPathEffect;)V
    .locals 1
    .param p1    # Landroid/graphics/DashPathEffect;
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
    iput-object p1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->p:Landroid/graphics/DashPathEffect;

    .line 2
    .line 3
    return-void
.end method

.method public final setMFillPaint(Landroid/graphics/Paint;)V
    .locals 1
    .param p1    # Landroid/graphics/Paint;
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
    iput-object p1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->i:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method

.method public final setMKeyFrameCount(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->q:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMKeyFramePoints([F)V
    .locals 1
    .param p1    # [F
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
    iput-object p1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->c:[F

    .line 2
    .line 3
    return-void
.end method

.method public final setMPaint(Landroid/graphics/Paint;)V
    .locals 1
    .param p1    # Landroid/graphics/Paint;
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
    iput-object p1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method

.method public final setMPaintGraph(Landroid/graphics/Paint;)V
    .locals 1
    .param p1    # Landroid/graphics/Paint;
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
    iput-object p1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->g:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method

.method public final setMPaintKeyframes(Landroid/graphics/Paint;)V
    .locals 1
    .param p1    # Landroid/graphics/Paint;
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
    iput-object p1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method

.method public final setMPath(Landroid/graphics/Path;)V
    .locals 1
    .param p1    # Landroid/graphics/Path;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->d:Landroid/graphics/Path;

    .line 2
    .line 3
    return-void
.end method

.method public final setMPathMode([I)V
    .locals 1
    .param p1    # [I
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
    iput-object p1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->b:[I

    .line 2
    .line 3
    return-void
.end method

.method public final setMPoints([F)V
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->a:[F

    .line 2
    .line 3
    return-void
.end method

.method public final setMPresentationMode(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMShadowTranslate(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->t:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMTextPaint(Landroid/graphics/Paint;)V
    .locals 1
    .param p1    # Landroid/graphics/Paint;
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
    iput-object p1, p0, Landroidx/constraintlayout/compose/MotionRenderDebug;->h:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method
