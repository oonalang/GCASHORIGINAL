.class public final Lcom/clevertap/android/pushtemplates/BuildConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BUILD_TYPE:Ljava/lang/String; = "release"

.field public static final DEBUG:Z = false

.field public static final LIBRARY_PACKAGE_NAME:Ljava/lang/String; = "com.clevertap.android.pushtemplates"

.field public static final SDK_VERSION_STRING:Ljava/lang/String; = "!SDK-VERSION-STRING!:com.clevertap.android:push-templates:2.2.0.0"

.field public static final VERSION_CODE:I = 0x4ee8

.field public static final VERSION_NAME:Ljava/lang/String; = "2.2.0"


# direct methods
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
