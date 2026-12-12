.class final Lcom/contentsquare/core/statemanager/model/SdkState$Companion$defaultProtoState$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/core/statemanager/model/SdkState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/contentsquare/proto/state/v1/State$SdkState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/contentsquare/proto/state/v1/State$SdkState;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSdkState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SdkState.kt\ncom/contentsquare/core/statemanager/model/SdkState$Companion$defaultProtoState$2\n+ 2 SdkStateKt.kt\ncom/contentsquare/proto/state/v1/SdkStateKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 RemoteConfigurationKt.kt\ncom/contentsquare/proto/state/v1/RemoteConfigurationKtKt\n+ 5 RemoteConfigurationKt.kt\ncom/contentsquare/proto/state/v1/RemoteConfigurationKt\n+ 6 ProjectConfigKt.kt\ncom/contentsquare/proto/state/v1/ProjectConfigKtKt\n+ 7 SessionReplayConfigKt.kt\ncom/contentsquare/proto/state/v1/SessionReplayConfigKtKt\n*L\n1#1,1609:1\n10#2:1610\n1#3:1611\n1#3:1613\n1#3:1615\n1#3:1617\n1#3:1619\n10#4:1612\n99#5:1614\n10#6:1616\n10#7:1618\n*S KotlinDebug\n*F\n+ 1 SdkState.kt\ncom/contentsquare/core/statemanager/model/SdkState$Companion$defaultProtoState$2\n*L\n86#1:1610\n86#1:1611\n89#1:1613\n92#1:1615\n93#1:1617\n100#1:1619\n89#1:1612\n92#1:1614\n93#1:1616\n100#1:1618\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Companion$defaultProtoState$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/core/statemanager/model/SdkState$Companion$defaultProtoState$2;

    invoke-direct {v0}, Lcom/contentsquare/core/statemanager/model/SdkState$Companion$defaultProtoState$2;-><init>()V

    sput-object v0, Lcom/contentsquare/core/statemanager/model/SdkState$Companion$defaultProtoState$2;->INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Companion$defaultProtoState$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/contentsquare/proto/state/v1/State$SdkState;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    invoke-static {}, Lcom/contentsquare/proto/state/v1/State$SdkState;->newBuilder()Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    move-result-object v1

    const-string v2, "newBuilder()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    move-result-object v0

    .line 3
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextDouble()D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setDxaSampleValue(D)V

    .line 4
    sget-object v1, Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;->CONFIGURATION_BASED:Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;

    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setConsentType(Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;)V

    .line 5
    sget-object v1, Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$Dsl$Companion;

    invoke-static {}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;->newBuilder()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$Builder;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$Dsl;

    move-result-object v1

    const-wide/16 v3, -0x1

    .line 6
    invoke-virtual {v1, v3, v4}, Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$Dsl;->setCsProjectId(J)V

    .line 7
    sget-object v3, Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt;->INSTANCE:Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt;

    .line 8
    sget-object v3, Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$ProjectConfigurationsKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$ProjectConfigurationsKt$Dsl$Companion;

    invoke-static {}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;->newBuilder()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations$Builder;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$ProjectConfigurationsKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$ProjectConfigurationsKt$Dsl;

    move-result-object v3

    .line 9
    sget-object v4, Lcom/contentsquare/proto/state/v1/ProjectConfigKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/ProjectConfigKt$Dsl$Companion;

    invoke-static {}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->newBuilder()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig$Builder;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/contentsquare/proto/state/v1/ProjectConfigKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig$Builder;)Lcom/contentsquare/proto/state/v1/ProjectConfigKt$Dsl;

    move-result-object v4

    const/4 v5, 0x0

    .line 10
    invoke-virtual {v4, v5}, Lcom/contentsquare/proto/state/v1/ProjectConfigKt$Dsl;->setEnabled(Z)V

    const-wide/16 v6, 0x0

    .line 11
    invoke-virtual {v4, v6, v7}, Lcom/contentsquare/proto/state/v1/ProjectConfigKt$Dsl;->setSample(D)V

    const/16 v6, 0x64

    .line 12
    invoke-virtual {v4, v6}, Lcom/contentsquare/proto/state/v1/ProjectConfigKt$Dsl;->setBucket(I)V

    .line 13
    invoke-virtual {v4, v5}, Lcom/contentsquare/proto/state/v1/ProjectConfigKt$Dsl;->setCrashHandler(Z)V

    const v5, 0x1b7740

    .line 14
    invoke-virtual {v4, v5}, Lcom/contentsquare/proto/state/v1/ProjectConfigKt$Dsl;->setSessionTimeout(I)V

    const/4 v5, 0x1

    .line 15
    invoke-virtual {v4, v5}, Lcom/contentsquare/proto/state/v1/ProjectConfigKt$Dsl;->setOptOutByDefault(Z)V

    .line 16
    sget-object v6, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl$Companion;

    invoke-static {}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;->newBuilder()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig$Builder;)Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;

    move-result-object v2

    .line 17
    invoke-virtual {v2, v5}, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->setRecordViaCellularNetwork(Z)V

    .line 18
    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/SessionReplayConfigKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;

    move-result-object v2

    .line 19
    invoke-virtual {v4, v2}, Lcom/contentsquare/proto/state/v1/ProjectConfigKt$Dsl;->setSessionReplay(Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;)V

    .line 20
    invoke-virtual {v4}, Lcom/contentsquare/proto/state/v1/ProjectConfigKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    move-result-object v2

    .line 21
    invoke-virtual {v3, v2}, Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$ProjectConfigurationsKt$Dsl;->setProjectConfig(Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;)V

    .line 22
    invoke-virtual {v3}, Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$ProjectConfigurationsKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;

    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$Dsl;->setProjectConfigurations(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;)V

    .line 24
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/RemoteConfigurationKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setRemoteConfiguration(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;)V

    .line 26
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState$Companion$defaultProtoState$2;->invoke()Lcom/contentsquare/proto/state/v1/State$SdkState;

    move-result-object v0

    return-object v0
.end method
