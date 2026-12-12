.class public final Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;",
        "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo$Builder;",
        ">;",
        "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfoOrBuilder;"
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
    invoke-static {}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;->g()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/contentsquare/proto/state/v1/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearId()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;->a(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearTime()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;->b(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getId()Ljava/lang/String;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getIdBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;->getIdBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getTime()Lcom/google/protobuf/Timestamp;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;->getTime()Lcom/google/protobuf/Timestamp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasTime()Z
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;->hasTime()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public mergeTime(Lcom/google/protobuf/Timestamp;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;->c(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;Lcom/google/protobuf/Timestamp;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;->d(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setIdBytes(Lcom/google/protobuf/ByteString;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;->e(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setTime(Lcom/google/protobuf/Timestamp$Builder;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;->f(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setTime(Lcom/google/protobuf/Timestamp;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;->f(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method
