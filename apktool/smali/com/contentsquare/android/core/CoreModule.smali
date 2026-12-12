.class public final Lcom/contentsquare/android/core/CoreModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/core/CoreModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/contentsquare/android/core/CoreModule;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "configuration",
        "Lcom/contentsquare/android/core/features/config/Configuration;",
        "getConfiguration",
        "()Lcom/contentsquare/android/core/features/config/Configuration;",
        "deviceInfo",
        "Lcom/contentsquare/android/core/system/DeviceInfo;",
        "getDeviceInfo",
        "()Lcom/contentsquare/android/core/system/DeviceInfo;",
        "preferencesStore",
        "Lcom/contentsquare/android/core/features/preferences/PreferencesStore;",
        "getPreferencesStore",
        "()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;",
        "Companion",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/android/core/CoreModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static instance:Lcom/contentsquare/android/core/CoreModule;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final configuration:Lcom/contentsquare/android/core/features/config/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deviceInfo:Lcom/contentsquare/android/core/system/DeviceInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preferencesStore:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/core/CoreModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/CoreModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/android/core/CoreModule;->Companion:Lcom/contentsquare/android/core/CoreModule$Companion;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    invoke-direct {v0, p1}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/contentsquare/android/core/CoreModule;->preferencesStore:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 4
    new-instance v0, Lcom/contentsquare/android/core/features/config/Configuration;

    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/config/Configuration;-><init>(Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    iput-object v0, p0, Lcom/contentsquare/android/core/CoreModule;->configuration:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 5
    new-instance v2, Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.Application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Landroid/app/Application;

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/contentsquare/android/core/system/DeviceInfo;-><init>(Landroid/app/Application;Lcom/contentsquare/android/core/utils/BuildInformation;Lcom/contentsquare/android/core/system/NetworkInfoProvider;Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;Lcom/contentsquare/android/core/utils/BuildInstantiable;Lcom/contentsquare/core/statemanager/SdkStateManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/contentsquare/android/core/CoreModule;->deviceInfo:Lcom/contentsquare/android/core/system/DeviceInfo;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/android/core/CoreModule;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/contentsquare/android/core/CoreModule;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/core/CoreModule;->instance:Lcom/contentsquare/android/core/CoreModule;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/contentsquare/android/core/CoreModule;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/contentsquare/android/core/CoreModule;->instance:Lcom/contentsquare/android/core/CoreModule;

    .line 2
    .line 3
    return-void
.end method

.method public static final getInstance()Lcom/contentsquare/android/core/CoreModule;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/contentsquare/android/core/CoreModule;->Companion:Lcom/contentsquare/android/core/CoreModule$Companion;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/CoreModule$Companion;->getInstance()Lcom/contentsquare/android/core/CoreModule;

    move-result-object v0

    return-object v0
.end method

.method public static final declared-synchronized safeInstance(Landroid/content/Context;)Lcom/contentsquare/android/core/CoreModule;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/contentsquare/android/core/CoreModule;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/contentsquare/android/core/CoreModule;->Companion:Lcom/contentsquare/android/core/CoreModule$Companion;

    invoke-virtual {v1, p0}, Lcom/contentsquare/android/core/CoreModule$Companion;->safeInstance(Landroid/content/Context;)Lcom/contentsquare/android/core/CoreModule;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final setInstance(Lcom/contentsquare/android/core/CoreModule;)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/contentsquare/android/core/CoreModule;->Companion:Lcom/contentsquare/android/core/CoreModule$Companion;

    invoke-virtual {v0, p0}, Lcom/contentsquare/android/core/CoreModule$Companion;->setInstance(Lcom/contentsquare/android/core/CoreModule;)V

    return-void
.end method


# virtual methods
.method public final getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/CoreModule;->configuration:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/CoreModule;->deviceInfo:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/CoreModule;->preferencesStore:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 2
    .line 3
    return-object v0
.end method
