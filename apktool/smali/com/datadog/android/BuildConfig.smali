.class public final Lcom/datadog/android/BuildConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BUILD_TYPE:Ljava/lang/String; = "release"

.field public static final DEBUG:Z = false

.field public static final LIBRARY_PACKAGE_NAME:Ljava/lang/String; = "com.datadog.android"

.field public static final LOGCAT_ENABLED:Ljava/lang/Boolean;

.field public static final SDK_COMMIT_SHA1:Ljava/lang/String; = "49bb68a1c5788fe143604f4c494bce2d262f06c8"

.field public static final SDK_VERSION_CODE:I = 0xc26

.field public static final SDK_VERSION_NAME:Ljava/lang/String; = "3.11.0"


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
    sput-object v0, Lcom/datadog/android/BuildConfig;->LOGCAT_ENABLED:Ljava/lang/Boolean;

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
