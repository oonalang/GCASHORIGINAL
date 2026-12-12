.class abstract Lorg/jctools/queues/e0;
.super Lorg/jctools/queues/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lorg/jctools/queues/h0<",
        "TR;TE;>;E:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/jctools/queues/a0<",
        "TR;TE;>;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/jctools/queues/a0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
