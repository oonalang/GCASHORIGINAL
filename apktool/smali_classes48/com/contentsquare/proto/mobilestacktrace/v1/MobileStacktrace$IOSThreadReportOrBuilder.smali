.class public interface abstract Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReportOrBuilder;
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
    name = "IOSThreadReportOrBuilder"
.end annotation


# virtual methods
.method public abstract containsBinaries(I)Z
.end method

.method public abstract getApplicationInfo()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$ApplicationInfo;
.end method

.method public abstract getBinaries()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Binary;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getBinariesCount()I
.end method

.method public abstract getBinariesMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Binary;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBinariesOrDefault(ILcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Binary;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Binary;
.end method

.method public abstract getBinariesOrThrow(I)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Binary;
.end method

.method public abstract getLastExceptionBacktrace()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Exception;
.end method

.method public abstract getMachineInfo()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;
.end method

.method public abstract getProcessInfo()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$ProcessInfo;
.end method

.method public abstract getSignal()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal;
.end method

.method public abstract getSystemInfo()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$SystemInfo;
.end method

.method public abstract getThreads(I)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Thread;
.end method

.method public abstract getThreadsCount()I
.end method

.method public abstract getThreadsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Thread;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasApplicationInfo()Z
.end method

.method public abstract hasLastExceptionBacktrace()Z
.end method

.method public abstract hasMachineInfo()Z
.end method

.method public abstract hasProcessInfo()Z
.end method

.method public abstract hasSignal()Z
.end method

.method public abstract hasSystemInfo()Z
.end method
