.class Lnet/ypresto/androidtranscoder/engine/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:[F

.field private b:Ljava/nio/FloatBuffer;

.field private c:[F

.field private d:[F

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 3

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
    const/16 v0, 0x14

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lnet/ypresto/androidtranscoder/engine/e;->a:[F

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    new-array v2, v1, [F

    .line 16
    .line 17
    iput-object v2, p0, Lnet/ypresto/androidtranscoder/engine/e;->c:[F

    .line 18
    .line 19
    new-array v1, v1, [F

    .line 20
    .line 21
    iput-object v1, p0, Lnet/ypresto/androidtranscoder/engine/e;->d:[F

    .line 22
    .line 23
    const/16 v1, -0x3039

    .line 24
    .line 25
    iput v1, p0, Lnet/ypresto/androidtranscoder/engine/e;->f:I

    .line 26
    .line 27
    array-length v1, v0

    .line 28
    mul-int/lit8 v1, v1, 0x4

    .line 29
    .line 30
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lnet/ypresto/androidtranscoder/engine/e;->b:Ljava/nio/FloatBuffer;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lnet/ypresto/androidtranscoder/engine/e;->d:[F

    .line 57
    .line 58
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    .line 63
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

.method private b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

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
    invoke-direct {p0, v0, p1}, Lnet/ypresto/androidtranscoder/engine/e;->e(ILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    const v1, 0x8b30

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1, p2}, Lnet/ypresto/androidtranscoder/engine/e;->e(ILjava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    return v0

    .line 22
    :cond_2
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string v2, "glCreateProgram"

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lnet/ypresto/androidtranscoder/engine/e;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "TextureRender"

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    const-string v3, "Could not create program"

    .line 36
    .line 37
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :cond_3
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 41
    .line 42
    .line 43
    const-string p1, "glAttachShader"

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lnet/ypresto/androidtranscoder/engine/e;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lnet/ypresto/androidtranscoder/engine/e;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    new-array p2, p1, [I

    .line 59
    .line 60
    const v3, 0x8b82

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v3, p2, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 64
    .line 65
    .line 66
    aget p2, p2, v0

    .line 67
    .line 68
    if-eq p2, p1, :cond_4

    .line 69
    .line 70
    const-string p1, "Could not link program: "

    .line 71
    .line 72
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 83
    .line 84
    .line 85
    return v0

    .line 86
    :cond_4
    return v1
.end method

.method private e(ILjava/lang/String;)I
    .locals 3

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "glCreateShader type="

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v1}, Lnet/ypresto/androidtranscoder/engine/e;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    new-array p2, p2, [I

    .line 33
    .line 34
    const v1, 0x8b81

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v0, v1, p2, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 39
    .line 40
    .line 41
    aget p2, p2, v2

    .line 42
    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v1, "Could not compile shader "

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, ":"

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p2, "TextureRender"

    .line 68
    .line 69
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v1, " "

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 97
    .line 98
    .line 99
    return v2

    .line 100
    :cond_1
    return v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, ": glError "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v3, "TextureRender"

    .line 29
    .line 30
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method

.method public c(Landroid/graphics/SurfaceTexture;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "onDrawFrame start"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lnet/ypresto/androidtranscoder/engine/e;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnet/ypresto/androidtranscoder/engine/e;->d:[F

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {p1, v0, p1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 15
    .line 16
    .line 17
    const/16 p1, 0x4100

    .line 18
    .line 19
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lnet/ypresto/androidtranscoder/engine/e;->e:I

    .line 23
    .line 24
    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 25
    .line 26
    .line 27
    const-string p1, "glUseProgram"

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lnet/ypresto/androidtranscoder/engine/e;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const p1, 0x84c0

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 36
    .line 37
    .line 38
    const p1, 0x8d65

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lnet/ypresto/androidtranscoder/engine/e;->f:I

    .line 42
    .line 43
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lnet/ypresto/androidtranscoder/engine/e;->b:Ljava/nio/FloatBuffer;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lnet/ypresto/androidtranscoder/engine/e;->i:I

    .line 53
    .line 54
    const/16 v5, 0x14

    .line 55
    .line 56
    iget-object v6, p0, Lnet/ypresto/androidtranscoder/engine/e;->b:Ljava/nio/FloatBuffer;

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    const/16 v3, 0x1406

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 63
    .line 64
    .line 65
    const-string p1, "glVertexAttribPointer maPosition"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lnet/ypresto/androidtranscoder/engine/e;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget p1, p0, Lnet/ypresto/androidtranscoder/engine/e;->i:I

    .line 71
    .line 72
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 73
    .line 74
    .line 75
    const-string p1, "glEnableVertexAttribArray maPositionHandle"

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lnet/ypresto/androidtranscoder/engine/e;->a(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lnet/ypresto/androidtranscoder/engine/e;->b:Ljava/nio/FloatBuffer;

    .line 81
    .line 82
    const/4 v1, 0x3

    .line 83
    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 84
    .line 85
    .line 86
    iget v2, p0, Lnet/ypresto/androidtranscoder/engine/e;->j:I

    .line 87
    .line 88
    const/16 v6, 0x14

    .line 89
    .line 90
    iget-object v7, p0, Lnet/ypresto/androidtranscoder/engine/e;->b:Ljava/nio/FloatBuffer;

    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    const/16 v4, 0x1406

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 97
    .line 98
    .line 99
    const-string p1, "glVertexAttribPointer maTextureHandle"

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lnet/ypresto/androidtranscoder/engine/e;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget p1, p0, Lnet/ypresto/androidtranscoder/engine/e;->j:I

    .line 105
    .line 106
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 107
    .line 108
    .line 109
    const-string p1, "glEnableVertexAttribArray maTextureHandle"

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lnet/ypresto/androidtranscoder/engine/e;->a(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lnet/ypresto/androidtranscoder/engine/e;->c:[F

    .line 115
    .line 116
    invoke-static {p1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 117
    .line 118
    .line 119
    iget p1, p0, Lnet/ypresto/androidtranscoder/engine/e;->g:I

    .line 120
    .line 121
    iget-object v1, p0, Lnet/ypresto/androidtranscoder/engine/e;->c:[F

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    invoke-static {p1, v2, v0, v1, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 125
    .line 126
    .line 127
    iget p1, p0, Lnet/ypresto/androidtranscoder/engine/e;->h:I

    .line 128
    .line 129
    iget-object v1, p0, Lnet/ypresto/androidtranscoder/engine/e;->d:[F

    .line 130
    .line 131
    invoke-static {p1, v2, v0, v1, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x5

    .line 135
    const/4 v1, 0x4

    .line 136
    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 137
    .line 138
    .line 139
    const-string p1, "glDrawArrays"

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lnet/ypresto/androidtranscoder/engine/e;->a(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public d()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lnet/ypresto/androidtranscoder/engine/e;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public f()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    .line 2
    .line 3
    .line 4
    const-string v1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lnet/ypresto/androidtranscoder/engine/e;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lnet/ypresto/androidtranscoder/engine/e;->e:I

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    const-string v1, "aPosition"

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lnet/ypresto/androidtranscoder/engine/e;->i:I

    .line 21
    .line 22
    const-string v0, "glGetAttribLocation aPosition"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lnet/ypresto/androidtranscoder/engine/e;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lnet/ypresto/androidtranscoder/engine/e;->i:I

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    if-eq v0, v1, :cond_4

    .line 31
    .line 32
    iget v0, p0, Lnet/ypresto/androidtranscoder/engine/e;->e:I

    .line 33
    .line 34
    const-string v2, "aTextureCoord"

    .line 35
    .line 36
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lnet/ypresto/androidtranscoder/engine/e;->j:I

    .line 41
    .line 42
    const-string v0, "glGetAttribLocation aTextureCoord"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lnet/ypresto/androidtranscoder/engine/e;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lnet/ypresto/androidtranscoder/engine/e;->j:I

    .line 48
    .line 49
    if-eq v0, v1, :cond_3

    .line 50
    .line 51
    iget v0, p0, Lnet/ypresto/androidtranscoder/engine/e;->e:I

    .line 52
    .line 53
    const-string/jumbo v2, "uMVPMatrix"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lnet/ypresto/androidtranscoder/engine/e;->g:I

    .line 61
    .line 62
    const-string v0, "glGetUniformLocation uMVPMatrix"

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lnet/ypresto/androidtranscoder/engine/e;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lnet/ypresto/androidtranscoder/engine/e;->g:I

    .line 68
    .line 69
    if-eq v0, v1, :cond_2

    .line 70
    .line 71
    iget v0, p0, Lnet/ypresto/androidtranscoder/engine/e;->e:I

    .line 72
    .line 73
    const-string/jumbo v2, "uSTMatrix"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lnet/ypresto/androidtranscoder/engine/e;->h:I

    .line 81
    .line 82
    const-string v0, "glGetUniformLocation uSTMatrix"

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lnet/ypresto/androidtranscoder/engine/e;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget v0, p0, Lnet/ypresto/androidtranscoder/engine/e;->h:I

    .line 88
    .line 89
    if-eq v0, v1, :cond_1

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    new-array v1, v0, [I

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 96
    .line 97
    .line 98
    aget v0, v1, v2

    .line 99
    .line 100
    iput v0, p0, Lnet/ypresto/androidtranscoder/engine/e;->f:I

    .line 101
    .line 102
    const v1, 0x8d65

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 106
    .line 107
    .line 108
    const-string v0, "glBindTexture mTextureID"

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lnet/ypresto/androidtranscoder/engine/e;->a(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/16 v0, 0x2801

    .line 114
    .line 115
    const v2, 0x46180400    # 9729.0f

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 119
    .line 120
    .line 121
    const/16 v0, 0x2800

    .line 122
    .line 123
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 124
    .line 125
    .line 126
    const/16 v0, 0x2802

    .line 127
    .line 128
    const v2, 0x812f

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 132
    .line 133
    .line 134
    const/16 v0, 0x2803

    .line 135
    .line 136
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 137
    .line 138
    .line 139
    const-string v0, "glTexParameter"

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lnet/ypresto/androidtranscoder/engine/e;->a(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 146
    .line 147
    const-string v1, "Could not get attrib location for uSTMatrix"

    .line 148
    .line 149
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 154
    .line 155
    const-string v1, "Could not get attrib location for uMVPMatrix"

    .line 156
    .line 157
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 162
    .line 163
    const-string v1, "Could not get attrib location for aTextureCoord"

    .line 164
    .line 165
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 170
    .line 171
    const-string v1, "Could not get attrib location for aPosition"

    .line 172
    .line 173
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 178
    .line 179
    const-string v1, "failed creating program"

    .line 180
    .line 181
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0
.end method
