.class public final Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0014\n\u0002\u0008\u0012\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\u0015\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\u00048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0016R\u0014\u0010\u001c\u001a\u00020\u00048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0016R\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010#\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010%\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008$\u0010\"R\u0014\u0010)\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010+\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010(R\u0016\u0010-\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010\u0016R\u0016\u0010/\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010\u0016R\u0016\u00101\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010\u0016R\u0016\u00103\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010\u0016R\u0016\u00105\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010\u0016R\u0016\u00107\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010\u0016\u00a8\u00068"
    }
    d2 = {
        "Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;",
        "",
        "<init>",
        "()V",
        "",
        "shaderType",
        "",
        "source",
        "b",
        "(ILjava/lang/String;)I",
        "a",
        "()I",
        "getTextureId",
        "Landroid/graphics/SurfaceTexture;",
        "st",
        "",
        "drawFrame",
        "(Landroid/graphics/SurfaceTexture;)V",
        "surfaceCreated",
        "op",
        "checkGlError",
        "(Ljava/lang/String;)V",
        "I",
        "floatSizeBytes",
        "triangleVerticesDataStrideBytes",
        "c",
        "triangleVerticesDataPosOffset",
        "d",
        "triangleVerticesDataUvOffset",
        "Ljava/nio/FloatBuffer;",
        "e",
        "Ljava/nio/FloatBuffer;",
        "mTriangleVertices",
        "f",
        "Ljava/lang/String;",
        "vertexShader",
        "g",
        "fragmentShader",
        "",
        "h",
        "[F",
        "mMVPMatrix",
        "i",
        "mSTMatrix",
        "j",
        "mProgram",
        "k",
        "mTextureID",
        "l",
        "muMVPMatrixHandle",
        "m",
        "muSTMatrixHandle",
        "n",
        "maPositionHandle",
        "o",
        "maTextureHandle",
        "lightcompressor_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private e:Ljava/nio/FloatBuffer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I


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

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    iput v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->a:I

    .line 6
    .line 7
    mul-int/lit8 v1, v0, 0x5

    .line 8
    .line 9
    iput v1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->b:I

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    iput v1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->d:I

    .line 13
    .line 14
    const-string/jumbo v1, "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->f:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    .line 20
    .line 21
    iput-object v1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->g:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v1, 0x10

    .line 24
    .line 25
    new-array v2, v1, [F

    .line 26
    .line 27
    iput-object v2, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->h:[F

    .line 28
    .line 29
    new-array v1, v1, [F

    .line 30
    .line 31
    iput-object v1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->i:[F

    .line 32
    .line 33
    const/16 v2, -0x3039

    .line 34
    .line 35
    iput v2, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->k:I

    .line 36
    .line 37
    const/16 v2, 0x14

    .line 38
    .line 39
    new-array v3, v2, [F

    .line 40
    .line 41
    fill-array-data v3, :array_0

    .line 42
    .line 43
    .line 44
    mul-int/2addr v2, v0

    .line 45
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v2, "allocateDirect(\n        \u2026eOrder()).asFloatBuffer()"

    .line 62
    .line 63
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->e:Ljava/nio/FloatBuffer;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    .line 81
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final a()I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x8b31

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->f:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->b(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    const v2, 0x8b30

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v2, v3}, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->b(ILjava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const-string v4, "glCreateProgram"

    .line 31
    .line 32
    invoke-virtual {p0, v4}, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    return v1

    .line 38
    :cond_3
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 39
    .line 40
    .line 41
    const-string v0, "glAttachShader"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    new-array v2, v0, [I

    .line 57
    .line 58
    const v4, 0x8b82

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4, v2, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 62
    .line 63
    .line 64
    aget v2, v2, v1

    .line 65
    .line 66
    if-eq v2, v0, :cond_4

    .line 67
    .line 68
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_4
    return v3
.end method

.method private final b(ILjava/lang/String;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "glCreateShader type="

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    new-array p1, p1, [I

    .line 26
    .line 27
    const p2, 0x8b81

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, p2, p1, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 32
    .line 33
    .line 34
    aget p1, p1, v1

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    return v0
.end method


# virtual methods
.method public final checkGlError(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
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
    const-string/jumbo v0, "op"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, ": glError "

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1
.end method

.method public final drawFrame(Landroid/graphics/SurfaceTexture;)V
    .locals 7
    .param p1    # Landroid/graphics/SurfaceTexture;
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
    const-string/jumbo v0, "st"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onDrawFrame start"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->i:[F

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {p1, v0, p1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x4100

    .line 25
    .line 26
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->j:I

    .line 30
    .line 31
    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 32
    .line 33
    .line 34
    const-string p1, "glUseProgram"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const p1, 0x84c0

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 43
    .line 44
    .line 45
    const p1, 0x8d65

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->k:I

    .line 49
    .line 50
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->e:Ljava/nio/FloatBuffer;

    .line 54
    .line 55
    iget v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->c:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 58
    .line 59
    .line 60
    iget v1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->n:I

    .line 61
    .line 62
    iget v5, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->b:I

    .line 63
    .line 64
    iget-object v6, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->e:Ljava/nio/FloatBuffer;

    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    const/16 v3, 0x1406

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 71
    .line 72
    .line 73
    const-string p1, "glVertexAttribPointer maPosition"

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->n:I

    .line 79
    .line 80
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 81
    .line 82
    .line 83
    const-string p1, "glEnableVertexAttribArray maPositionHandle"

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->e:Ljava/nio/FloatBuffer;

    .line 89
    .line 90
    iget v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->d:I

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 93
    .line 94
    .line 95
    iget v1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->o:I

    .line 96
    .line 97
    iget v5, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->b:I

    .line 98
    .line 99
    iget-object v6, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->e:Ljava/nio/FloatBuffer;

    .line 100
    .line 101
    const/4 v2, 0x2

    .line 102
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 103
    .line 104
    .line 105
    const-string p1, "glVertexAttribPointer maTextureHandle"

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->o:I

    .line 111
    .line 112
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 113
    .line 114
    .line 115
    const-string p1, "glEnableVertexAttribArray maTextureHandle"

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->h:[F

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-static {p1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 124
    .line 125
    .line 126
    iget p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->l:I

    .line 127
    .line 128
    iget-object v1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->h:[F

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    invoke-static {p1, v2, v0, v1, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 132
    .line 133
    .line 134
    iget p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->m:I

    .line 135
    .line 136
    iget-object v1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->i:[F

    .line 137
    .line 138
    invoke-static {p1, v2, v0, v1, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 139
    .line 140
    .line 141
    const/4 p1, 0x5

    .line 142
    const/4 v1, 0x4

    .line 143
    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 144
    .line 145
    .line 146
    const-string p1, "glDrawArrays"

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final getTextureId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public final surfaceCreated()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->j:I

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    const-string v1, "aPosition"

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->n:I

    .line 16
    .line 17
    const-string v0, "glGetAttribLocation aPosition"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->n:I

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    if-eq v0, v1, :cond_4

    .line 26
    .line 27
    iget v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->j:I

    .line 28
    .line 29
    const-string v2, "aTextureCoord"

    .line 30
    .line 31
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->o:I

    .line 36
    .line 37
    const-string v0, "glGetAttribLocation aTextureCoord"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->o:I

    .line 43
    .line 44
    if-eq v0, v1, :cond_3

    .line 45
    .line 46
    iget v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->j:I

    .line 47
    .line 48
    const-string/jumbo v2, "uMVPMatrix"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->l:I

    .line 56
    .line 57
    const-string v0, "glGetUniformLocation uMVPMatrix"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->l:I

    .line 63
    .line 64
    if-eq v0, v1, :cond_2

    .line 65
    .line 66
    iget v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->j:I

    .line 67
    .line 68
    const-string/jumbo v2, "uSTMatrix"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->m:I

    .line 76
    .line 77
    const-string v0, "glGetUniformLocation uSTMatrix"

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->m:I

    .line 83
    .line 84
    if-eq v0, v1, :cond_1

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    new-array v1, v0, [I

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 91
    .line 92
    .line 93
    aget v0, v1, v2

    .line 94
    .line 95
    iput v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->k:I

    .line 96
    .line 97
    const v1, 0x8d65

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 101
    .line 102
    .line 103
    const-string v0, "glBindTexture mTextureID"

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/16 v0, 0x2801

    .line 109
    .line 110
    const/high16 v2, 0x46180000    # 9728.0f

    .line 111
    .line 112
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 113
    .line 114
    .line 115
    const/16 v0, 0x2800

    .line 116
    .line 117
    const v2, 0x46180400    # 9729.0f

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 121
    .line 122
    .line 123
    const/16 v0, 0x2802

    .line 124
    .line 125
    const v2, 0x812f

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 129
    .line 130
    .line 131
    const/16 v0, 0x2803

    .line 132
    .line 133
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 134
    .line 135
    .line 136
    const-string v0, "glTexParameter"

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lcom/abedelazizshe/lightcompressorlibrary/video/TextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 143
    .line 144
    const-string v1, "Could not get attrib location for uSTMatrix"

    .line 145
    .line 146
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 151
    .line 152
    const-string v1, "Could not get attrib location for uMVPMatrix"

    .line 153
    .line 154
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 159
    .line 160
    const-string v1, "Could not get attrib location for aTextureCoord"

    .line 161
    .line 162
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 167
    .line 168
    const-string v1, "Could not get attrib location for aPosition"

    .line 169
    .line 170
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 175
    .line 176
    const-string v1, "failed creating program"

    .line 177
    .line 178
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0
.end method
