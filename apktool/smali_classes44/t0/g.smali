.class public final synthetic Lt0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Landroidx/metrics/performance/JankStatsApi24Impl;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/metrics/performance/JankStatsApi24Impl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt0/g;->e:Z

    iput-object p2, p0, Lt0/g;->f:Landroidx/metrics/performance/JankStatsApi24Impl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lt0/g;->e:Z

    iget-object v1, p0, Lt0/g;->f:Landroidx/metrics/performance/JankStatsApi24Impl;

    invoke-static {v0, v1}, Landroidx/metrics/performance/JankStatsApi24Impl;->d(ZLandroidx/metrics/performance/JankStatsApi24Impl;)V

    return-void
.end method
