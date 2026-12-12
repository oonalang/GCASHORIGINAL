.class public final Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/protobuf/kotlin/ProtoDslMarker;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dsl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl$Companion;,
        Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl$PropertiesProxy;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010$\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 `2\u00020\u0001:\u0002`aB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u000bJ\r\u0010\u0011\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ5\u0010\u001a\u001a\u00020\t*\u0014\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u00122\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J6\u0010\u001c\u001a\u00020\t*\u0014\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u00122\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0014H\u0087\n\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J-\u0010\u001f\u001a\u00020\t*\u0014\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u00122\u0006\u0010\u0016\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ9\u0010$\u001a\u00020\t*\u0014\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u00122\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140 H\u0007\u00a2\u0006\u0004\u0008\"\u0010#J%\u0010\'\u001a\u00020\t*\u0014\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0012H\u0007\u00a2\u0006\u0004\u0008%\u0010&J\r\u0010(\u001a\u00020\t\u00a2\u0006\u0004\u0008(\u0010\u000bJ\r\u0010)\u001a\u00020\r\u00a2\u0006\u0004\u0008)\u0010\u000fJ\r\u0010*\u001a\u00020\t\u00a2\u0006\u0004\u0008*\u0010\u000bJ\r\u0010+\u001a\u00020\r\u00a2\u0006\u0004\u0008+\u0010\u000fJ\r\u0010,\u001a\u00020\t\u00a2\u0006\u0004\u0008,\u0010\u000bJ\r\u0010-\u001a\u00020\r\u00a2\u0006\u0004\u0008-\u0010\u000fJ\r\u0010.\u001a\u00020\t\u00a2\u0006\u0004\u0008.\u0010\u000bJ\r\u0010/\u001a\u00020\r\u00a2\u0006\u0004\u0008/\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R$\u00106\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00138G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R$\u00109\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00138G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00087\u00103\"\u0004\u00088\u00105R$\u0010<\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00138G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008:\u00103\"\u0004\u0008;\u00105R#\u0010?\u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u00128G\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010>R$\u0010E\u001a\u00020@2\u0006\u0010\u0017\u001a\u00020@8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR\u0017\u0010H\u001a\u0004\u0018\u00010@*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010GR$\u0010K\u001a\u00020@2\u0006\u0010\u0017\u001a\u00020@8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008I\u0010B\"\u0004\u0008J\u0010DR\u0017\u0010M\u001a\u0004\u0018\u00010@*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010GR$\u0010S\u001a\u00020N2\u0006\u0010\u0017\u001a\u00020N8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR\u0017\u0010V\u001a\u0004\u0018\u00010N*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008T\u0010UR$\u0010\\\u001a\u00020W2\u0006\u0010\u0017\u001a\u00020W8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R\u0017\u0010_\u001a\u0004\u0018\u00010W*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010^\u00a8\u0006b"
    }
    d2 = {
        "Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;",
        "",
        "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;",
        "_builder",
        "<init>",
        "(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;)V",
        "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;",
        "_build",
        "()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;",
        "",
        "clearEnvId",
        "()V",
        "clearUserId",
        "",
        "hasUserId",
        "()Z",
        "clearIdentity",
        "hasIdentity",
        "Lcom/google/protobuf/kotlin/DslMap;",
        "",
        "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;",
        "Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl$PropertiesProxy;",
        "key",
        "value",
        "putProperties",
        "(Lcom/google/protobuf/kotlin/DslMap;Ljava/lang/String;Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;)V",
        "put",
        "setProperties",
        "set",
        "removeProperties",
        "(Lcom/google/protobuf/kotlin/DslMap;Ljava/lang/String;)V",
        "remove",
        "",
        "map",
        "putAllProperties",
        "(Lcom/google/protobuf/kotlin/DslMap;Ljava/util/Map;)V",
        "putAll",
        "clearProperties",
        "(Lcom/google/protobuf/kotlin/DslMap;)V",
        "clear",
        "clearSessionInfo",
        "hasSessionInfo",
        "clearUnattributedPageviewInfo",
        "hasUnattributedPageviewInfo",
        "clearSessionExpirationDate",
        "hasSessionExpirationDate",
        "clearLastObservedVersion",
        "hasLastObservedVersion",
        "a",
        "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;",
        "getEnvId",
        "()Ljava/lang/String;",
        "setEnvId",
        "(Ljava/lang/String;)V",
        "envId",
        "getUserId",
        "setUserId",
        "userId",
        "getIdentity",
        "setIdentity",
        "identity",
        "getPropertiesMap",
        "()Lcom/google/protobuf/kotlin/DslMap;",
        "properties",
        "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;",
        "getSessionInfo",
        "()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;",
        "setSessionInfo",
        "(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;)V",
        "sessionInfo",
        "getSessionInfoOrNull",
        "(Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;",
        "sessionInfoOrNull",
        "getUnattributedPageviewInfo",
        "setUnattributedPageviewInfo",
        "unattributedPageviewInfo",
        "getUnattributedPageviewInfoOrNull",
        "unattributedPageviewInfoOrNull",
        "Lcom/google/protobuf/Timestamp;",
        "getSessionExpirationDate",
        "()Lcom/google/protobuf/Timestamp;",
        "setSessionExpirationDate",
        "(Lcom/google/protobuf/Timestamp;)V",
        "sessionExpirationDate",
        "getSessionExpirationDateOrNull",
        "(Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;)Lcom/google/protobuf/Timestamp;",
        "sessionExpirationDateOrNull",
        "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;",
        "getLastObservedVersion",
        "()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;",
        "setLastObservedVersion",
        "(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;)V",
        "lastObservedVersion",
        "getLastObservedVersionOrNull",
        "(Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;",
        "lastObservedVersionOrNull",
        "Companion",
        "PropertiesProxy",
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
.field public static final Companion:Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;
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
    new-instance v0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;-><init>(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;)V

    return-void
.end method


# virtual methods
.method public final synthetic _build()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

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
    check-cast v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    .line 13
    .line 14
    return-object v0
.end method

.method public final clearEnvId()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->clearEnvId()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearIdentity()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->clearIdentity()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearLastObservedVersion()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->clearLastObservedVersion()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic clearProperties(Lcom/google/protobuf/kotlin/DslMap;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "clearProperties"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->clearProperties()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final clearSessionExpirationDate()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->clearSessionExpirationDate()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearSessionInfo()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->clearSessionInfo()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearUnattributedPageviewInfo()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->clearUnattributedPageviewInfo()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearUserId()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->clearUserId()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getEnvId()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getEnvId"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->getEnvId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getEnvId()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getIdentity()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getIdentity"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->getIdentity()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getIdentity()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getLastObservedVersion()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getLastObservedVersion"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->getLastObservedVersion()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getLastObservedVersion()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getLastObservedVersionOrNull(Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;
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
    iget-object p1, p1, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKtKt;->getLastObservedVersionOrNull(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkStateOrBuilder;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final synthetic getPropertiesMap()Lcom/google/protobuf/kotlin/DslMap;
    .locals 3
    .annotation build Lkotlin/jvm/JvmName;
        name = "getPropertiesMap"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/protobuf/kotlin/DslMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->getPropertiesMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "_builder.getPropertiesMap()"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/google/protobuf/kotlin/DslMap;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final getSessionExpirationDate()Lcom/google/protobuf/Timestamp;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getSessionExpirationDate"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->getSessionExpirationDate()Lcom/google/protobuf/Timestamp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getSessionExpirationDate()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getSessionExpirationDateOrNull(Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;)Lcom/google/protobuf/Timestamp;
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;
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
    iget-object p1, p1, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKtKt;->getSessionExpirationDateOrNull(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkStateOrBuilder;)Lcom/google/protobuf/Timestamp;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final getSessionInfo()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getSessionInfo"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->getSessionInfo()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getSessionInfo()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getSessionInfoOrNull(Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;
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
    iget-object p1, p1, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKtKt;->getSessionInfoOrNull(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkStateOrBuilder;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final getUnattributedPageviewInfo()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getUnattributedPageviewInfo"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->getUnattributedPageviewInfo()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getUnattributedPageviewInfo()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getUnattributedPageviewInfoOrNull(Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;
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
    iget-object p1, p1, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKtKt;->getUnattributedPageviewInfoOrNull(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkStateOrBuilder;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getUserId"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->getUserId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getUserId()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final hasIdentity()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->hasIdentity()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasLastObservedVersion()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->hasLastObservedVersion()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasSessionExpirationDate()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->hasSessionExpirationDate()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasSessionInfo()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->hasSessionInfo()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasUnattributedPageviewInfo()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->hasUnattributedPageviewInfo()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasUserId()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->hasUserId()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic putAllProperties(Lcom/google/protobuf/kotlin/DslMap;Ljava/util/Map;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "putAllProperties"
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
    const-string p1, "map"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->putAllProperties(Ljava/util/Map;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final putProperties(Lcom/google/protobuf/kotlin/DslMap;Ljava/lang/String;Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;)V
    .locals 1
    .param p1    # Lcom/google/protobuf/kotlin/DslMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslMap<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;",
            "Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl$PropertiesProxy;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "putProperties"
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
    const-string p1, "key"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "value"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 17
    .line 18
    invoke-virtual {p1, p2, p3}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->putProperties(Ljava/lang/String;Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final synthetic removeProperties(Lcom/google/protobuf/kotlin/DslMap;Ljava/lang/String;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "removeProperties"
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
    const-string p1, "key"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->removeProperties(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setEnvId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setEnvId"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->setEnvId(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setIdentity(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setIdentity"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->setIdentity(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setLastObservedVersion(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;)V
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setLastObservedVersion"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->setLastObservedVersion(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic setProperties(Lcom/google/protobuf/kotlin/DslMap;Ljava/lang/String;Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslMap<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;",
            "Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl$PropertiesProxy;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "setProperties"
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
    const-string v0, "key"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "value"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->putProperties(Lcom/google/protobuf/kotlin/DslMap;Ljava/lang/String;Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setSessionExpirationDate(Lcom/google/protobuf/Timestamp;)V
    .locals 1
    .param p1    # Lcom/google/protobuf/Timestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setSessionExpirationDate"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->setSessionExpirationDate(Lcom/google/protobuf/Timestamp;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setSessionInfo(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;)V
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setSessionInfo"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->setSessionInfo(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setUnattributedPageviewInfo(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;)V
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setUnattributedPageviewInfo"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->setUnattributedPageviewInfo(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setUserId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setUserId"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyHeapSdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;->setUserId(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method
