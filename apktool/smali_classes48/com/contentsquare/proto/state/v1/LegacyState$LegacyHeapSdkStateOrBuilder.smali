.class public interface abstract Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkStateOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/state/v1/LegacyState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "LegacyHeapSdkStateOrBuilder"
.end annotation


# virtual methods
.method public abstract containsProperties(Ljava/lang/String;)Z
.end method

.method public abstract getEnvId()Ljava/lang/String;
.end method

.method public abstract getEnvIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getIdentity()Ljava/lang/String;
.end method

.method public abstract getIdentityBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getLastObservedVersion()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;
.end method

.method public abstract getProperties()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getPropertiesCount()I
.end method

.method public abstract getPropertiesMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPropertiesOrDefault(Ljava/lang/String;Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;
.end method

.method public abstract getPropertiesOrThrow(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;
.end method

.method public abstract getSessionExpirationDate()Lcom/google/protobuf/Timestamp;
.end method

.method public abstract getSessionInfo()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;
.end method

.method public abstract getUnattributedPageviewInfo()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;
.end method

.method public abstract getUserId()Ljava/lang/String;
.end method

.method public abstract getUserIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract hasIdentity()Z
.end method

.method public abstract hasLastObservedVersion()Z
.end method

.method public abstract hasSessionExpirationDate()Z
.end method

.method public abstract hasSessionInfo()Z
.end method

.method public abstract hasUnattributedPageviewInfo()Z
.end method

.method public abstract hasUserId()Z
.end method
