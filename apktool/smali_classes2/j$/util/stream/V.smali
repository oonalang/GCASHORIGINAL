.class public final Lj$/util/stream/V;
.super Lj$/util/stream/h2;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILj$/util/stream/n2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput p1, p0, Lj$/util/stream/V;->b:I

    invoke-direct {p0, p2}, Lj$/util/stream/h2;-><init>(Lj$/util/stream/n2;)V

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lj$/util/stream/V;->b:I

    packed-switch v0, :pswitch_data_0

    .line 224
    iget-object v0, p0, Lj$/util/stream/h2;->a:Lj$/util/stream/n2;

    int-to-double v1, p1

    invoke-interface {v0, v1, v2}, Lj$/util/stream/n2;->accept(D)V

    return-void

    .line 209
    :pswitch_0
    iget-object v0, p0, Lj$/util/stream/h2;->a:Lj$/util/stream/n2;

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lj$/util/stream/n2;->accept(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
