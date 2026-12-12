.class public final Lcom/contentsquare/android/internal/features/sessionreplay/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSessionReplayProperties.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SessionReplayProperties.kt\ncom/contentsquare/android/internal/features/sessionreplay/SessionReplayProperties\n+ 2 ReplayPropertiesKt.kt\ncom/contentsquare/proto/replayproperties/v1/ReplayPropertiesKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,34:1\n11#2:35\n1#3:36\n*S KotlinDebug\n*F\n+ 1 SessionReplayProperties.kt\ncom/contentsquare/android/internal/features/sessionreplay/SessionReplayProperties\n*L\n20#1:35\n20#1:36\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/core/features/config/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/features/config/Configuration;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/core/features/config/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/SdkStateManager;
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
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "stateManager"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/f;->a:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/f;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(J)Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesKt$Dsl;->Companion:Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesKt$Dsl$Companion;

    .line 2
    .line 3
    invoke-static {}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->newBuilder()Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "newBuilder()"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties$Builder;)Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesKt$Dsl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/f;->a:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectId()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesKt$Dsl;->setProjectId(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/f;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getUserId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string v1, ""

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesKt$Dsl;->setVisitorId(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/f;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getDxaSessionId()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesKt$Dsl;->setSessionNumber(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/f;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getDxaScreenNumber()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesKt$Dsl;->setPageviewNumber(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/f;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getLastScreenView()Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/ScreenView;->getDxaScreenView()Lcom/contentsquare/core/statemanager/model/DXAScreenView;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/DXAScreenView;->getTimestamp()Ljava/util/Date;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const-wide/16 v1, 0x0

    .line 82
    .line 83
    :goto_1
    sub-long/2addr p1, v1

    .line 84
    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesKt$Dsl;->setRelativeTimeMs(J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesKt$Dsl;->_build()Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method
