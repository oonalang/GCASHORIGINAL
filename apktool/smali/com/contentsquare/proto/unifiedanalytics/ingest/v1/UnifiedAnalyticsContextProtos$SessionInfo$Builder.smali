.class public final Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo$Builder;",
        ">;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfoOrBuilder;"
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
    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;->i()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearId()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;->a(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearSessionNumber()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;->b(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearSessionStartTime()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;->c(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getId()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;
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
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;->getId()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSessionNumber()I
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
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;->getSessionNumber()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getSessionStartTime()Lcom/google/protobuf/Timestamp;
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
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;->getSessionStartTime()Lcom/google/protobuf/Timestamp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasId()Z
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
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;->hasId()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasSessionStartTime()Z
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
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;->hasSessionStartTime()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public mergeId(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;->d(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeSessionStartTime(Lcom/google/protobuf/Timestamp;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;->e(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;Lcom/google/protobuf/Timestamp;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setId(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;->f(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;)V

    return-object p0
.end method

.method public setId(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;->f(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;)V

    return-object p0
.end method

.method public setSessionNumber(I)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;->g(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setSessionStartTime(Lcom/google/protobuf/Timestamp$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;->h(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setSessionStartTime(Lcom/google/protobuf/Timestamp;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;->h(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method
