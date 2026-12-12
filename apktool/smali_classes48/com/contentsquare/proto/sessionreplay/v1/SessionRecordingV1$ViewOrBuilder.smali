.class public interface abstract Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewOrBuilder;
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
    name = "ViewOrBuilder"
.end annotation


# virtual methods
.method public abstract getChildren(I)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;
.end method

.method public abstract getChildrenCount()I
.end method

.method public abstract getChildrenList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getContainerRef()Ljava/lang/String;
.end method

.method public abstract getContainerRefBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getFormat()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;
.end method

.method public abstract getFormatValue()I
.end method

.method public abstract getMetadata()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$GraphMetadata;
.end method

.method public abstract getRecordingId()J
.end method

.method public abstract getStyle()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;
.end method

.method public abstract hasContainerRef()Z
.end method

.method public abstract hasMetadata()Z
.end method

.method public abstract hasStyle()Z
.end method
