.class public final Lcom/contentsquare/android/internal/core/telemetry/Telemetry$d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/internal/core/telemetry/Telemetry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/contentsquare/android/internal/core/telemetry/Telemetry$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry$d;

    invoke-direct {v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry$d;-><init>()V

    sput-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry$d;->a:Lcom/contentsquare/android/internal/core/telemetry/Telemetry$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;

    .line 2
    .line 3
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->access$getCoreModule(Lcom/contentsquare/android/internal/core/telemetry/Telemetry;)Lcom/contentsquare/android/core/CoreModule;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->access$getCoreModule(Lcom/contentsquare/android/internal/core/telemetry/Telemetry;)Lcom/contentsquare/android/core/CoreModule;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/contentsquare/android/core/CoreModule;->getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Lcom/contentsquare/android/internal/core/telemetry/collector/static/a;

    .line 22
    .line 23
    invoke-static {}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->access$getApplication$p()Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    const-string v6, "application"

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v4, v5

    .line 36
    :cond_1
    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v7, "application.classLoader"

    .line 41
    .line 42
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v4}, Lcom/contentsquare/android/internal/core/telemetry/collector/static/a;-><init>(Ljava/lang/ClassLoader;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->access$getApplication$p()Landroid/app/Application;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v4, v5

    .line 58
    :cond_2
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    move-object v8, v2

    .line 63
    move-object v2, v1

    .line 64
    move-object v1, v8

    .line 65
    invoke-direct/range {v0 .. v5}, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;-><init>(Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/android/core/features/config/Configuration;Lcom/contentsquare/android/internal/core/telemetry/collector/static/a;Landroid/app/Application;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method
