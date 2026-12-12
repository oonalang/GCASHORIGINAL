.class public final Lco/openfabric/pushprovisioning/sdk/BuildConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BUILD_TYPE:Ljava/lang/String; = "release"

.field public static final DEBUG:Z = false

.field public static final LIBRARY_PACKAGE_NAME:Ljava/lang/String; = "co.openfabric.pushprovisioning.sdk"

.field public static final SDK_NAME:Ljava/lang/String; = "of-push-provisioning-sdk"

.field public static final SDK_VERSION:Ljava/lang/String; = "0.1.0"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
