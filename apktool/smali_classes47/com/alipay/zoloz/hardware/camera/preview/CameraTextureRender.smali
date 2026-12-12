.class public Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile ANIMRATION:F = 1.0f

.field private static final FRAGMENT_SHADER_EXT:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 textureCoordinate;\nuniform samplerExternalOES vTexture;\nuniform vec4 uUVRange;\nuniform vec2 uCornerRation;\nvoid main() {\nfloat testResult = 1.0;\nif(uCornerRation.x > 0.0 || uCornerRation.y > 0.0){\nvec2 uvcenter = vec2(uUVRange.x+uUVRange.y,uUVRange.z+uUVRange.w)*0.5;\nvec2 roiSize = abs(vec2(uUVRange.x - uUVRange.y,uUVRange.z - uUVRange.w));\nvec2 uvcornerSize = roiSize*uCornerRation;\nvec2 relativeuv = abs(textureCoordinate - uvcenter);\nvec2 roiHalfSizeWithoutCorner = abs(roiSize - uvcornerSize*2.0)*0.5;\nfloat rx = relativeuv.x - roiHalfSizeWithoutCorner.x;\nfloat ry = relativeuv.y - roiHalfSizeWithoutCorner.y;\nfloat mx = step(roiHalfSizeWithoutCorner.x, relativeuv.x);\nfloat my = step(roiHalfSizeWithoutCorner.y, relativeuv.y);\nfloat ecclipse = step(1.0,rx*rx/(uvcornerSize.x*uvcornerSize.x) + ry*ry/(uvcornerSize.y*uvcornerSize.y));\nif(mx*my*ecclipse > 0.5) \ndiscard;}\ngl_FragColor = texture2D(vTexture, textureCoordinate)  ;\n}\n"

.field private static final LEVEL_1_BEAUTY_FRAGMENT_SHADER_EXT:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES vTexture;\nvarying mediump vec2 textureCoordinate;\nuniform vec4 uUVRange;\nuniform vec2 uCornerRation;\nconst mediump vec4 params = vec4(0.6, 0.8, 0.25, 0.15); \nconst mediump vec3 W = vec3(0.299,0.587,0.114);\nconst mat3 saturateMatrix = mat3(\n1.1102,-0.0598,-0.061,\n-0.0774,1.0826,-0.1186,\n-0.0228,-0.0228,1.1772);\nvoid main(){\nfloat testResult = 1.0;\nif(uCornerRation.x > 0.0 || uCornerRation.y > 0.0){\nvec2 uvcenter = vec2(uUVRange.x+uUVRange.y,uUVRange.z+uUVRange.w)*0.5;\nvec2 roiSize = abs(vec2(uUVRange.x - uUVRange.y,uUVRange.z - uUVRange.w));\nvec2 uvcornerSize = roiSize*uCornerRation;\nvec2 relativeuv = abs(textureCoordinate - uvcenter);\nvec2 roiHalfSizeWithoutCorner = abs(roiSize - uvcornerSize*2.0)*0.5;\nfloat rx = relativeuv.x - roiHalfSizeWithoutCorner.x;\nfloat ry = relativeuv.y - roiHalfSizeWithoutCorner.y;\nfloat mx = step(roiHalfSizeWithoutCorner.x, relativeuv.x);\nfloat my = step(roiHalfSizeWithoutCorner.y, relativeuv.y);\nfloat ecclipse = step(1.0,rx*rx/(uvcornerSize.x*uvcornerSize.x) + ry*ry/(uvcornerSize.y*uvcornerSize.y));\nif(mx*my*ecclipse > 0.5) \ndiscard;}\nvec3 centralColor = texture2D(vTexture, textureCoordinate).rgb;\nfloat lumance = dot(centralColor, W);\n\nfloat alpha = pow(lumance, params.r);\nvec3 smoothColor = centralColor;\n\nsmoothColor.r = clamp(pow(smoothColor.r, params.g),0.0,1.0);\nsmoothColor.g = clamp(pow(smoothColor.g, params.g),0.0,1.0);\nsmoothColor.b = clamp(pow(smoothColor.b, params.g),0.0,1.0);\n\nvec3 lvse = vec3(1.0)-(vec3(1.0)-smoothColor)*(vec3(1.0)-centralColor);\nvec3 bianliang = max(smoothColor, centralColor);\nvec3 rouguang = 2.0*centralColor*smoothColor + centralColor*centralColor - 2.0*centralColor*centralColor*smoothColor;\n\ngl_FragColor = vec4(mix(centralColor, lvse, alpha), 1.0);\ngl_FragColor.rgb = mix(gl_FragColor.rgb, bianliang, alpha);\ngl_FragColor.rgb = mix(gl_FragColor.rgb, rouguang, params.b);\ngl_FragColor.r = log(centralColor.r*(3.0) + 1.0)/log(3.5);\ngl_FragColor.g = log(centralColor.g*(3.0) + 1.0)/log(3.5);\ngl_FragColor.b = log(centralColor.b*(3.0) + 1.0)/log(3.5);\n}\n"

