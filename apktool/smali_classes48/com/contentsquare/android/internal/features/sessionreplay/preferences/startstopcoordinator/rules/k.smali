.class public final Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/k;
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
.field public final synthetic a:Lcom/contentsquare/core/statemanager/SdkStateManager;

.field public final synthetic b:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;


# direct methods
.method public constructor <init>(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/k;->a:Lcom/contentsquare/core/statemanager/SdkStateManager;

    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/k;->b:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/k;->a:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->isTrackingPaused()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/k;->a:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getDxaSessionId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/k;->a:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getDxaScreenNumber()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/k;->b:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 22
    .line 23
    sget-object v3, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->PAUSED_SESSION_ID:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 24
    .line 25
    invoke-virtual {v2, v3, v0}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putInt(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/k;->b:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 29
    .line 30
    sget-object v2, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->PAUSED_SCREEN_NUMBER:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putInt(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;I)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$d;

    .line 36
    .line 37
    sget-object v1, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;->f:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$d;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$b;

    .line 44
    .line 45
    return-object v0
.end method
