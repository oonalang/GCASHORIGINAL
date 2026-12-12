.class public interface abstract Lcom/contentsquare/proto/state/v1/RemoteConfig$SurveyOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/state/v1/RemoteConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SurveyOrBuilder"
.end annotation


# virtual methods
.method public abstract getCreatedEpochTime()J
.end method

.method public abstract getDisplayType()Ljava/lang/String;
.end method

.method public abstract getDisplayTypeBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getId()I
.end method

.method public abstract getPersistCondition()Ljava/lang/String;
.end method

.method public abstract getPersistConditionBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getTargeting(I)Lcom/contentsquare/proto/state/v1/RemoteConfig$SurveyTargeting;
.end method

.method public abstract getTargetingCount()I
.end method

.method public abstract getTargetingList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$SurveyTargeting;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTargetingRate()F
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method

.method public abstract getUrlBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getUuid()Ljava/lang/String;
.end method

.method public abstract getUuidBytes()Lcom/google/protobuf/ByteString;
.end method
