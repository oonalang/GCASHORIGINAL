.class public Lcom/alipay/zoloz/zface/ui/util/EnvCheck;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/zoloz/zface/ui/util/EnvCheck$EnvErrorType;
    }
.end annotation


# static fields
.field private static final ANDROID_VERSION_4_3:I = 0x12


# instance fields
.field private final SUPPORT_CPU_API:[Ljava/lang/String;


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
    const-string v0, "x86"

    .line 5
    .line 6
    const-string v1, "x86_64"

    .line 7
    .line 8
    const-string v2, "armeabi-v7a"

    .line 9
    .line 10
    const-string v3, "arm64-v8a"

    .line 11
    .line 12
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/util/EnvCheck;->SUPPORT_CPU_API:[Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public check(Z)Lcom/alipay/zoloz/zface/ui/util/EnvCheck$EnvErrorType;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/util/EnvCheck;->SUPPORT_CPU_API:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object p1, Lcom/alipay/zoloz/zface/ui/util/EnvCheck$EnvErrorType;->ENV_ERROR_UNSUPPORTED_CPU:Lcom/alipay/zoloz/zface/ui/util/EnvCheck$EnvErrorType;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    if-nez p1, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lcom/alipay/zoloz/hardware/camera/utils/AndroidCameraUtil;->findFacingCamera()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, -0x1

    .line 25
    if-ne p1, v0, :cond_2

    .line 26
    .line 27
    sget-object p1, Lcom/alipay/zoloz/zface/ui/util/EnvCheck$EnvErrorType;->ENV_ERROR_NO_FRONT_CAMERA:Lcom/alipay/zoloz/zface/ui/util/EnvCheck$EnvErrorType;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    sget-object p1, Lcom/alipay/zoloz/zface/ui/util/EnvCheck$EnvErrorType;->ENV_SUCCESS:Lcom/alipay/zoloz/zface/ui/util/EnvCheck$EnvErrorType;

    .line 31
    .line 32
    return-object p1
.end method
