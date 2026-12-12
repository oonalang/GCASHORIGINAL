.class public final Lcom/contentsquare/core/config/model/RemoteConfigProtoExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0005*\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0006\"\u0014\u0010\u0008\u001a\u00020\u00078\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\"\u0014\u0010\n\u001a\u00020\u00078\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\t\"\u0014\u0010\u000b\u001a\u00020\u00078\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$Builder;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;",
        "default",
        "(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig$Builder;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;",
        "(Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;",
        "",
        "DEFAULT_BUCKET_FULL_ROLLOUT",
        "I",
        "DEFAULT_SESSION_TIMEOUT_MINUTES",
        "DEFAULT_SESSION_TIMEOUT_MILLIS",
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
        "SMAP\nRemoteConfigProtoExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteConfigProtoExtensions.kt\ncom/contentsquare/core/config/model/RemoteConfigProtoExtensionsKt\n+ 2 RemoteConfigurationKt.kt\ncom/contentsquare/proto/state/v1/RemoteConfigurationKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 RemoteConfigurationKt.kt\ncom/contentsquare/proto/state/v1/RemoteConfigurationKt\n+ 5 ProjectConfigKt.kt\ncom/contentsquare/proto/state/v1/ProjectConfigKtKt\n*L\n1#1,34:1\n10#2:35\n1#3:36\n1#3:38\n1#3:40\n99#4:37\n10#5:39\n*S KotlinDebug\n*F\n+ 1 RemoteConfigProtoExtensions.kt\ncom/contentsquare/core/config/model/RemoteConfigProtoExtensionsKt\n*L\n17#1:35\n17#1:36\n20#1:38\n28#1:40\n20#1:37\n28#1:39\n*E\n"
    }
.end annotation


# static fields
.field public static final DEFAULT_BUCKET_FULL_ROLLOUT:I = 0x64

.field public static final DEFAULT_SESSION_TIMEOUT_MILLIS:I = 0x1b7740

.field public static final DEFAULT_SESSION_TIMEOUT_MINUTES:I = 0x1e


# direct methods
.method public static final default(Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;
    .locals 2
    .param p0    # Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig$Builder;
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

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object p0, Lcom/contentsquare/proto/state/v1/ProjectConfigKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/ProjectConfigKt$Dsl$Companion;

    invoke-static {}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->newBuilder()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig$Builder;

    move-result-object v0

    const-string v1, "newBuilder()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/contentsquare/proto/state/v1/ProjectConfigKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig$Builder;)Lcom/contentsquare/proto/state/v1/ProjectConfigKt$Dsl;

    move-result-object p0

    const/16 v0, 0x64

    .line 10
    invoke-virtual {p0, v0}, Lcom/contentsquare/proto/state/v1/ProjectConfigKt$Dsl;->setBucket(I)V

    const v0, 0x1b7740

    .line 11
    invoke-virtual {p0, v0}, Lcom/contentsquare/proto/state/v1/ProjectConfigKt$Dsl;->setSessionTimeout(I)V

    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lcom/contentsquare/proto/state/v1/ProjectConfigKt$Dsl;->setOptOutByDefault(Z)V

    .line 13
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/ProjectConfigKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final default(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;
    .locals 4
    .param p0    # Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$Builder;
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

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$Dsl$Companion;

    invoke-static {}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;->newBuilder()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$Builder;

    move-result-object v0

    const-string v1, "newBuilder()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$Dsl;

    move-result-object p0

    const-wide/16 v2, -0x1

    .line 2
    invoke-virtual {p0, v2, v3}, Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$Dsl;->setCsProjectId(J)V

    .line 3
    sget-object v0, Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt;->INSTANCE:Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt;

    .line 4
    sget-object v0, Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$ProjectConfigurationsKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$ProjectConfigurationsKt$Dsl$Companion;

    invoke-static {}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;->newBuilder()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations$Builder;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$ProjectConfigurationsKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$ProjectConfigurationsKt$Dsl;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->newBuilder()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig$Builder;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/contentsquare/core/config/model/RemoteConfigProtoExtensionsKt;->default(Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$ProjectConfigurationsKt$Dsl;->setProjectConfig(Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;)V

    .line 6
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$ProjectConfigurationsKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;

    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$Dsl;->setProjectConfigurations(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;)V

    .line 8
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    move-result-object p0

    return-object p0
.end method
