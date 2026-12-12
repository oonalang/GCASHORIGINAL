.class public Landroidx/webkit/internal/StartupFeatures;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final STARTUP_FEATURE_CONFIGURE_PARTITIONED_COOKIES:Ljava/lang/String; = "STARTUP_FEATURE_CONFIGURE_PARTITIONED_COOKIES"

.field public static final STARTUP_FEATURE_SET_DATA_DIRECTORY_SUFFIX:Ljava/lang/String; = "STARTUP_FEATURE_SET_DATA_DIRECTORY_SUFFIX"

.field public static final STARTUP_FEATURE_SET_DIRECTORY_BASE_PATH:Ljava/lang/String; = "STARTUP_FEATURE_SET_DIRECTORY_BASE_PATH"

.field public static final STARTUP_FEATURE_SET_PROFILES_TO_LOAD:Ljava/lang/String; = "STARTUP_FEATURE_SET_PROFILES_TO_LOAD"

.field public static final STARTUP_FEATURE_SET_UI_THREAD_STARTUP_MODE:Ljava/lang/String; = "STARTUP_FEATURE_SET_UI_THREAD_STARTUP_MODE"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final STARTUP_FEATURE_SET_UI_THREAD_STARTUP_MODE_V2:Ljava/lang/String; = "STARTUP_FEATURE_SET_UI_THREAD_STARTUP_MODE_V2"


# direct methods
.method private constructor <init>()V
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
