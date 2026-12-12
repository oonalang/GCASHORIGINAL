.class public final Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesResponse;",
        "Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesResponse$Builder;",
        ">;",
        "Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesResponseOrBuilder;"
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
    invoke-static {}, Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesResponse;->a()Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesResponse;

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
    invoke-direct {p0}, Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearStatus()Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesResponse$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesResponse;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesResponse;->c(Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesResponse;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getStatus()Ljava/lang/String;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesResponse;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesResponse;->getStatus()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getStatusBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesResponse;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesResponse;->getStatusBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public setStatus(Ljava/lang/String;)Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesResponse$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesResponse;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesResponse;->b(Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesResponse;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setStatusBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesResponse$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesResponse;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesResponse;->d(Lio/heap/core/common/proto/UserPropertiesProtos$PostMobileAddUserPropertiesResponse;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
