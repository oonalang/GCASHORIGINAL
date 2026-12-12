.class public final Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/protobuf/kotlin/ProtoDslMarker;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dsl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl$BlockedAppVersionsProxy;,
        Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u001c\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0006\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 ^2\u00020\u0001:\u0002_^B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\r\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\'\u0010\u0014\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e2\u0006\u0010\u0011\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J(\u0010\u0016\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e2\u0006\u0010\u0011\u001a\u00020\u000fH\u0087\n\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J-\u0010\u001b\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0017H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ.\u0010\u0016\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0017H\u0087\n\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ0\u0010!\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0011\u001a\u00020\u000fH\u0087\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010$\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000eH\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010%\u001a\u00020\t\u00a2\u0006\u0004\u0008%\u0010\u000bJ\r\u0010&\u001a\u00020\t\u00a2\u0006\u0004\u0008&\u0010\u000bJ\r\u0010\'\u001a\u00020\t\u00a2\u0006\u0004\u0008\'\u0010\u000bJ\r\u0010(\u001a\u00020\t\u00a2\u0006\u0004\u0008(\u0010\u000bJ\r\u0010)\u001a\u00020\t\u00a2\u0006\u0004\u0008)\u0010\u000bJ\r\u0010*\u001a\u00020\t\u00a2\u0006\u0004\u0008*\u0010\u000bJ\r\u0010+\u001a\u00020\t\u00a2\u0006\u0004\u0008+\u0010\u000bJ\r\u0010-\u001a\u00020,\u00a2\u0006\u0004\u0008-\u0010.R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R$\u00105\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R$\u0010;\u001a\u0002062\u0006\u0010\u0011\u001a\u0002068G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R$\u0010?\u001a\u00020,2\u0006\u0010\u0011\u001a\u00020,8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008<\u0010.\"\u0004\u0008=\u0010>R\u001d\u0010B\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010AR$\u0010E\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008C\u00102\"\u0004\u0008D\u00104R$\u0010H\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008F\u00102\"\u0004\u0008G\u00104R$\u0010K\u001a\u00020,2\u0006\u0010\u0011\u001a\u00020,8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008I\u0010.\"\u0004\u0008J\u0010>R$\u0010N\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008L\u00102\"\u0004\u0008M\u00104R$\u0010Q\u001a\u00020,2\u0006\u0010\u0011\u001a\u00020,8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008O\u0010.\"\u0004\u0008P\u0010>R$\u0010T\u001a\u00020,2\u0006\u0010\u0011\u001a\u00020,8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008R\u0010.\"\u0004\u0008S\u0010>R$\u0010Z\u001a\u00020U2\u0006\u0010\u0011\u001a\u00020U8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008V\u0010W\"\u0004\u0008X\u0010YR\u0017\u0010]\u001a\u0004\u0018\u00010U*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008[\u0010\\\u00a8\u0006`"
    }
    d2 = {
        "Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;",
        "",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;",
        "_builder",
        "<init>",
        "(Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;)V",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;",
        "_build",
        "()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;",
        "",
        "clearEndpoint",
        "()V",
        "clearRecordingRate",
        "clearRecordViaCellularNetwork",
        "Lcom/google/protobuf/kotlin/DslList;",
        "",
        "Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl$BlockedAppVersionsProxy;",
        "value",
        "addBlockedAppVersions",
        "(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/String;)V",
        "add",
        "plusAssignBlockedAppVersions",
        "plusAssign",
        "",
        "values",
        "addAllBlockedAppVersions",
        "(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V",
        "addAll",
        "plusAssignAllBlockedAppVersions",
        "",
        "index",
        "setBlockedAppVersions",
        "(Lcom/google/protobuf/kotlin/DslList;ILjava/lang/String;)V",
        "set",
        "clearBlockedAppVersions",
        "(Lcom/google/protobuf/kotlin/DslList;)V",
        "clear",
        "clearRecordingQualityWifi",
        "clearRecordingQualityCellular",
        "clearSrmEnabled",
        "clearSrmEndpoint",
        "clearUserIdentifier",
        "clearEtrEnabled",
        "clearMaskingRules",
        "",
        "hasMaskingRules",
        "()Z",
        "a",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;",
        "getEndpoint",
        "()Ljava/lang/String;",
        "setEndpoint",
        "(Ljava/lang/String;)V",
        "endpoint",
        "",
        "getRecordingRate",
        "()D",
        "setRecordingRate",
        "(D)V",
        "recordingRate",
        "getRecordViaCellularNetwork",
        "setRecordViaCellularNetwork",
        "(Z)V",
        "recordViaCellularNetwork",
        "getBlockedAppVersions",
        "()Lcom/google/protobuf/kotlin/DslList;",
        "blockedAppVersions",
        "getRecordingQualityWifi",
        "setRecordingQualityWifi",
        "recordingQualityWifi",
        "getRecordingQualityCellular",
        "setRecordingQualityCellular",
        "recordingQualityCellular",
        "getSrmEnabled",
        "setSrmEnabled",
        "srmEnabled",
        "getSrmEndpoint",
        "setSrmEndpoint",
        "srmEndpoint",
        "getUserIdentifier",
        "setUserIdentifier",
        "userIdentifier",
        "getEtrEnabled",
        "setEtrEnabled",
        "etrEnabled",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;",
        "getMaskingRules",
        "()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;",
        "setMaskingRules",
        "(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;)V",
        "maskingRules",
        "getMaskingRulesOrNull",
        "(Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;",
        "maskingRulesOrNull",
        "Companion",
        "BlockedAppVersionsProxy",
        "sdk-core_release"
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
.field public static final Companion:Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;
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
    new-instance v0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;-><init>(Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public final synthetic _build()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;
    .locals 2
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.build()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;

    .line 13
    .line 14
    return-object v0
.end method

.method public final synthetic addAllBlockedAppVersions(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addAllBlockedAppVersions"
    .end annotation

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "values"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->addAllBlockedAppVersions(Ljava/lang/Iterable;)Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final synthetic addBlockedAppVersions(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/String;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addBlockedAppVersions"
    .end annotation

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->addBlockedAppVersions(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final synthetic clearBlockedAppVersions(Lcom/google/protobuf/kotlin/DslList;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "clearBlockedAppVersions"
    .end annotation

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->clearBlockedAppVersions()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final clearEndpoint()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->clearEndpoint()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearEtrEnabled()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->clearEtrEnabled()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearMaskingRules()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->clearMaskingRules()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearRecordViaCellularNetwork()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->clearRecordViaCellularNetwork()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearRecordingQualityCellular()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->clearRecordingQualityCellular()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearRecordingQualityWifi()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->clearRecordingQualityWifi()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearRecordingRate()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->clearRecordingRate()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearSrmEnabled()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->clearSrmEnabled()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearSrmEndpoint()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->clearSrmEndpoint()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearUserIdentifier()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->clearUserIdentifier()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getBlockedAppVersions()Lcom/google/protobuf/kotlin/DslList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl$BlockedAppVersionsProxy;",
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
    new-instance v0, Lcom/google/protobuf/kotlin/DslList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->getBlockedAppVersionsList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "_builder.getBlockedAppVersionsList()"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/google/protobuf/kotlin/DslList;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final getEndpoint()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getEndpoint"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->getEndpoint()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getEndpoint()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getEtrEnabled()Z
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "getEtrEnabled"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->getEtrEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getMaskingRules()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getMaskingRules"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->getMaskingRules()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getMaskingRules()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getMaskingRulesOrNull(Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKtKt;->getMaskingRulesOrNull(Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfigOrBuilder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final getRecordViaCellularNetwork()Z
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "getRecordViaCellularNetwork"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->getRecordViaCellularNetwork()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getRecordingQualityCellular()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getRecordingQualityCellular"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->getRecordingQualityCellular()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getRecordingQualityCellular()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getRecordingQualityWifi()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getRecordingQualityWifi"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->getRecordingQualityWifi()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getRecordingQualityWifi()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getRecordingRate()D
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getRecordingRate"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->getRecordingRate()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getSrmEnabled()Z
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "getSrmEnabled"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->getSrmEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getSrmEndpoint()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getSrmEndpoint"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->getSrmEndpoint()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getSrmEndpoint()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getUserIdentifier()Z
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "getUserIdentifier"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->getUserIdentifier()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasMaskingRules()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->hasMaskingRules()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic plusAssignAllBlockedAppVersions(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl$BlockedAppVersionsProxy;",
            ">;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignAllBlockedAppVersions"
    .end annotation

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "values"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->addAllBlockedAppVersions(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final synthetic plusAssignBlockedAppVersions(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl$BlockedAppVersionsProxy;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignBlockedAppVersions"
    .end annotation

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->addBlockedAppVersions(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final synthetic setBlockedAppVersions(Lcom/google/protobuf/kotlin/DslList;ILjava/lang/String;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setBlockedAppVersions"
    .end annotation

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 13
    .line 14
    invoke-virtual {p1, p2, p3}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->setBlockedAppVersions(ILjava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setEndpoint(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setEndpoint"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->setEndpoint(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setEtrEnabled(Z)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setEtrEnabled"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->setEtrEnabled(Z)Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMaskingRules(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;)V
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setMaskingRules"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->setMaskingRules(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;)Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setRecordViaCellularNetwork(Z)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setRecordViaCellularNetwork"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->setRecordViaCellularNetwork(Z)Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setRecordingQualityCellular(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setRecordingQualityCellular"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->setRecordingQualityCellular(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setRecordingQualityWifi(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setRecordingQualityWifi"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->setRecordingQualityWifi(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setRecordingRate(D)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setRecordingRate"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->setRecordingRate(D)Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSrmEnabled(Z)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setSrmEnabled"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->setSrmEnabled(Z)Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSrmEndpoint(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setSrmEndpoint"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->setSrmEndpoint(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setUserIdentifier(Z)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setUserIdentifier"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;->setUserIdentifier(Z)Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method
