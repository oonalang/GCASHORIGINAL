.class public final Lcom/contentsquare/core/statemanager/model/extensions/ScreenViewExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "hasActiveSession",
        "",
        "Lcom/contentsquare/core/statemanager/model/ScreenView;",
        "state",
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "sdk-core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final hasActiveSession(Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/core/statemanager/model/SdkState;)Z
    .locals 3
    .param p0    # Lcom/contentsquare/core/statemanager/model/ScreenView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/contentsquare/core/statemanager/model/SdkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "state"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getSession()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v0, v1

    .line 30
    :goto_1
    const/4 v2, 0x0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getDxaProject()Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;->getSession()Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject$Session;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_2
    if-nez v1, :cond_3

    .line 50
    .line 51
    return v2

    .line 52
    :cond_3
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPersistedState()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p0, v0}, Lcom/contentsquare/core/statemanager/model/ScreenviewKt;->ifMatchesPersistedPASession(Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/proto/state/v1/State$SdkState;)Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPersistedState()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p0, p1}, Lcom/contentsquare/core/statemanager/model/ScreenviewKt;->ifMatchesPersistedDXASession(Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/proto/state/v1/State$SdkState;)Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    return v2

    .line 74
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 75
    return p0
.end method
