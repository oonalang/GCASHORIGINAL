.class public final Lkotlin/concurrent/atomics/AtomicArraysKt;
.super Lkotlin/concurrent/atomics/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "kotlin/concurrent/atomics/a",
        "kotlin/concurrent/atomics/b"
    }
    d2 = {}
    k = 0x4
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x31
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lkotlin/concurrent/atomics/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
