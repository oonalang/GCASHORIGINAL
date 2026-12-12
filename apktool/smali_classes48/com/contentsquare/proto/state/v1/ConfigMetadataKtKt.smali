.class public final Lcom/contentsquare/proto/state/v1/ConfigMetadataKtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a*\u0010\u0007\u001a\u00020\u00082\u0017\u0010\t\u001a\u0013\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n\u00a2\u0006\u0002\u0008\rH\u0087\u0008\u00f8\u0001\u0000\u00a2\u0006\u0002\u0008\u000e\u001a)\u0010\u000f\u001a\u00020\u0008*\u00020\u00082\u0017\u0010\t\u001a\u0013\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n\u00a2\u0006\u0002\u0008\rH\u0086\u0008\u00f8\u0001\u0000\"\u0017\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\"\u0017\u0010\u0005\u001a\u0004\u0018\u00010\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0004\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u0010"
    }
    d2 = {
        "expirationTimestampOrNull",
        "Lcom/google/protobuf/Timestamp;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadataOrBuilder;",
        "getExpirationTimestampOrNull",
        "(Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadataOrBuilder;)Lcom/google/protobuf/Timestamp;",
        "timestampOrNull",
        "getTimestampOrNull",
        "configMetadata",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;",
        "block",
        "Lkotlin/Function1;",
        "Lcom/contentsquare/proto/state/v1/ConfigMetadataKt$Dsl;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "-initializeconfigMetadata",
        "copy",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nConfigMetadataKt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConfigMetadataKt.kt\ncom/contentsquare/proto/state/v1/ConfigMetadataKtKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,109:1\n1#2:110\n*E\n"
    }
.end annotation


# direct methods
.method public static final -initializeconfigMetadata(Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;
    .locals 3
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/state/v1/ConfigMetadataKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "-initializeconfigMetadata"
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
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/proto/state/v1/ConfigMetadataKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/ConfigMetadataKt$Dsl$Companion;

    .line 7
    .line 8
    invoke-static {}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;->newBuilder()Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "newBuilder()"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/state/v1/ConfigMetadataKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata$Builder;)Lcom/contentsquare/proto/state/v1/ConfigMetadataKt$Dsl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/ConfigMetadataKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final copy(Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;
    .locals 2
    .param p0    # Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/state/v1/ConfigMetadataKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;"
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/contentsquare/proto/state/v1/ConfigMetadataKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/ConfigMetadataKt$Dsl$Companion;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v1, "this.toBuilder()"

    .line 18
    .line 19
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p0, Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata$Builder;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/state/v1/ConfigMetadataKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata$Builder;)Lcom/contentsquare/proto/state/v1/ConfigMetadataKt$Dsl;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/ConfigMetadataKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final getExpirationTimestampOrNull(Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadataOrBuilder;)Lcom/google/protobuf/Timestamp;
    .locals 1
    .param p0    # Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadataOrBuilder;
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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadataOrBuilder;->hasExpirationTimestamp()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadataOrBuilder;->getExpirationTimestamp()Lcom/google/protobuf/Timestamp;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getTimestampOrNull(Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadataOrBuilder;)Lcom/google/protobuf/Timestamp;
    .locals 1
    .param p0    # Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadataOrBuilder;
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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadataOrBuilder;->hasTimestamp()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadataOrBuilder;->getTimestamp()Lcom/google/protobuf/Timestamp;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method
