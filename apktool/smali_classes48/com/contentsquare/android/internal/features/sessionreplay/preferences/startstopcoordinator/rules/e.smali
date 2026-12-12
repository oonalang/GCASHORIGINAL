.class public final Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/e;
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
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/e;->a:Lcom/contentsquare/core/statemanager/SdkStateManager;

    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/e;->b:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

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
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/e;->a:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getDxaScreenNumber()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/e;->a:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getDxaSessionId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/e;->b:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 14
    .line 15
    sget-object v3, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->PAUSED_SESSION_ID:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 16
    .line 17
    const/4 v4, -0x1

    .line 18
    invoke-virtual {v2, v3, v4}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getInt(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v5, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/e;->b:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 23
    .line 24
    sget-object v6, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->PAUSED_SCREEN_NUMBER:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 25
    .line 26
    invoke-virtual {v5, v6, v4}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getInt(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x1

    .line 32
    if-eq v2, v4, :cond_1

    .line 33
    .line 34
    if-eq v5, v4, :cond_1

    .line 35
    .line 36
    move v4, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v7

    .line 39
    :goto_1
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    move v1, v8

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v7

    .line 44
    :goto_2
    if-eq v0, v5, :cond_3

    .line 45
    .line 46
    move v0, v8

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v0, v7

    .line 49
    :goto_3
    if-eqz v4, :cond_5

    .line 50
    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$d;

    .line 57
    .line 58
    sget-object v1, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;->d:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$d;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_5
    :goto_4
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/e;->b:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 65
    .line 66
    new-array v1, v8, [Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 67
    .line 68
    aput-object v3, v1, v7

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->remove([Lcom/contentsquare/android/core/features/preferences/PreferencesKey;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/e;->b:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 74
    .line 75
    new-array v1, v8, [Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 76
    .line 77
    aput-object v6, v1, v7

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->remove([Lcom/contentsquare/android/core/features/preferences/PreferencesKey;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$b;

    .line 83
    .line 84
    return-object v0
.end method
