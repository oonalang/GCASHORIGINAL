.class public final Lj$/util/stream/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj$/util/stream/P3;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/function/Predicate;

.field public final d:Ljava/util/function/Supplier;


# direct methods
.method public constructor <init>(ZLj$/util/stream/d3;Ljava/lang/Object;Ljava/util/function/Predicate;Ljava/util/function/Supplier;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 129
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    sget p2, Lj$/util/stream/c3;->u:I

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    sget p1, Lj$/util/stream/c3;->r:I

    :goto_1
    or-int/2addr p1, p2

    iput p1, p0, Lj$/util/stream/C;->a:I

    .line 132
    iput-object p3, p0, Lj$/util/stream/C;->b:Ljava/lang/Object;

    .line 133
    iput-object p4, p0, Lj$/util/stream/C;->c:Ljava/util/function/Predicate;

    .line 134
    iput-object p5, p0, Lj$/util/stream/C;->d:Ljava/util/function/Supplier;

    return-void
.end method


# virtual methods
.method public final e(Lj$/util/stream/a;Lj$/util/Spliterator;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 150
    :goto_0
    iget-object v0, p0, Lj$/util/stream/C;->d:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/stream/Q3;

    invoke-virtual {p1, p2, v0}, Lj$/util/stream/a;->u0(Lj$/util/Spliterator;Lj$/util/stream/n2;)Lj$/util/stream/n2;

    check-cast v0, Lj$/util/stream/Q3;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    .line 151
    :cond_1
    iget-object p1, p0, Lj$/util/stream/C;->b:Ljava/lang/Object;

    return-object p1
.end method

.method public final h(Lj$/util/stream/v1;Lj$/util/Spliterator;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 159
    :goto_0
    sget-object v0, Lj$/util/stream/c3;->ORDERED:Lj$/util/stream/c3;

    check-cast p1, Lj$/util/stream/a;

    .line 509
    iget v1, p1, Lj$/util/stream/a;->m:I

    .line 159
    invoke-virtual {v0, v1}, Lj$/util/stream/c3;->n(I)Z

    move-result v0

    .line 160
    new-instance v1, Lj$/util/stream/J;

    invoke-direct {v1, p0, v0, p1, p2}, Lj$/util/stream/J;-><init>(Lj$/util/stream/C;ZLj$/util/stream/a;Lj$/util/Spliterator;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final u()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 139
    :goto_0
    iget v0, p0, Lj$/util/stream/C;->a:I

    return v0
.end method