.field private static final ROUNDCORNER_FUCNTION:Ljava/lang/String; = "float testResult = 1.0;\nif(uCornerRation.x > 0.0 || uCornerRation.y > 0.0){\nvec2 uvcenter = vec2(uUVRange.x+uUVRange.y,uUVRange.z+uUVRange.w)*0.5;\nvec2 roiSize = abs(vec2(uUVRange.x - uUVRange.y,uUVRange.z - uUVRange.w));\nvec2 uvcornerSize = roiSize*uCornerRation;\nvec2 relativeuv = abs(textureCoordinate - uvcenter);\nvec2 roiHalfSizeWithoutCorner = abs(roiSize - uvcornerSize*2.0)*0.5;\nfloat rx = relativeuv.x - roiHalfSizeWithoutCorner.x;\nfloat ry = relativeuv.y - roiHalfSizeWithoutCorner.y;\nfloat mx = step(roiHalfSizeWithoutCorner.x, relativeuv.x);\nfloat my = step(roiHalfSizeWithoutCorner.y, relativeuv.y);\nfloat ecclipse = step(1.0,rx*rx/(uvcornerSize.x*uvcornerSize.x) + ry*ry/(uvcornerSize.y*uvcornerSize.y));\nif(mx*my*ecclipse > 0.5) \ndiscard;}\n"

.field public static final TAG:Ljava/lang/String; = "CameraTextureRender"

.field private static final VERTEX_SHADER:Ljava/lang/String; = "uniform mat4 uMVPMatrix;\nuniform mat4 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 textureCoordinate;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    textureCoordinate = (uTexMatrix * aTextureCoord).xy;\n}\n"


