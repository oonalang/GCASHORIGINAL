.class public final Lj$/util/stream/H;
.super Lj$/util/stream/I;
.source "SourceFile"


# static fields
.field public static final c:Lj$/util/stream/C;

.field public static final d:Lj$/util/stream/C;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 197
    :goto_0
    new-instance v0, Lj$/util/stream/C;

    sget-object v2, Lj$/util/stream/d3;->REFERENCE:Lj$/util/stream/d3;

    .line 198
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v3

    new-instance v4, Lj$/util/stream/E;

    const/4 v1, 0x3

    .line 0
    invoke-direct {v4, v1}, Lj$/util/stream/E;-><init>(I)V

    .line 198
    new-instance v5, Lj$/util/stream/E;

    const/4 v1, 0x4

    .line 0
    invoke-direct {v5, v1}, Lj$/util/stream/E;-><init>(I)V

    const/4 v1, 0x1

    .line 198
    invoke-direct/range {v0 .. v5}, Lj$/util/stream/C;-><init>(ZLj$/util/stream/d3;Ljava/lang/Object;Ljava/util/function/Predicate;Ljava/util/function/Supplier;)V

    sput-object v0, Lj$/util/stream/H;->c:Lj$/util/stream/C;

    .line 201
    new-instance v1, Lj$/util/stream/C;

    .line 202
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v4

    new-instance v5, Lj$/util/stream/E;

    const/4 v0, 0x3

    .line 0
    invoke-direct {v5, v0}, Lj$/util/stream/E;-><init>(I)V

    .line 202
    new-instance v6, Lj$/util/stream/E;

    const/4 v0, 0x4

    .line 0
    invoke-direct {v6, v0}, Lj$/util/stream/E;-><init>(I)V

    move-object v3, v2

    const/4 v2, 0x0

    .line 202
    invoke-direct/range {v1 .. v6}, Lj$/util/stream/C;-><init>(ZLj$/util/stream/d3;Ljava/lang/Object;Ljava/util/function/Predicate;Ljava/util/function/Supplier;)V

    sput-object v1, Lj$/util/stream/H;->d:Lj$/util/stream/C;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 194
    :goto_0
    iget-boolean v0, p0, Lj$/util/stream/I;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj$/util/stream/I;->b:Ljava/lang/Object;

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
