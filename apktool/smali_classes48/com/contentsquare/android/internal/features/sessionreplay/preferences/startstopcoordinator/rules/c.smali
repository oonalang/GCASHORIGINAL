.class public final Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/c;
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
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/c;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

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
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/c;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 4
    .line 5
    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SESSION_RECORDING_ENABLED:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$b;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$d;

    .line 17
    .line 18
    sget-object v1, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;->g:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$d;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
