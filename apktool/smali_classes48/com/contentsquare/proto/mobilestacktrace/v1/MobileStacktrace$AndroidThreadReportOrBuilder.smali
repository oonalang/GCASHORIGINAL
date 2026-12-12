.class public interface abstract Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$AndroidThreadReportOrBuilder;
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
    name = "AndroidThreadReportOrBuilder"
.end annotation


# virtual methods
.method public abstract getApplicationVersion()Ljava/lang/String;
.end method

.method public abstract getApplicationVersionBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getErrorStacktrace()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$AndroidThreadReport$ErrorStacktrace;
.end method

.method public abstract getMappingVersion()Ljava/lang/String;
.end method

.method public abstract getMappingVersionBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getPackageName()Ljava/lang/String;
.end method

.method public abstract getPackageNameBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getThreads(I)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$AndroidThreadReport$Thread;
.end method

.method public abstract getThreadsCount()I
.end method

.method public abstract getThreadsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$AndroidThreadReport$Thread;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasErrorStacktrace()Z
.end method
