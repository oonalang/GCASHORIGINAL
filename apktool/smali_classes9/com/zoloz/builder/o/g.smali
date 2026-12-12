.class public final Lcom/zoloz/builder/o/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "Lcom/zoloz/builder/o/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Lcom/zoloz/builder/o/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zoloz/builder/o/c<",
            "TB;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zoloz/builder/o/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zoloz/builder/o/c<",
            "TB;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zoloz/builder/o/g;->a:Lcom/zoloz/builder/o/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/io/OutputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zoloz/builder/o/d;",
            ">;",
            "Ljava/io/OutputStream;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p2, Lcom/zoloz/builder/f/d;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/zoloz/builder/f/d;

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/zoloz/builder/f/d;

    invoke-direct {v0, p2}, Lcom/zoloz/builder/f/d;-><init>(Ljava/io/OutputStream;)V

    move-object p2, v0

    :goto_1
    const/16 v0, 0x7f61

    invoke-virtual {p2, v0}, Lcom/zoloz/builder/f/d;->a(I)V

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lcom/zoloz/builder/f/d;->a(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-byte v1, v0

    const/4 v2, 0x1

    new-array v2, v2, [B

    const/4 v3, 0x0

    aput-byte v1, v2, v3

    invoke-virtual {p2, v2}, Lcom/zoloz/builder/f/d;->a([B)V

    :goto_2
    if-ge v3, v0, :cond_3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zoloz/builder/o/h;

    const/16 v2, 0x7f60

    invoke-virtual {p2, v2}, Lcom/zoloz/builder/f/d;->a(I)V

    const/16 v2, 0xa1

    invoke-virtual {p2, v2}, Lcom/zoloz/builder/f/d;->a(I)V

    iget-object v2, v1, Lcom/zoloz/builder/o/h;->a:Lcom/zoloz/builder/o/a;

    invoke-interface {v2}, Lcom/zoloz/builder/o/a;->a()Lcom/zoloz/builder/o/i;

    move-result-object v2

    new-instance v4, Ljava/util/TreeMap;

    iget-object v2, v2, Lcom/zoloz/builder/o/i;->a:Ljava/util/SortedMap;

    invoke-direct {v4, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/SortedMap;)V

    invoke-interface {v4}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p2, v5}, Lcom/zoloz/builder/f/d;->a(I)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-virtual {p2, v4}, Lcom/zoloz/builder/f/d;->a([B)V

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, Lcom/zoloz/builder/f/d;->a()V

    iget-object v1, v1, Lcom/zoloz/builder/o/h;->a:Lcom/zoloz/builder/o/a;

    const/16 v2, 0x5f2e

    invoke-virtual {p2, v2}, Lcom/zoloz/builder/f/d;->a(I)V

    iget-object v2, p0, Lcom/zoloz/builder/o/g;->a:Lcom/zoloz/builder/o/c;

    invoke-interface {v2, v1, p2}, Lcom/zoloz/builder/o/c;->a(Lcom/zoloz/builder/o/a;Ljava/io/OutputStream;)V

    invoke-virtual {p2}, Lcom/zoloz/builder/f/d;->a()V

    invoke-virtual {p2}, Lcom/zoloz/builder/f/d;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/zoloz/builder/f/d;->a()V

    return-void
.end method
