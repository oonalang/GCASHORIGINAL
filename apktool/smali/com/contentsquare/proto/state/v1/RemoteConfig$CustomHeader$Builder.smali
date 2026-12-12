.class public final Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeaderOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader$Builder;",
        ">;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeaderOrBuilder;"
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
    invoke-static {}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;->i()Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;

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
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearEncrypted()Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;->a(Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearHeaderName()Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;->b(Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearType()Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;->c(Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getEncrypted()Z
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;->getEncrypted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getHeaderName()Ljava/lang/String;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;->getHeaderName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getHeaderNameBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;->getHeaderNameBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getType()Ljava/lang/String;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;->getType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getTypeBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;->getTypeBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public setEncrypted(Z)Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;->d(Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;Z)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setHeaderName(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;->e(Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setHeaderNameBytes(Lcom/google/protobuf/ByteString;)Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;->f(Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setType(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;->g(Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setTypeBytes(Lcom/google/protobuf/ByteString;)Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;->h(Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
