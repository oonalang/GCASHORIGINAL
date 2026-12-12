.class public final Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0006\u001a\u00020\u0005*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\u0006\u001a\u00020\u0005*\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\tJ\u0013\u0010\u0006\u001a\u00020\u000b*\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u000cJ%\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0016\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0013H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;",
        "",
        "toBridgeValue",
        "(Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;)Ljava/lang/String;",
        "Lcom/contentsquare/android/core/features/config/model/QualityLevel;",
        "(Lcom/contentsquare/android/core/features/config/model/QualityLevel;)Ljava/lang/String;",
        "Lcom/contentsquare/android/core/system/ConnectionType;",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkStatus;",
        "(Lcom/contentsquare/android/core/system/ConnectionType;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkStatus;",
        "reason",
        "qualityLevel",
        "connectionType",
        "Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged;",
        "create",
        "(Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;Lcom/contentsquare/android/core/features/config/model/QualityLevel;Lcom/contentsquare/android/core/system/ConnectionType;)Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged;",
        "Lkotlinx/serialization/KSerializer;",
        "serializer",
        "()Lkotlinx/serialization/KSerializer;",
        "library_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged$Companion;-><init>()V

    return-void
.end method

.method private final toBridgeValue(Lcom/contentsquare/android/core/system/ConnectionType;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget-object v0, Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged$Companion$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    .line 7
    sget-object p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkStatus;->NETWORK_STATUS_CELLULAR:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkStatus;

    return-object p1

    .line 8
    :cond_1
    sget-object p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkStatus;->NETWORK_STATUS_WIFI:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkStatus;

    return-object p1

    .line 9
    :cond_2
    sget-object p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkStatus;->NETWORK_STATUS_OFFLINE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkStatus;

    return-object p1
.end method

.method private final toBridgeValue(Lcom/contentsquare/android/core/features/config/model/QualityLevel;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final toBridgeValue(Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 2
    const-string p1, "cpuUsageChanged"

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 3
    :cond_2
    const-string p1, "networkChanged"

    return-object p1

    .line 4
    :cond_3
    const-string p1, "configApplied"

    return-object p1
.end method


# virtual methods
.method public final create(Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;Lcom/contentsquare/android/core/features/config/model/QualityLevel;Lcom/contentsquare/android/core/system/ConnectionType;)Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged;
    .locals 1
    .param p1    # Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/core/features/config/model/QualityLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/core/system/ConnectionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "reason"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "qualityLevel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "connectionType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged$Companion;->toBridgeValue(Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p2}, Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged$Companion;->toBridgeValue(Lcom/contentsquare/android/core/features/config/model/QualityLevel;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {p0, p3}, Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged$Companion;->toBridgeValue(Lcom/contentsquare/android/core/system/ConnectionType;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkStatus;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkStatus;->getNumber()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-direct {v0, p1, p2, p3}, Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged$$serializer;->INSTANCE:Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged$$serializer;

    .line 2
    .line 3
    return-object v0
.end method
