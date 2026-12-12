.class public interface abstract Lcom/datadog/trace/api/internal/TraceSegment;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/api/internal/TraceSegment$NoOp;
    }
.end annotation


# virtual methods
.method public abstract effectivelyBlocked()V
.end method

.method public abstract setDataCurrent(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract setDataTop(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract setTagCurrent(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract setTagCurrent(Ljava/lang/String;Ljava/lang/Object;Z)V
.end method

.method public abstract setTagTop(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract setTagTop(Ljava/lang/String;Ljava/lang/Object;Z)V
.end method
