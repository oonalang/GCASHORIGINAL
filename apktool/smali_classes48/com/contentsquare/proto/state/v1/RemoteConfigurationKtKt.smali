.class public final Lcom/contentsquare/proto/state/v1/RemoteConfigurationKtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a*\u0010\n\u001a\u00020\u000b2\u0017\u0010\u000c\u001a\u0013\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u00a2\u0006\u0002\u0008\u0010H\u0087\u0008\u00f8\u0001\u0000\u00a2\u0006\u0002\u0008\u0011\u001a)\u0010\u0012\u001a\u00020\u000b*\u00020\u000b2\u0017\u0010\u000c\u001a\u0013\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u00a2\u0006\u0002\u0008\u0010H\u0086\u0008\u00f8\u0001\u0000\u001a)\u0010\u0012\u001a\u00020\u0006*\u00020\u00062\u0017\u0010\u000c\u001a\u0013\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000f0\r\u00a2\u0006\u0002\u0008\u0010H\u0086\u0008\u00f8\u0001\u0000\"\u0017\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\"\u0017\u0010\u0005\u001a\u0004\u0018\u00010\u0006*\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u0014"
    }
    d2 = {
        "projectConfigOrNull",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurationsOrBuilder;",
        "getProjectConfigOrNull",
        "(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurationsOrBuilder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;",
        "projectConfigurationsOrNull",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfigurationOrBuilder;",
        "getProjectConfigurationsOrNull",
        "(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfigurationOrBuilder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;",
        "remoteConfiguration",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;",
        "block",
        "Lkotlin/Function1;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$Dsl;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "-initializeremoteConfiguration",
        "copy",
        "Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$ProjectConfigurationsKt$Dsl;",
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
        "SMAP\nRemoteConfigurationKt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteConfigurationKt.kt\ncom/contentsquare/proto/state/v1/RemoteConfigurationKtKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,159:1\n1#2:160\n*E\n"
    }
.end annotation


# direct methods
.method public static final -initializeremoteConfiguration(Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;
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
            "Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "-initializeremoteConfiguration"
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
    sget-object v0, Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$Dsl$Companion;

    .line 7
    .line 8
    invoke-static {}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;->newBuilder()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$Builder;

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
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$Dsl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final copy(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;
    .locals 2
    .param p0    # Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;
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
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$ProjectConfigurationsKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$ProjectConfigurationsKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$ProjectConfigurationsKt$Dsl$Companion;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    const-string v1, "this.toBuilder()"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations$Builder;

    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$ProjectConfigurationsKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$ProjectConfigurationsKt$Dsl;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$ProjectConfigurationsKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;

    move-result-object p0

    return-object p0
.end method

.method public static final copy(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;
    .locals 2
    .param p0    # Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;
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
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$Dsl$Companion;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    const-string v1, "this.toBuilder()"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$Builder;

    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$Dsl;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public static final getProjectConfigOrNull(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurationsOrBuilder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;
    .locals 1
    .param p0    # Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurationsOrBuilder;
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
    invoke-interface {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurationsOrBuilder;->hasProjectConfig()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurationsOrBuilder;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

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

.method public static final getProjectConfigurationsOrNull(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfigurationOrBuilder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;
    .locals 1
    .param p0    # Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfigurationOrBuilder;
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
    invoke-interface {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfigurationOrBuilder;->hasProjectConfigurations()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfigurationOrBuilder;->getProjectConfigurations()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;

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
