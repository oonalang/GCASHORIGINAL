.class public interface abstract Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$CrashOrBuilder;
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
    name = "CrashOrBuilder"
.end annotation


# virtual methods
.method public abstract getContext()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$Context;
.end method

.method public abstract getCrashId()J
.end method

.method public abstract getOs()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$OS;
.end method

.method public abstract getOsValue()I
.end method

.method public abstract getRelativeTime()J
.end method

.method public abstract getThreadReport()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$ThreadReport;
.end method

.method public abstract hasContext()Z
.end method

.method public abstract hasThreadReport()Z
.end method
