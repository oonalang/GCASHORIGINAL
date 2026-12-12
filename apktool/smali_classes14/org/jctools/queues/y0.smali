.class abstract Lorg/jctools/queues/y0;
.super Lorg/jctools/queues/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/jctools/queues/v0<",
        "TE;>;"
    }
.end annotation


# direct methods
.method constructor <init>(J[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[TE;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lorg/jctools/queues/v0;-><init>(J[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
