.class public final synthetic Lt0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Landroidx/metrics/performance/JankStatsApi16Impl;


# direct methods
.method public synthetic constructor <init>(ZLandroid/view/View;Landroidx/metrics/performance/JankStatsApi16Impl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt0/f;->e:Z

    iput-object p2, p0, Lt0/f;->f:Landroid/view/View;

    iput-object p3, p0, Lt0/f;->g:Landroidx/metrics/performance/JankStatsApi16Impl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lt0/f;->e:Z

    iget-object v1, p0, Lt0/f;->f:Landroid/view/View;

    iget-object v2, p0, Lt0/f;->g:Landroidx/metrics/performance/JankStatsApi16Impl;

    invoke-static {v0, v1, v2}, Landroidx/metrics/performance/JankStatsApi16Impl;->a(ZLandroid/view/View;Landroidx/metrics/performance/JankStatsApi16Impl;)V

    return-void
.end method