# instance fields
.field private FULL_RECTANGLE_COORDS:[F

.field private mColorPreviewTextureRoi:Landroid/graphics/RectF;

.field private mCornerRation:Landroid/graphics/PointF;

.field private mIsNeedMirror:Z

.field private mMvpMatrix:[F

.field private mProgram:I

.field private mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mTexBuffer:Ljava/nio/FloatBuffer;

.field private mTexMatrix:[F

.field private mTexture:I

.field private mVertextBuffer:Ljava/nio/FloatBuffer;

.field private maPositionLoc:I

.field private maTextureCoordLoc:I

.field private muCornerRationLoc:I

.field private muMVPMatrixLoc:I

.field private muTexMatrixLoc:I

.field private muUVRangeLoc:I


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

.method public constructor <init>()V
    .locals 2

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
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mColorPreviewTextureRoi:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mCornerRation:Landroid/graphics/PointF;

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    new-array v1, v0, [F

    .line 21
    .line 22
    iput-object v1, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mTexMatrix:[F

    .line 23
    .line 24
    new-array v0, v0, [F

    .line 25
    .line 26
    iput-object v0, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mMvpMatrix:[F

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mIsNeedMirror:Z

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    new-array v0, v0, [F

    .line 34
    .line 35
    fill-array-data v0, :array_0

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->FULL_RECTANGLE_COORDS:[F

    .line 39
    .line 40
    invoke-static {v0}, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mVertextBuffer:Ljava/nio/FloatBuffer;

    .line 45
    .line 46
    return-void

    nop

    .line 47
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private checkGlError(Ljava/lang/String;)V
    .locals 2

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
    const-string p1, ": glError 0x"

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "CameraTextureRender"

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/alipay/zoloz/hardware/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/RuntimeException;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method static createFloatBuffer([F)Ljava/nio/FloatBuffer;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p0

    .line 2
    mul-int/lit8 v0, v0, 0x4

    .line 3
    .line 4
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private initProgram()V
    .locals 3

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
    const-string v1, "uniform mat4 uMVPMatrix;\nuniform mat4 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 textureCoordinate;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    textureCoordinate = (uTexMatrix * aTextureCoord).xy;\n}\n"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->loadShader(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x8b30

    .line 11
    .line 12
    .line 13
    const-string v2, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 textureCoordinate;\nuniform samplerExternalOES vTexture;\nuniform vec4 uUVRange;\nuniform vec2 uCornerRation;\nvoid main() {\nfloat testResult = 1.0;\nif(uCornerRation.x > 0.0 || uCornerRation.y > 0.0){\nvec2 uvcenter = vec2(uUVRange.x+uUVRange.y,uUVRange.z+uUVRange.w)*0.5;\nvec2 roiSize = abs(vec2(uUVRange.x - uUVRange.y,uUVRange.z - uUVRange.w));\nvec2 uvcornerSize = roiSize*uCornerRation;\nvec2 relativeuv = abs(textureCoordinate - uvcenter);\nvec2 roiHalfSizeWithoutCorner = abs(roiSize - uvcornerSize*2.0)*0.5;\nfloat rx = relativeuv.x - roiHalfSizeWithoutCorner.x;\nfloat ry = relativeuv.y - roiHalfSizeWithoutCorner.y;\nfloat mx = step(roiHalfSizeWithoutCorner.x, relativeuv.x);\nfloat my = step(roiHalfSizeWithoutCorner.y, relativeuv.y);\nfloat ecclipse = step(1.0,rx*rx/(uvcornerSize.x*uvcornerSize.x) + ry*ry/(uvcornerSize.y*uvcornerSize.y));\nif(mx*my*ecclipse > 0.5) \ndiscard;}\ngl_FragColor = texture2D(vTexture, textureCoordinate)  ;\n}\n"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->loadShader(ILjava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iput v2, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mProgram:I

    .line 24
    .line 25
    const-string v2, "glCreateProgram"

    .line 26
    .line 27
    invoke-direct {p0, v2}, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->checkGlError(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mProgram:I

    .line 31
    .line 32
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 33
    .line 34
    .line 35
    const-string v2, "glAttachVertShader"

    .line 36
    .line 37
    invoke-direct {p0, v2}, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->checkGlError(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v2, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mProgram:I

    .line 41
    .line 42
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 43
    .line 44
    .line 45
    const-string v2, "glAttachFragShader"

    .line 46
    .line 47
    invoke-direct {p0, v2}, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->checkGlError(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget v2, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mProgram:I

    .line 51
    .line 52
    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 53
    .line 54
    .line 55
    const-string v2, "glLinkProgram"

    .line 56
    .line 57
    invoke-direct {p0, v2}, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->checkGlError(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v1, " mProgram = "

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mProgram:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "CameraTextureRender"

    .line 86
    .line 87
    invoke-static {v1, v0}, Lcom/alipay/zoloz/hardware/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget v0, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mProgram:I

    .line 91
    .line 92
    const-string v1, "aPosition"

    .line 93
    .line 94
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->maPositionLoc:I

    .line 99
    .line 100
    iget v0, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mProgram:I

    .line 101
    .line 102
    const-string v1, "aTextureCoord"

    .line 103
    .line 104
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput v0, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->maTextureCoordLoc:I

    .line 109
    .line 110
    iget v0, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mProgram:I

    .line 111
    .line 112
    const-string v1, "uMVPMatrix"

    .line 113
    .line 114
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->muMVPMatrixLoc:I

    .line 119
    .line 120
    iget v0, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mProgram:I

    .line 121
    .line 122
    const-string v1, "uTexMatrix"

    .line 123
    .line 124
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->muTexMatrixLoc:I

    .line 129
    .line 130
    iget v0, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mProgram:I

    .line 131
    .line 132
    const-string v1, "uUVRange"

    .line 133
    .line 134
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput v0, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->muUVRangeLoc:I

    .line 139
    .line 140
    iget v0, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mProgram:I

    .line 141
    .line 142
    const-string v1, "uCornerRation"

    .line 143
    .line 144
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput v0, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->muCornerRationLoc:I

    .line 149
    .line 150
    return-void
.end method

.method static loadShader(ILjava/lang/String;)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [I

    .line 13
    .line 14
    const v2, 0x8b81

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v2, v1, v3}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 19
    .line 20
    .line 21
    aget v1, v1, v3

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "Could not compile shader : "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, " source :"

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "CameraTextureRender"

    .line 51
    .line 52
    invoke-static {p1, p0}, Lcom/alipay/zoloz/hardware/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, " "

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p1, p0}, Lcom/alipay/zoloz/hardware/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 80
    .line 81
    .line 82
    return v3

    .line 83
    :cond_1
    return v0
.end method


# virtual methods
.method public create(ILandroid/graphics/SurfaceTexture;IIIIIFF)Landroid/graphics/Rect;
    .locals 24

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
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    move/from16 v5, p7

    .line 12
    .line 13
    const/16 v6, 0x5a

    .line 14
    .line 15
    const/4 v10, 0x4

    .line 16
    const/4 v11, 0x3

    .line 17
    const/4 v12, 0x2

    .line 18
    const/4 v13, 0x1

    .line 19
    const/4 v14, 0x0

    .line 20
    const/16 v15, 0x8

    .line 21
    .line 22
    const/high16 v16, 0x3f000000    # 0.5f

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    const/high16 v18, 0x3f800000    # 1.0f

    .line 27
    .line 28
    if-ne v5, v6, :cond_2

    .line 29
    .line 30
    int-to-float v6, v2

    .line 31
    mul-float v19, v6, v18

    .line 32
    .line 33
    const/16 v20, 0x7

    .line 34
    .line 35
    int-to-float v7, v1

    .line 36
    div-float v19, v19, v7

    .line 37
    .line 38
    const/16 v21, 0x6

    .line 39
    .line 40
    int-to-float v8, v3

    .line 41
    mul-float v8, v8, v18

    .line 42
    .line 43
    const/16 v22, 0x5

    .line 44
    .line 45
    int-to-float v9, v4

    .line 46
    div-float/2addr v8, v9

    .line 47
    cmpl-float v9, v19, v8

    .line 48
    .line 49
    if-ltz v9, :cond_1

    .line 50
    .line 51
    mul-float/2addr v7, v8

    .line 52
    sub-float v7, v6, v7

    .line 53
    .line 54
    mul-float v7, v7, v16

    .line 55
    .line 56
    div-float/2addr v7, v6

    .line 57
    sub-float v6, v18, v7

    .line 58
    .line 59
    move/from16 v23, v7

    .line 60
    .line 61
    move v7, v6

    .line 62
    move/from16 v6, v17

    .line 63
    .line 64
    move/from16 v17, v23

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    div-float/2addr v6, v8

    .line 68
    sub-float v6, v7, v6

    .line 69
    .line 70
    mul-float v6, v6, v16

    .line 71
    .line 72
    div-float/2addr v6, v7

    .line 73
    sub-float v7, v18, v6

    .line 74
    .line 75
    move/from16 v23, v18

    .line 76
    .line 77
    move/from16 v18, v7

    .line 78
    .line 79
    move/from16 v7, v23

    .line 80
    .line 81
    :goto_1
    new-array v9, v15, [F

    .line 82
    .line 83
    aput v18, v9, v14

    .line 84
    .line 85
    aput v17, v9, v13

    .line 86
    .line 87
    aput v18, v9, v12

    .line 88
    .line 89
    aput v7, v9, v11

    .line 90
    .line 91
    aput v6, v9, v10

    .line 92
    .line 93
    aput v17, v9, v22

    .line 94
    .line 95
    aput v6, v9, v21

    .line 96
    .line 97
    aput v7, v9, v20

    .line 98
    .line 99
    move/from16 v10, v17

    .line 100
    .line 101
    :goto_2
    move/from16 v11, v18

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_2
    const/16 v20, 0x7

    .line 105
    .line 106
    const/16 v21, 0x6

    .line 107
    .line 108
    const/16 v22, 0x5

    .line 109
    .line 110
    int-to-float v6, v1

    .line 111
    mul-float v7, v6, v18

    .line 112
    .line 113
    int-to-float v8, v2

    .line 114
    div-float/2addr v7, v8

    .line 115
    int-to-float v9, v3

    .line 116
    mul-float v9, v9, v18

    .line 117
    .line 118
    move/from16 v19, v10

    .line 119
    .line 120
    int-to-float v10, v4

    .line 121
    div-float/2addr v9, v10

    .line 122
    cmpl-float v7, v7, v9

    .line 123
    .line 124
    if-ltz v7, :cond_3

    .line 125
    .line 126
    mul-float/2addr v8, v9

    .line 127
    sub-float v7, v6, v8

    .line 128
    .line 129
    mul-float v7, v7, v16

    .line 130
    .line 131
    div-float/2addr v7, v6

    .line 132
    sub-float v6, v18, v7

    .line 133
    .line 134
    move/from16 v23, v18

    .line 135
    .line 136
    move/from16 v18, v6

    .line 137
    .line 138
    move/from16 v6, v17

    .line 139
    .line 140
    move/from16 v17, v7

    .line 141
    .line 142
    move/from16 v7, v23

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    div-float/2addr v6, v9

    .line 146
    sub-float v6, v8, v6

    .line 147
    .line 148
    mul-float v6, v6, v16

    .line 149
    .line 150
    div-float/2addr v6, v8

    .line 151
    sub-float v7, v18, v6

    .line 152
    .line 153
    :goto_3
    new-array v8, v15, [F

    .line 154
    .line 155
    aput v17, v8, v14

    .line 156
    .line 157
    aput v6, v8, v13

    .line 158
    .line 159
    aput v18, v8, v12

    .line 160
    .line 161
    aput v6, v8, v11

    .line 162
    .line 163
    aput v17, v8, v19

    .line 164
    .line 165
    aput v7, v8, v22

    .line 166
    .line 167
    aput v18, v8, v21

    .line 168
    .line 169
    aput v7, v8, v20

    .line 170
    .line 171
    move v10, v9

    .line 172
    move-object v9, v8

    .line 173
    move v8, v10

    .line 174
    move v10, v6

    .line 175
    move/from16 v6, v17

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :goto_4
    new-instance v12, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v13, "colorWidth="

    .line 184
    .line 185
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v13, ", colorHeight="

    .line 192
    .line 193
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v13, ", rotate="

    .line 200
    .line 201
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v5, ", uiWidth="

    .line 208
    .line 209
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v3, ", uiHeight="

    .line 216
    .line 217
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v3, ", uiScale="

    .line 224
    .line 225
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v3, ", left="

    .line 232
    .line 233
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v3, ", top="

    .line 240
    .line 241
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v3, ", right="

    .line 248
    .line 249
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v3, ", bottom="

    .line 256
    .line 257
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    const-string v4, "CameraTextureRender"

    .line 268
    .line 269
    invoke-static {v4, v3}, Lcom/alipay/zoloz/hardware/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v9}, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    iput-object v3, v0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mTexBuffer:Ljava/nio/FloatBuffer;

    .line 277
    .line 278
    move/from16 v3, p1

    .line 279
    .line 280
    iput v3, v0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mTexture:I

    .line 281
    .line 282
    move-object/from16 v3, p2

    .line 283
    .line 284
    iput-object v3, v0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 285
    .line 286
    invoke-direct {v0}, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->initProgram()V

    .line 287
    .line 288
    .line 289
    iget-object v3, v0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mColorPreviewTextureRoi:Landroid/graphics/RectF;

    .line 290
    .line 291
    invoke-virtual {v3, v6, v7, v11, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 292
    .line 293
    .line 294
    iget-object v3, v0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mCornerRation:Landroid/graphics/PointF;

    .line 295
    .line 296
    move/from16 v4, p8

    .line 297
    .line 298
    move/from16 v5, p9

    .line 299
    .line 300
    invoke-virtual {v3, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 301
    .line 302
    .line 303
    new-instance v3, Landroid/graphics/Rect;

    .line 304
    .line 305
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 306
    .line 307
    .line 308
    int-to-float v1, v1

    .line 309
    mul-float/2addr v6, v1

    .line 310
    float-to-int v4, v6

    .line 311
    iput v4, v3, Landroid/graphics/Rect;->left:I

    .line 312
    .line 313
    mul-float/2addr v11, v1

    .line 314
    float-to-int v1, v11

    .line 315
    iput v1, v3, Landroid/graphics/Rect;->right:I

    .line 316
    .line 317
    int-to-float v1, v2

    .line 318
    mul-float/2addr v7, v1

    .line 319
    float-to-int v2, v7

    .line 320
    iput v2, v3, Landroid/graphics/Rect;->top:I

    .line 321
    .line 322
    mul-float/2addr v10, v1

    .line 323
    float-to-int v1, v10

    .line 324
    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 325
    .line 326
    return-object v3
.end method

.method public draw()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->ANIMRATION:F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mTexMatrix:[F

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mMvpMatrix:[F

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mIsNeedMirror:Z

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mMvpMatrix:[F

    .line 24
    .line 25
    const/high16 v3, -0x40800000    # -1.0f

    .line 26
    .line 27
    const/high16 v4, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v1, v2, v3, v4, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 30
    .line 31
    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 34
    .line 35
    .line 36
    const/16 v3, 0x4000

    .line 37
    .line 38
    invoke-static {v3}, Landroid/opengl/GLES20;->glClear(I)V

    .line 39
    .line 40
    .line 41
    sget v3, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->ANIMRATION:F

    .line 42
    .line 43
    cmpg-float v1, v3, v1

    .line 44
    .line 45
    if-gez v1, :cond_3

    .line 46
    .line 47
    :goto_1
    return-void

    .line 48
    :cond_3
    iget v1, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mProgram:I

    .line 49
    .line 50
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 51
    .line 52
    .line 53
    const v1, 0x84c0

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 57
    .line 58
    .line 59
    const v1, 0x8d65

    .line 60
    .line 61
    .line 62
    iget v3, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mTexture:I

    .line 63
    .line 64
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->muMVPMatrixLoc:I

    .line 68
    .line 69
    iget-object v3, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mMvpMatrix:[F

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-static {v1, v4, v2, v3, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->muTexMatrixLoc:I

    .line 76
    .line 77
    iget-object v3, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mTexMatrix:[F

    .line 78
    .line 79
    invoke-static {v1, v4, v2, v3, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 80
    .line 81
    .line 82
    iget v1, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->muUVRangeLoc:I

    .line 83
    .line 84
    iget-object v3, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mColorPreviewTextureRoi:Landroid/graphics/RectF;

    .line 85
    .line 86
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 87
    .line 88
    iget v5, v3, Landroid/graphics/RectF;->right:F

    .line 89
    .line 90
    iget v6, v3, Landroid/graphics/RectF;->top:F

    .line 91
    .line 92
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 93
    .line 94
    invoke-static {v1, v4, v5, v6, v3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 95
    .line 96
    .line 97
    iget v1, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->muCornerRationLoc:I

    .line 98
    .line 99
    iget-object v3, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mCornerRation:Landroid/graphics/PointF;

    .line 100
    .line 101
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 102
    .line 103
    div-float/2addr v4, v0

    .line 104
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 105
    .line 106
    div-float/2addr v3, v0

    .line 107
    invoke-static {v1, v4, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 108
    .line 109
    .line 110
    iget v1, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->maPositionLoc:I

    .line 111
    .line 112
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 113
    .line 114
    .line 115
    move v1, v2

    .line 116
    :goto_2
    const/16 v3, 0x8

    .line 117
    .line 118
    if-ge v1, v3, :cond_4

    .line 119
    .line 120
    iget-object v3, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->FULL_RECTANGLE_COORDS:[F

    .line 121
    .line 122
    aget v3, v3, v1

    .line 123
    .line 124
    mul-float/2addr v3, v0

    .line 125
    iget-object v4, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mVertextBuffer:Ljava/nio/FloatBuffer;

    .line 126
    .line 127
    invoke-virtual {v4, v1, v3}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    .line 128
    .line 129
    .line 130
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    iget v3, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->maPositionLoc:I

    .line 134
    .line 135
    const/16 v7, 0x8

    .line 136
    .line 137
    iget-object v8, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mVertextBuffer:Ljava/nio/FloatBuffer;

    .line 138
    .line 139
    const/4 v4, 0x2

    .line 140
    const/16 v5, 0x1406

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 144
    .line 145
    .line 146
    iget v0, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->maTextureCoordLoc:I

    .line 147
    .line 148
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 149
    .line 150
    .line 151
    iget v3, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->maTextureCoordLoc:I

    .line 152
    .line 153
    iget-object v8, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mTexBuffer:Ljava/nio/FloatBuffer;

    .line 154
    .line 155
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x5

    .line 159
    const/4 v1, 0x4

    .line 160
    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 161
    .line 162
    .line 163
    iget v0, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->maPositionLoc:I

    .line 164
    .line 165
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 166
    .line 167
    .line 168
    iget v0, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->maTextureCoordLoc:I

    .line 169
    .line 170
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public setMirror(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->mIsNeedMirror:Z

    .line 2
    .line 3
    return-void
.end method
