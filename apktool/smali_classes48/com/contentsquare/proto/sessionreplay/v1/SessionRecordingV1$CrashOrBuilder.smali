.class public interface abstract Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CrashOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CrashOrBuilder"
.end annotation


# virtual methods
.method public abstract getCrashId()J
.end method

.method public abstract getErrorSource()Ljava/lang/String;
.end method

.method public abstract getErrorSourceBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getRelativeTime()J
.end method

.method public abstract getUnixTimestampMs()J
.end method

.method public abstract hasErrorSource()Z
.end method
