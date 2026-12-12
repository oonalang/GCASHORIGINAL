.class public final Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;",
        ">;",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;"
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
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->s0()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lp4/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAppStateChange()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->a(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearAssetHashes()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->b(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearBasicCrash()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->c(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearCrash()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->d(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearCustomError()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->e(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearEndOfScreenView()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->f(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearEtrScreen()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->g(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearEtrSession()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->h(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearEvent()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->i(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearGesture()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->j(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearInsertionMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->k(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearJsError()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->l(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearMoveMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->m(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearNetworkRequestMetric()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->n(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearOnlineAssets()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->o(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearQualitySettingsApplied()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->p(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearRecordingStart()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->q(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearRecordingStop()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->r(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearRemovalMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->s(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearScreenView()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->t(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearStyleMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->u(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearTouchGesture()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->v(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearWebviewEvent()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->w(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearWindowResize()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->x(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getAppStateChange()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->getAppStateChange()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getAssetHashes()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->getAssetHashes()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getBasicCrash()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->getBasicCrash()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getCrash()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->getCrash()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getCustomError()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->getCustomError()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getEndOfScreenView()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->getEndOfScreenView()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getEtrScreen()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->getEtrScreen()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getEtrSession()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->getEtrSession()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getEventCase()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->getEventCase()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getGesture()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->getGesture()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getInsertionMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->getInsertionMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getJsError()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->getJsError()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getMoveMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->getMoveMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getNetworkRequestMetric()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->getNetworkRequestMetric()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getOnlineAssets()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->getOnlineAssets()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getQualitySettingsApplied()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->getQualitySettingsApplied()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getRecordingStart()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->getRecordingStart()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getRecordingStop()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->getRecordingStop()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getRemovalMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->getRemovalMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getScreenView()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->getScreenView()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getStyleMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->getStyleMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getTouchGesture()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->getTouchGesture()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getWebviewEvent()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->getWebviewEvent()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getWindowResize()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->getWindowResize()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasAppStateChange()Z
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->hasAppStateChange()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasAssetHashes()Z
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->hasAssetHashes()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasBasicCrash()Z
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->hasBasicCrash()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasCrash()Z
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->hasCrash()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasCustomError()Z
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->hasCustomError()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasEndOfScreenView()Z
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->hasEndOfScreenView()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasEtrScreen()Z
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->hasEtrScreen()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasEtrSession()Z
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->hasEtrSession()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasGesture()Z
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->hasGesture()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasInsertionMutation()Z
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->hasInsertionMutation()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasJsError()Z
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->hasJsError()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasMoveMutation()Z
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->hasMoveMutation()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasNetworkRequestMetric()Z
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->hasNetworkRequestMetric()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasOnlineAssets()Z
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->hasOnlineAssets()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasQualitySettingsApplied()Z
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->hasQualitySettingsApplied()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasRecordingStart()Z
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->hasRecordingStart()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasRecordingStop()Z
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->hasRecordingStop()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasRemovalMutation()Z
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->hasRemovalMutation()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasScreenView()Z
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->hasScreenView()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasStyleMutation()Z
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->hasStyleMutation()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasTouchGesture()Z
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->hasTouchGesture()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasWebviewEvent()Z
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->hasWebviewEvent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasWindowResize()Z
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->hasWindowResize()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public mergeAppStateChange(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->y(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeAssetHashes(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->z(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeBasicCrash(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->A(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeCrash(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->B(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeCustomError(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->C(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeEndOfScreenView(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->D(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeEtrScreen(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->E(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeEtrSession(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->F(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeGesture(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->G(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeInsertionMutation(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->H(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeJsError(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->I(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeMoveMutation(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->J(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeNetworkRequestMetric(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->K(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeOnlineAssets(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->L(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeQualitySettingsApplied(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->M(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeRecordingStart(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->N(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeRecordingStop(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->O(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeRemovalMutation(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->P(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeScreenView(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->Q(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeStyleMutation(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->R(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeTouchGesture(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->S(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeWebviewEvent(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->T(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeWindowResize(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->U(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setAppStateChange(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->V(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;)V

    return-object p0
.end method

.method public setAppStateChange(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->V(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;)V

    return-object p0
.end method

.method public setAssetHashes(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->W(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;)V

    return-object p0
.end method

.method public setAssetHashes(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->W(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;)V

    return-object p0
.end method

.method public setBasicCrash(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->X(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;)V

    return-object p0
.end method

.method public setBasicCrash(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->X(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;)V

    return-object p0
.end method

.method public setCrash(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->Y(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;)V

    return-object p0
.end method

.method public setCrash(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->Y(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;)V

    return-object p0
.end method

.method public setCustomError(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->Z(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;)V

    return-object p0
.end method

.method public setCustomError(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->Z(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;)V

    return-object p0
.end method

.method public setEndOfScreenView(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->a0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;)V

    return-object p0
.end method

.method public setEndOfScreenView(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->a0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;)V

    return-object p0
.end method

.method public setEtrScreen(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->b0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;)V

    return-object p0
.end method

.method public setEtrScreen(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->b0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;)V

    return-object p0
.end method

.method public setEtrSession(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->c0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;)V

    return-object p0
.end method

.method public setEtrSession(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->c0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;)V

    return-object p0
.end method

.method public setGesture(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->d0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;)V

    return-object p0
.end method

.method public setGesture(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->d0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;)V

    return-object p0
.end method

.method public setInsertionMutation(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->e0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;)V

    return-object p0
.end method

.method public setInsertionMutation(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->e0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;)V

    return-object p0
.end method

.method public setJsError(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->f0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;)V

    return-object p0
.end method

.method public setJsError(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->f0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;)V

    return-object p0
.end method

.method public setMoveMutation(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->g0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;)V

    return-object p0
.end method

.method public setMoveMutation(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->g0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;)V

    return-object p0
.end method

.method public setNetworkRequestMetric(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->h0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;)V

    return-object p0
.end method

.method public setNetworkRequestMetric(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->h0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;)V

    return-object p0
.end method

.method public setOnlineAssets(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->i0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;)V

    return-object p0
.end method

.method public setOnlineAssets(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->i0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;)V

    return-object p0
.end method

.method public setQualitySettingsApplied(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->j0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;)V

    return-object p0
.end method

.method public setQualitySettingsApplied(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->j0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;)V

    return-object p0
.end method

.method public setRecordingStart(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->k0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;)V

    return-object p0
.end method

.method public setRecordingStart(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->k0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;)V

    return-object p0
.end method

.method public setRecordingStop(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->l0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;)V

    return-object p0
.end method

.method public setRecordingStop(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->l0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;)V

    return-object p0
.end method

.method public setRemovalMutation(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->m0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;)V

    return-object p0
.end method

.method public setRemovalMutation(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->m0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;)V

    return-object p0
.end method

.method public setScreenView(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->n0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;)V

    return-object p0
.end method

.method public setScreenView(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->n0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;)V

    return-object p0
.end method

.method public setStyleMutation(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->o0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;)V

    return-object p0
.end method

.method public setStyleMutation(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->o0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;)V

    return-object p0
.end method

.method public setTouchGesture(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->p0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;)V

    return-object p0
.end method

.method public setTouchGesture(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->p0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;)V

    return-object p0
.end method

.method public setWebviewEvent(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->q0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;)V

    return-object p0
.end method

.method public setWebviewEvent(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->q0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;)V

    return-object p0
.end method

.method public setWindowResize(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->r0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;)V

    return-object p0
.end method

.method public setWindowResize(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->r0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;)V

    return-object p0
.end method
