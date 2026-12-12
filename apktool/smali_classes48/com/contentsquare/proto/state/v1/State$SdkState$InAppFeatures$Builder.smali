.class public final Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeaturesOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;",
        "Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;",
        ">;",
        "Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeaturesOrBuilder;"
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
    invoke-static {}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->p()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/contentsquare/proto/state/v1/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllEnabledFeatureFlags(Ljava/lang/Iterable;)Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;"
        }
    .end annotation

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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->a(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addEnabledFeatureFlags(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->b(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addEnabledFeatureFlagsBytes(Lcom/google/protobuf/ByteString;)Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->c(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearActivationKey()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->d(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearEnabledFeatureFlags()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->e(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearForceTracking()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->f(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearOverrideFeatureFlags()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->g(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearUserId()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->h(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getActivationKey()Ljava/lang/String;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->getActivationKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getActivationKeyBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->getActivationKeyBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getEnabledFeatureFlags(I)Ljava/lang/String;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->getEnabledFeatureFlags(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getEnabledFeatureFlagsBytes(I)Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->getEnabledFeatureFlagsBytes(I)Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getEnabledFeatureFlagsCount()I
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->getEnabledFeatureFlagsCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getEnabledFeatureFlagsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->getEnabledFeatureFlagsList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getForceTracking()Z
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->getForceTracking()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getOverrideFeatureFlags()Z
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->getOverrideFeatureFlags()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getUserId()Ljava/lang/String;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->getUserId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getUserIdBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->getUserIdBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasActivationKey()Z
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->hasActivationKey()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasUserId()Z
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->hasUserId()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public setActivationKey(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->i(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setActivationKeyBytes(Lcom/google/protobuf/ByteString;)Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->j(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setEnabledFeatureFlags(ILjava/lang/String;)Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->k(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setForceTracking(Z)Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->l(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;Z)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setOverrideFeatureFlags(Z)Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->m(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;Z)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setUserId(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->n(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setUserIdBytes(Lcom/google/protobuf/ByteString;)Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->o(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
