.class public final Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/common/proto/TrackProtos$NotificationInteractionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;",
        "Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;",
        ">;",
        "Lio/heap/core/common/proto/TrackProtos$NotificationInteractionOrBuilder;"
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
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->a()Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/heap/core/common/proto/TrackProtos$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAction()Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->l(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearBodyText()Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->i(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearCategory()Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->o(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearComponentOrClassName()Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->r(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearSource()Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->d(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearTitleText()Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->f(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getAction()Ljava/lang/String;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getActionBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->getActionBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getBodyText()Ljava/lang/String;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->getBodyText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getBodyTextBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->getBodyTextBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getCategory()Ljava/lang/String;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->getCategory()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getCategoryBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->getCategoryBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getComponentOrClassName()Ljava/lang/String;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->getComponentOrClassName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getComponentOrClassNameBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->getComponentOrClassNameBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSource()Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$NotificationSource;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->getSource()Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$NotificationSource;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSourceValue()I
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->getSourceValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getTitleText()Ljava/lang/String;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->getTitleText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getTitleTextBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->getTitleTextBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasAction()Z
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->hasAction()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasBodyText()Z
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->hasBodyText()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasCategory()Z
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->hasCategory()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasComponentOrClassName()Z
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->hasComponentOrClassName()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasTitleText()Z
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->hasTitleText()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public setAction(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->k(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setActionBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->m(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setBodyText(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->h(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setBodyTextBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->j(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setCategory(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->n(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setCategoryBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->p(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setComponentOrClassName(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->q(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setComponentOrClassNameBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->s(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setSource(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$NotificationSource;)Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->c(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$NotificationSource;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setSourceValue(I)Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->b(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setTitleText(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->e(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setTitleTextBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->g(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
