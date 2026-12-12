.class public final Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesRequest;",
        "Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesRequest$Builder;",
        ">;",
        "Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesRequestOrBuilder;"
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
    invoke-static {}, Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesRequest;->a()Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/heap/core/common/proto/UserPropertiesProtos$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearUserProperties()Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesRequest$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesRequest;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesRequest;->d(Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesRequest;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getUserProperties()Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesRequest;->getUserProperties()Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasUserProperties()Z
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesRequest;->hasUserProperties()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public mergeUserProperties(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;)Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesRequest$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesRequest;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesRequest;->c(Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesRequest;Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setUserProperties(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;)Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesRequest$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesRequest;->b(Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesRequest;Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;)V

    return-object p0
.end method

.method public setUserProperties(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;)Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesRequest$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesRequest;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesRequest;->b(Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesRequest;Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;)V

    return-object p0
.end method
