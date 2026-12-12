.class public final Lcom/alipay/android/phone/zoloz/camera/BuildConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BACKCAMERA:Z = false

.field public static final BUILD_TYPE:Ljava/lang/String; = "release"

.field public static final CAMERA:Ljava/lang/String; = "Android"

.field public static final CAMERA_ANDROID:Ljava/lang/String; = "Android"

.field public static final CAMERA_RS435:Ljava/lang/String; = "RS435"

.field public static final DEBUG:Z = false

.field public static final ISP:Ljava/lang/String; = ""

.field public static final ISP_ASTRA_PRO:Ljava/lang/String; = "AstraPro"

.field public static final ISP_ASTRA_PRO2:Ljava/lang/String; = "AstraPro2"

.field public static final LIBRARY_PACKAGE_NAME:Ljava/lang/String; = "com.alipay.android.phone.zoloz.camera"

.field public static final OFFLINE:Ljava/lang/Boolean;

.field public static final VERSION_NAME:Ljava/lang/String; = "1.0"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sput-object v0, Lcom/alipay/android/phone/zoloz/camera/BuildConfig;->OFFLINE:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 1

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
    return-void
.end method
