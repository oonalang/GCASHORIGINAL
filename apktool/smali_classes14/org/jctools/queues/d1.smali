.class abstract Lorg/jctools/queues/d1;
.super Lorg/jctools/queues/f1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/jctools/queues/f1<",
        "TE;>;"
    }
.end annotation


# instance fields
.field consumerQueueIndex:I


# direct methods
.method constructor <init>(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/jctools/queues/f1;-><init>(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
