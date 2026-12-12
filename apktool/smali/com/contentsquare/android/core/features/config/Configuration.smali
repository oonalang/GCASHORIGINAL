.class public final Lcom/contentsquare/android/core/features/config/Configuration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0005\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/contentsquare/android/core/features/config/Configuration;",
        "",
        "stateManager",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "(Lcom/contentsquare/core/statemanager/SdkStateManager;)V",
        "projectConfig",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;",
        "getProjectConfig",
        "()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;",
        "projectId",
        "",
        "getProjectId",
        "()I",
        "getStateManager",
        "()Lcom/contentsquare/core/statemanager/SdkStateManager;",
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


# instance fields
.field private final stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "stateManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/contentsquare/android/core/features/config/Configuration;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;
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
    iget-object v0, p0, Lcom/contentsquare/android/core/features/config/Configuration;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getProjectId()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/features/config/Configuration;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getCsProjectId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v0, v0

    .line 8
    return v0
.end method

.method public final getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;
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
    iget-object v0, p0, Lcom/contentsquare/android/core/features/config/Configuration;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    return-object v0
.end method
