.class public interface abstract Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReportOrBuilder;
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
    name = "FlutterThreadReportOrBuilder"
.end annotation


# virtual methods
.method public abstract getAppInfo()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$FlutterAppInfo;
.end method

.method public abstract getContext()Ljava/lang/String;
.end method

.method public abstract getContextBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getException()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$FlutterException;
.end method

.method public abstract getLibrary()Ljava/lang/String;
.end method

.method public abstract getLibraryBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getSummary()Ljava/lang/String;
.end method

.method public abstract getSummaryBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getThreads(I)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Thread;
.end method

.method public abstract getThreadsCount()I
.end method

.method public abstract getThreadsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Thread;",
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
