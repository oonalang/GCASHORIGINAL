.class public final Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent$Builder;",
        ">;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEventOrBuilder;"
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
    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;->g()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearKey()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;->a(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearValue()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;->b(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getKey()Ljava/lang/String;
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
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;->getKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getKeyBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;->getKeyBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getValue()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableValue;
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
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;->getValue()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableValue;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasValue()Z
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
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;->hasValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public mergeValue(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableValue;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;->c(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableValue;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setKey(Ljava/lang/String;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;->d(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setKeyBytes(Lcom/google/protobuf/ByteString;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;->e(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setValue(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableValue$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableValue;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;->f(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableValue;)V

    return-object p0
.end method

.method public setValue(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableValue;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;->f(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableValue;)V

    return-object p0
.end method
