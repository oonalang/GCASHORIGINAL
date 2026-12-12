.class public final Lj$/util/stream/O;
.super Lj$/util/stream/P;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Ljava/util/function/Consumer;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 177
    :goto_0
    invoke-direct {p0, p2}, Lj$/util/stream/P;-><init>(Z)V

    .line 178
    iput-object p1, p0, Lj$/util/stream/O;->b:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 183
    :goto_0
    iget-object v0, p0, Lj$/util/stream/O;->b:Ljava/util/function/Consumer;

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Lj$/util/stream/a;Lj$/util/Spliterator;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 150
    :goto_0
    invoke-virtual {p1, p2, p0}, Lj$/util/stream/a;->u0(Lj$/util/Spliterator;Lj$/util/stream/n2;)Lj$/util/stream/n2;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic h(Lj$/util/stream/v1;Lj$/util/Spliterator;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 173
    :goto_0
    invoke-virtual {p0, p1, p2}, Lj$/util/stream/P;->a(Lj$/util/stream/v1;Lj$/util/Spliterator;)V

    const/4 p1, 0x0

    return-object p1
.end method
