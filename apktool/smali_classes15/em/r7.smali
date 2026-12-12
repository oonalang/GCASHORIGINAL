.class public final synthetic Lem/r7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lp/haeg/w/wi;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/wi;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/r7;->e:Lp/haeg/w/wi;

    iput-object p2, p0, Lem/r7;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lem/r7;->e:Lp/haeg/w/wi;

    iget-object v1, p0, Lem/r7;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v1}, Lp/haeg/w/wi;->B(Lp/haeg/w/wi;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method
