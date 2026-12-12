.class public interface abstract Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$ReactNativeThreadReportOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ReactNativeThreadReportOrBuilder"
.end annotation


# virtual methods
.method public abstract getAppInfo()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$ReactNativeThreadReport$AppInfo;
.end method

.method public abstract getException()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$ReactNativeThreadReport$Exception;
.end method

.method public abstract getMappingFileId()Ljava/lang/String;
.end method

.method public abstract getMappingFileIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getThreads(I)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$ReactNativeThreadReport$Thread;
.end method

.method public abstract getThreadsCount()I
.end method

.method public abstract getThreadsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$ReactNativeThreadReport$Thread;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTimestamp()J
.end method

.method public abstract hasAppInfo()Z
.end method

.method public abstract hasException()Z
.end method

.method public abstract hasMappingFileId()Z
.end method
