.class public final Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/protobuf/kotlin/ProtoDslMarker;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/state/v1/SdkStateKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dsl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;,
        Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$CustomEventPropertiesProxy;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010$\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u0000 y2\u00020\u0001:\u0002yzB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u000bJ\r\u0010\u0011\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\r\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0012\u0010\u000bJ\r\u0010\u0013\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0013\u0010\u000bJ\r\u0010\u0014\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0014\u0010\u000fJ\r\u0010\u0015\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0015\u0010\u000bJ\r\u0010\u0016\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0016\u0010\u000fJ\r\u0010\u0017\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0017\u0010\u000bJ\r\u0010\u0018\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0018\u0010\u000fJ5\u0010!\u001a\u00020\t*\u0014\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001c0\u00192\u0006\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001bH\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J6\u0010#\u001a\u00020\t*\u0014\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001c0\u00192\u0006\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001bH\u0087\n\u00a2\u0006\u0004\u0008\"\u0010 J-\u0010&\u001a\u00020\t*\u0014\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001c0\u00192\u0006\u0010\u001d\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008$\u0010%J9\u0010+\u001a\u00020\t*\u0014\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001c0\u00192\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001b0\'H\u0007\u00a2\u0006\u0004\u0008)\u0010*J%\u0010.\u001a\u00020\t*\u0014\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001c0\u0019H\u0007\u00a2\u0006\u0004\u0008,\u0010-J\r\u0010/\u001a\u00020\t\u00a2\u0006\u0004\u0008/\u0010\u000bJ\r\u00100\u001a\u00020\r\u00a2\u0006\u0004\u00080\u0010\u000fJ\r\u00101\u001a\u00020\t\u00a2\u0006\u0004\u00081\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R$\u00109\u001a\u0002042\u0006\u0010\u001e\u001a\u0002048G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R$\u0010?\u001a\u00020:2\u0006\u0010\u001e\u001a\u00020:8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R$\u0010D\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001a8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR$\u0010G\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001a8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008E\u0010A\"\u0004\u0008F\u0010CR$\u0010M\u001a\u00020H2\u0006\u0010\u001e\u001a\u00020H8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR$\u0010S\u001a\u00020N2\u0006\u0010\u001e\u001a\u00020N8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR\u0017\u0010V\u001a\u0004\u0018\u00010N*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008T\u0010UR$\u0010\\\u001a\u00020W2\u0006\u0010\u001e\u001a\u00020W8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R\u0017\u0010_\u001a\u0004\u0018\u00010W*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010^R$\u0010e\u001a\u00020`2\u0006\u0010\u001e\u001a\u00020`8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010dR\u0017\u0010h\u001a\u0004\u0018\u00010`*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008f\u0010gR#\u0010k\u001a\u0014\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001c0\u00198G\u00a2\u0006\u0006\u001a\u0004\u0008i\u0010jR$\u0010q\u001a\u00020l2\u0006\u0010\u001e\u001a\u00020l8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008m\u0010n\"\u0004\u0008o\u0010pR\u0017\u0010t\u001a\u0004\u0018\u00010l*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008r\u0010sR$\u0010x\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\r8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008u\u0010\u000f\"\u0004\u0008v\u0010w\u00a8\u0006{"
    }
    d2 = {
        "Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;",
        "",
        "Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;",
        "_builder",
        "<init>",
        "(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)V",
        "Lcom/contentsquare/proto/state/v1/State$SdkState;",
        "_build",
        "()Lcom/contentsquare/proto/state/v1/State$SdkState;",
        "",
        "clearConsentType",
        "()V",
        "clearLastObservedAppVersion",
        "",
        "hasLastObservedAppVersion",
        "()Z",
        "clearLastObservedAppBuildNumber",
        "hasLastObservedAppBuildNumber",
        "clearDxaSampleValue",
        "clearRemoteConfiguration",
        "hasRemoteConfiguration",
        "clearConfigMetadata",
        "hasConfigMetadata",
        "clearUser",
        "hasUser",
        "Lcom/google/protobuf/kotlin/DslMap;",
        "",
        "Lcom/contentsquare/proto/state/v1/State$Value;",
        "Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$CustomEventPropertiesProxy;",
        "key",
        "value",
        "putCustomEventProperties",
        "(Lcom/google/protobuf/kotlin/DslMap;Ljava/lang/String;Lcom/contentsquare/proto/state/v1/State$Value;)V",
        "put",
        "setCustomEventProperties",
        "set",
        "removeCustomEventProperties",
        "(Lcom/google/protobuf/kotlin/DslMap;Ljava/lang/String;)V",
        "remove",
        "",
        "map",
        "putAllCustomEventProperties",
        "(Lcom/google/protobuf/kotlin/DslMap;Ljava/util/Map;)V",
        "putAll",
        "clearCustomEventProperties",
        "(Lcom/google/protobuf/kotlin/DslMap;)V",
        "clear",
        "clearInAppFeatures",
        "hasInAppFeatures",
        "clearPreviouslyActivatedInAppFeatures",
        "a",
        "Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;",
        "Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;",
        "getConsentType",
        "()Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;",
        "setConsentType",
        "(Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;)V",
        "consentType",
        "",
        "getConsentTypeValue",
        "()I",
        "setConsentTypeValue",
        "(I)V",
        "consentTypeValue",
        "getLastObservedAppVersion",
        "()Ljava/lang/String;",
        "setLastObservedAppVersion",
        "(Ljava/lang/String;)V",
        "lastObservedAppVersion",
        "getLastObservedAppBuildNumber",
        "setLastObservedAppBuildNumber",
        "lastObservedAppBuildNumber",
        "",
        "getDxaSampleValue",
        "()D",
        "setDxaSampleValue",
        "(D)V",
        "dxaSampleValue",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;",
        "getRemoteConfiguration",
        "()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;",
        "setRemoteConfiguration",
        "(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;)V",
        "remoteConfiguration",
        "getRemoteConfigurationOrNull",
        "(Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;)Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;",
        "remoteConfigurationOrNull",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;",
        "getConfigMetadata",
        "()Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;",
        "setConfigMetadata",
        "(Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;)V",
        "configMetadata",
        "getConfigMetadataOrNull",
        "(Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;)Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;",
        "configMetadataOrNull",
        "Lcom/contentsquare/proto/state/v1/State$SdkUser;",
        "getUser",
        "()Lcom/contentsquare/proto/state/v1/State$SdkUser;",
        "setUser",
        "(Lcom/contentsquare/proto/state/v1/State$SdkUser;)V",
        "user",
        "getUserOrNull",
        "(Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;)Lcom/contentsquare/proto/state/v1/State$SdkUser;",
        "userOrNull",
        "getCustomEventPropertiesMap",
        "()Lcom/google/protobuf/kotlin/DslMap;",
        "customEventProperties",
        "Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;",
        "getInAppFeatures",
        "()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;",
        "setInAppFeatures",
        "(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;)V",
        "inAppFeatures",
        "getInAppFeaturesOrNull",
        "(Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;)Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;",
        "inAppFeaturesOrNull",
        "getPreviouslyActivatedInAppFeatures",
        "setPreviouslyActivatedInAppFeatures",
        "(Z)V",
        "previouslyActivatedInAppFeatures",
        "Companion",
        "CustomEventPropertiesProxy",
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
.field public static final Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;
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
    new-instance v0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;-><init>(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)V

    return-void
.end method


# virtual methods
.method public final synthetic _build()Lcom/contentsquare/proto/state/v1/State$SdkState;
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 13
    .line 14
    return-object v0
.end method

.method public final clearConfigMetadata()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->clearConfigMetadata()Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearConsentType()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->clearConsentType()Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic clearCustomEventProperties(Lcom/google/protobuf/kotlin/DslMap;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "clearCustomEventProperties"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->clearCustomEventProperties()Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final clearDxaSampleValue()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->clearDxaSampleValue()Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearInAppFeatures()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->clearInAppFeatures()Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearLastObservedAppBuildNumber()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->clearLastObservedAppBuildNumber()Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearLastObservedAppVersion()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->clearLastObservedAppVersion()Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearPreviouslyActivatedInAppFeatures()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->clearPreviouslyActivatedInAppFeatures()Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearRemoteConfiguration()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->clearRemoteConfiguration()Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearUser()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->clearUser()Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getConfigMetadata()Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getConfigMetadata"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->getConfigMetadata()Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getConfigMetadata()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getConfigMetadataOrNull(Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;)Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;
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
    iget-object p1, p1, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/contentsquare/proto/state/v1/SdkStateKtKt;->getConfigMetadataOrNull(Lcom/contentsquare/proto/state/v1/State$SdkStateOrBuilder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final getConsentType()Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getConsentType"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->getConsentType()Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getConsentType()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getConsentTypeValue()I
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "getConsentTypeValue"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->getConsentTypeValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic getCustomEventPropertiesMap()Lcom/google/protobuf/kotlin/DslMap;
    .locals 3
    .annotation build Lkotlin/jvm/JvmName;
        name = "getCustomEventPropertiesMap"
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
    iget-object v1, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->getCustomEventPropertiesMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "_builder.getCustomEventPropertiesMap()"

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

.method public final getDxaSampleValue()D
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getDxaSampleValue"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->getDxaSampleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getInAppFeatures()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getInAppFeatures"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->getInAppFeatures()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getInAppFeatures()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getInAppFeaturesOrNull(Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;)Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;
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
    iget-object p1, p1, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/contentsquare/proto/state/v1/SdkStateKtKt;->getInAppFeaturesOrNull(Lcom/contentsquare/proto/state/v1/State$SdkStateOrBuilder;)Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final getLastObservedAppBuildNumber()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getLastObservedAppBuildNumber"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->getLastObservedAppBuildNumber()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getLastObservedAppBuildNumber()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getLastObservedAppVersion()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getLastObservedAppVersion"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->getLastObservedAppVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getLastObservedAppVersion()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getPreviouslyActivatedInAppFeatures()Z
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "getPreviouslyActivatedInAppFeatures"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->getPreviouslyActivatedInAppFeatures()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getRemoteConfiguration()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getRemoteConfiguration"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->getRemoteConfiguration()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getRemoteConfiguration()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getRemoteConfigurationOrNull(Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;)Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;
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
    iget-object p1, p1, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/contentsquare/proto/state/v1/SdkStateKtKt;->getRemoteConfigurationOrNull(Lcom/contentsquare/proto/state/v1/State$SdkStateOrBuilder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getUser"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getUser()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getUserOrNull(Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;)Lcom/contentsquare/proto/state/v1/State$SdkUser;
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;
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
    iget-object p1, p1, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/contentsquare/proto/state/v1/SdkStateKtKt;->getUserOrNull(Lcom/contentsquare/proto/state/v1/State$SdkStateOrBuilder;)Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final hasConfigMetadata()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->hasConfigMetadata()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasInAppFeatures()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->hasInAppFeatures()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasLastObservedAppBuildNumber()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->hasLastObservedAppBuildNumber()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasLastObservedAppVersion()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->hasLastObservedAppVersion()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasRemoteConfiguration()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->hasRemoteConfiguration()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasUser()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->hasUser()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic putAllCustomEventProperties(Lcom/google/protobuf/kotlin/DslMap;Ljava/util/Map;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "putAllCustomEventProperties"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->putAllCustomEventProperties(Ljava/util/Map;)Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final putCustomEventProperties(Lcom/google/protobuf/kotlin/DslMap;Ljava/lang/String;Lcom/contentsquare/proto/state/v1/State$Value;)V
    .locals 1
    .param p1    # Lcom/google/protobuf/kotlin/DslMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/proto/state/v1/State$Value;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslMap<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/State$Value;",
            "Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$CustomEventPropertiesProxy;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/State$Value;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "putCustomEventProperties"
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
    const-string/jumbo p1, "value"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 18
    .line 19
    invoke-virtual {p1, p2, p3}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->putCustomEventProperties(Ljava/lang/String;Lcom/contentsquare/proto/state/v1/State$Value;)Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final synthetic removeCustomEventProperties(Lcom/google/protobuf/kotlin/DslMap;Ljava/lang/String;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "removeCustomEventProperties"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->removeCustomEventProperties(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setConfigMetadata(Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;)V
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setConfigMetadata"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->setConfigMetadata(Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;)Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setConsentType(Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;)V
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setConsentType"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->setConsentType(Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;)Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setConsentTypeValue(I)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setConsentTypeValue"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->setConsentTypeValue(I)Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic setCustomEventProperties(Lcom/google/protobuf/kotlin/DslMap;Ljava/lang/String;Lcom/contentsquare/proto/state/v1/State$Value;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslMap<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/State$Value;",
            "Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$CustomEventPropertiesProxy;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/State$Value;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "setCustomEventProperties"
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
    const-string/jumbo v0, "value"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->putCustomEventProperties(Lcom/google/protobuf/kotlin/DslMap;Ljava/lang/String;Lcom/contentsquare/proto/state/v1/State$Value;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setDxaSampleValue(D)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setDxaSampleValue"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->setDxaSampleValue(D)Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setInAppFeatures(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;)V
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setInAppFeatures"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->setInAppFeatures(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;)Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setLastObservedAppBuildNumber(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setLastObservedAppBuildNumber"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->setLastObservedAppBuildNumber(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setLastObservedAppVersion(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setLastObservedAppVersion"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->setLastObservedAppVersion(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setPreviouslyActivatedInAppFeatures(Z)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setPreviouslyActivatedInAppFeatures"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->setPreviouslyActivatedInAppFeatures(Z)Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setRemoteConfiguration(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;)V
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setRemoteConfiguration"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->setRemoteConfiguration(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;)Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setUser(Lcom/contentsquare/proto/state/v1/State$SdkUser;)V
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/State$SdkUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setUser"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;->setUser(Lcom/contentsquare/proto/state/v1/State$SdkUser;)Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method
