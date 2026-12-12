.class public final Lj$/util/concurrent/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field volatile value:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2562
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lj$/util/concurrent/c;->value:J

    return-void
.end method
