.class public final Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurationsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations$Builder;",
        ">;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurationsOrBuilder;"
    }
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
    invoke-static {}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;->d()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/contentsquare/proto/state/v1/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;->a(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasProjectConfig()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;->hasProjectConfig()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public mergeProjectConfig(Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;)Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;->b(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setProjectConfig(Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;->c(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;)V

    return-object p0
.end method

.method public setProjectConfig(Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;)Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;->c(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;)V

    return-object p0
.end method
