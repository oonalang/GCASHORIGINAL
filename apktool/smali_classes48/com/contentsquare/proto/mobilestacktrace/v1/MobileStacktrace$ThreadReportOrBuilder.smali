.class public interface abstract Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$ThreadReportOrBuilder;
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
    name = "ThreadReportOrBuilder"
.end annotation


# virtual methods
.method public abstract getAndroid()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$AndroidThreadReport;
.end method

.method public abstract getEmptyReport()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$EmptyThreadReport;
.end method

.method public abstract getFlutter()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport;
.end method

.method public abstract getIos()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport;
.end method

.method public abstract getReactNative()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$ReactNativeThreadReport;
.end method

.method public abstract getReportCase()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$ThreadReport$ReportCase;
.end method

.method public abstract hasAndroid()Z
.end method

.method public abstract hasEmptyReport()Z
.end method

.method public abstract hasFlutter()Z
.end method

.method public abstract hasIos()Z
.end method

.method public abstract hasReactNative()Z
.end method
