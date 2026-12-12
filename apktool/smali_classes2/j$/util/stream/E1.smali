.class public final Lj$/util/stream/E1;
.super Lj$/util/stream/v1;
.source "SourceFile"


# instance fields
.field public final synthetic h:Ljava/util/function/DoubleBinaryOperator;

.field public final synthetic i:D


# direct methods
.method public constructor <init>(Lj$/util/stream/d3;Ljava/util/function/DoubleBinaryOperator;D)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 899
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 658
    iput-object p2, p0, Lj$/util/stream/E1;->h:Ljava/util/function/DoubleBinaryOperator;

    iput-wide p3, p0, Lj$/util/stream/E1;->i:D

    return-void
.end method


# virtual methods
.method public final t0()Lj$/util/stream/Q1;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 661
    :goto_0
    new-instance v0, Lj$/util/stream/z1;

    iget-wide v1, p0, Lj$/util/stream/E1;->i:D

    iget-object v3, p0, Lj$/util/stream/E1;->h:Ljava/util/function/DoubleBinaryOperator;

    invoke-direct {v0, v1, v2, v3}, Lj$/util/stream/z1;-><init>(DLjava/util/function/DoubleBinaryOperator;)V

    return-object v0
.end method
