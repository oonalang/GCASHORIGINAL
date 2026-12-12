.class public Ldagger/hilt/internal/aggregatedroot/codegen/_com_globe_gcash_android_GCashApplication;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/internal/aggregatedroot/AggregatedRoot;
    originatingRoot = "com.globe.gcash.android.GCashApplication"
    originatingRootPackage = "com.globe.gcash.android"
    originatingRootSimpleNames = {
        "GCashApplication"
    }
    root = "com.globe.gcash.android.GCashApplication"
    rootAnnotation = Ldagger/hilt/android/HiltAndroidApp;
    rootComponentPackage = "dagger.hilt.components"
    rootComponentSimpleNames = {
        "SingletonComponent"
    }
    rootPackage = "com.globe.gcash.android"
    rootSimpleNames = {
        "GCashApplication"
    }
.end annotation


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
