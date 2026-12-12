.class final Lorg/jctools/queues/g1;
.super Lorg/jctools/queues/h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/jctools/queues/h0<",
        "Lorg/jctools/queues/g1<",
        "TE;>;TE;>;"
    }
.end annotation


# direct methods
.method constructor <init>(JLorg/jctools/queues/g1;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/jctools/queues/g1<",
            "TE;>;IZ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lorg/jctools/queues/h0;-><init>(JLjava/lang/Object;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
