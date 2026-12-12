.class public abstract Lcom/datadog/trace/monitor/Recording;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/monitor/Recording;->stop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract flush()V
.end method

.method public abstract reset()V
.end method

.method public abstract start()Lcom/datadog/trace/monitor/Recording;
.end method

.method public abstract stop()V
.end method
