.class public final Lcom/moloco/sdk/internal/publisher/s$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/moloco/sdk/internal/publisher/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/moloco/sdk/internal/publisher/s;JJ)V
    .locals 1
    .param p0    # Lcom/moloco/sdk/internal/publisher/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sub-long/2addr p3, p1

    .line 2
    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 3
    .line 4
    invoke-static {p3, p4, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    invoke-interface {p0, p1, p2}, Lcom/moloco/sdk/internal/publisher/s;->setCreateAdObjectDuration-LRDsOJo(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
