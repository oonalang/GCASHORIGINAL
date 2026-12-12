.class public final Lj$/util/stream/L1;
.super Lj$/util/stream/v1;
.source "SourceFile"


# instance fields
.field public final synthetic h:Ljava/util/function/IntBinaryOperator;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lj$/util/stream/d3;Ljava/util/function/IntBinaryOperator;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 899
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 310
    iput-object p2, p0, Lj$/util/stream/L1;->h:Ljava/util/function/IntBinaryOperator;

    iput p3, p0, Lj$/util/stream/L1;->i:I

    return-void
.end method


# virtual methods
.method public final t0()Lj$/util/stream/Q1;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 313
    :goto_0
    new-instance v0, Lj$/util/stream/K1;

    iget v1, p0, Lj$/util/stream/L1;->i:I

    iget-object v2, p0, Lj$/util/stream/L1;->h:Ljava/util/function/IntBinaryOperator;

    invoke-direct {v0, v1, v2}, Lj$/util/stream/K1;-><init>(ILjava/util/function/IntBinaryOperator;)V

    return-object v0
.end method
