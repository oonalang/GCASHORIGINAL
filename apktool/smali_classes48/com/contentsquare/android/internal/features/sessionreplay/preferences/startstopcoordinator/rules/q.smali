.class public final Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/q;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/q;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/q;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/q;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getSessionReplay()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;->getEndpoint()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "projectConfiguration.sessionReplay.endpoint"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$b;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$a;

    .line 42
    .line 43
    return-object v0
.end method
