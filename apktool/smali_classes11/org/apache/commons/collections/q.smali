.class Lorg/apache/commons/collections/q;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field private final synthetic e:Lorg/apache/commons/collections/DoubleOrderedMap;


# direct methods
.method constructor <init>(Lorg/apache/commons/collections/DoubleOrderedMap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/collections/q;->e:Lorg/apache/commons/collections/DoubleOrderedMap;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic a(Lorg/apache/commons/collections/q;)Lorg/apache/commons/collections/DoubleOrderedMap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/apache/commons/collections/q;->e:Lorg/apache/commons/collections/DoubleOrderedMap;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public clear()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/q;->e:Lorg/apache/commons/collections/DoubleOrderedMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/collections/DoubleOrderedMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/q;->e:Lorg/apache/commons/collections/DoubleOrderedMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/apache/commons/collections/DoubleOrderedMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/apache/commons/collections/p;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/collections/p;-><init>(Lorg/apache/commons/collections/q;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/q;->e:Lorg/apache/commons/collections/DoubleOrderedMap;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/commons/collections/DoubleOrderedMap;->h(Lorg/apache/commons/collections/DoubleOrderedMap;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/apache/commons/collections/q;->e:Lorg/apache/commons/collections/DoubleOrderedMap;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lorg/apache/commons/collections/DoubleOrderedMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lorg/apache/commons/collections/q;->e:Lorg/apache/commons/collections/DoubleOrderedMap;

    .line 13
    .line 14
    invoke-static {p1}, Lorg/apache/commons/collections/DoubleOrderedMap;->h(Lorg/apache/commons/collections/DoubleOrderedMap;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public size()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/q;->e:Lorg/apache/commons/collections/DoubleOrderedMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/collections/DoubleOrderedMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
