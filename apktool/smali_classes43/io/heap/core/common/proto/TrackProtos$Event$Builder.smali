.class public final Lio/heap/core/common/proto/TrackProtos$Event$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/common/proto/TrackProtos$EventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/common/proto/TrackProtos$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lio/heap/core/common/proto/TrackProtos$Event;",
        "Lio/heap/core/common/proto/TrackProtos$Event$Builder;",
        ">;",
        "Lio/heap/core/common/proto/TrackProtos$EventOrBuilder;"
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
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$Event;->a()Lio/heap/core/common/proto/TrackProtos$Event;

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
    invoke-direct {p0}, Lio/heap/core/common/proto/TrackProtos$Event$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAppVisibilityState()Lio/heap/core/common/proto/TrackProtos$Event$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Event;->t(Lio/heap/core/common/proto/TrackProtos$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearComponentTransition()Lio/heap/core/common/proto/TrackProtos$Event$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Event;->n(Lio/heap/core/common/proto/TrackProtos$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearCustom()Lio/heap/core/common/proto/TrackProtos$Event$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Event;->e(Lio/heap/core/common/proto/TrackProtos$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearInteraction()Lio/heap/core/common/proto/TrackProtos$Event$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Event;->h(Lio/heap/core/common/proto/TrackProtos$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearKind()Lio/heap/core/common/proto/TrackProtos$Event$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Event;->b(Lio/heap/core/common/proto/TrackProtos$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearNotificationInteraction()Lio/heap/core/common/proto/TrackProtos$Event$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Event;->q(Lio/heap/core/common/proto/TrackProtos$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearVersionChange()Lio/heap/core/common/proto/TrackProtos$Event$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Event;->k(Lio/heap/core/common/proto/TrackProtos$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getAppVisibilityState()Lio/heap/core/common/proto/TrackProtos$Event$AppVisibility;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Event;->getAppVisibilityState()Lio/heap/core/common/proto/TrackProtos$Event$AppVisibility;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getAppVisibilityStateValue()I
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Event;->getAppVisibilityStateValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getComponentTransition()Lio/heap/core/common/proto/TrackProtos$ComponentTransition;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Event;->getComponentTransition()Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getCustom()Lio/heap/core/common/proto/TrackProtos$Event$Custom;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Event;->getCustom()Lio/heap/core/common/proto/TrackProtos$Event$Custom;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getInteraction()Lio/heap/core/common/proto/TrackProtos$Interaction;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Event;->getInteraction()Lio/heap/core/common/proto/TrackProtos$Interaction;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getKindCase()Lio/heap/core/common/proto/TrackProtos$Event$KindCase;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Event;->getKindCase()Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getNotificationInteraction()Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Event;->getNotificationInteraction()Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getVersionChange()Lio/heap/core/common/proto/TrackProtos$VersionChange;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Event;->getVersionChange()Lio/heap/core/common/proto/TrackProtos$VersionChange;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasAppVisibilityState()Z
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Event;->hasAppVisibilityState()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasComponentTransition()Z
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Event;->hasComponentTransition()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasCustom()Z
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Event;->hasCustom()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasInteraction()Z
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Event;->hasInteraction()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasNotificationInteraction()Z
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Event;->hasNotificationInteraction()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasVersionChange()Z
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Event;->hasVersionChange()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public mergeComponentTransition(Lio/heap/core/common/proto/TrackProtos$ComponentTransition;)Lio/heap/core/common/proto/TrackProtos$Event$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Event;->m(Lio/heap/core/common/proto/TrackProtos$Event;Lio/heap/core/common/proto/TrackProtos$ComponentTransition;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeCustom(Lio/heap/core/common/proto/TrackProtos$Event$Custom;)Lio/heap/core/common/proto/TrackProtos$Event$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Event;->d(Lio/heap/core/common/proto/TrackProtos$Event;Lio/heap/core/common/proto/TrackProtos$Event$Custom;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeInteraction(Lio/heap/core/common/proto/TrackProtos$Interaction;)Lio/heap/core/common/proto/TrackProtos$Event$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Event;->g(Lio/heap/core/common/proto/TrackProtos$Event;Lio/heap/core/common/proto/TrackProtos$Interaction;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeNotificationInteraction(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;)Lio/heap/core/common/proto/TrackProtos$Event$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Event;->p(Lio/heap/core/common/proto/TrackProtos$Event;Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeVersionChange(Lio/heap/core/common/proto/TrackProtos$VersionChange;)Lio/heap/core/common/proto/TrackProtos$Event$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Event;->j(Lio/heap/core/common/proto/TrackProtos$Event;Lio/heap/core/common/proto/TrackProtos$VersionChange;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setAppVisibilityState(Lio/heap/core/common/proto/TrackProtos$Event$AppVisibility;)Lio/heap/core/common/proto/TrackProtos$Event$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Event;->s(Lio/heap/core/common/proto/TrackProtos$Event;Lio/heap/core/common/proto/TrackProtos$Event$AppVisibility;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setAppVisibilityStateValue(I)Lio/heap/core/common/proto/TrackProtos$Event$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Event;->r(Lio/heap/core/common/proto/TrackProtos$Event;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setComponentTransition(Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;)Lio/heap/core/common/proto/TrackProtos$Event$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Event;->l(Lio/heap/core/common/proto/TrackProtos$Event;Lio/heap/core/common/proto/TrackProtos$ComponentTransition;)V

    return-object p0
.end method

.method public setComponentTransition(Lio/heap/core/common/proto/TrackProtos$ComponentTransition;)Lio/heap/core/common/proto/TrackProtos$Event$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Event;->l(Lio/heap/core/common/proto/TrackProtos$Event;Lio/heap/core/common/proto/TrackProtos$ComponentTransition;)V

    return-object p0
.end method

.method public setCustom(Lio/heap/core/common/proto/TrackProtos$Event$Custom$Builder;)Lio/heap/core/common/proto/TrackProtos$Event$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/TrackProtos$Event$Custom;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Event;->c(Lio/heap/core/common/proto/TrackProtos$Event;Lio/heap/core/common/proto/TrackProtos$Event$Custom;)V

    return-object p0
.end method

.method public setCustom(Lio/heap/core/common/proto/TrackProtos$Event$Custom;)Lio/heap/core/common/proto/TrackProtos$Event$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Event;->c(Lio/heap/core/common/proto/TrackProtos$Event;Lio/heap/core/common/proto/TrackProtos$Event$Custom;)V

    return-object p0
.end method

.method public setInteraction(Lio/heap/core/common/proto/TrackProtos$Interaction$Builder;)Lio/heap/core/common/proto/TrackProtos$Event$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/TrackProtos$Interaction;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Event;->f(Lio/heap/core/common/proto/TrackProtos$Event;Lio/heap/core/common/proto/TrackProtos$Interaction;)V

    return-object p0
.end method

.method public setInteraction(Lio/heap/core/common/proto/TrackProtos$Interaction;)Lio/heap/core/common/proto/TrackProtos$Event$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Event;->f(Lio/heap/core/common/proto/TrackProtos$Event;Lio/heap/core/common/proto/TrackProtos$Interaction;)V

    return-object p0
.end method

.method public setNotificationInteraction(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;)Lio/heap/core/common/proto/TrackProtos$Event$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Event;->o(Lio/heap/core/common/proto/TrackProtos$Event;Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;)V

    return-object p0
.end method

.method public setNotificationInteraction(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;)Lio/heap/core/common/proto/TrackProtos$Event$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Event;->o(Lio/heap/core/common/proto/TrackProtos$Event;Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;)V

    return-object p0
.end method

.method public setVersionChange(Lio/heap/core/common/proto/TrackProtos$VersionChange$Builder;)Lio/heap/core/common/proto/TrackProtos$Event$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/TrackProtos$VersionChange;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Event;->i(Lio/heap/core/common/proto/TrackProtos$Event;Lio/heap/core/common/proto/TrackProtos$VersionChange;)V

    return-object p0
.end method

.method public setVersionChange(Lio/heap/core/common/proto/TrackProtos$VersionChange;)Lio/heap/core/common/proto/TrackProtos$Event$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Event;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Event;->i(Lio/heap/core/common/proto/TrackProtos$Event;Lio/heap/core/common/proto/TrackProtos$VersionChange;)V

    return-object p0
.end method
