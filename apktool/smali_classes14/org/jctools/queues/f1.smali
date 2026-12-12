.class abstract Lorg/jctools/queues/f1;
.super Lorg/jctools/queues/c1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/jctools/queues/c1<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/jctools/queues/c1;-><init>(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
