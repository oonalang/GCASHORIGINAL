.class Lorg/apache/commons/collections/bidimap/TreeBidiMap$f;
.super Lorg/apache/commons/collections/bidimap/TreeBidiMap$e;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/collections/OrderedMapIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/collections/bidimap/TreeBidiMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "f"
.end annotation


# instance fields
.field private final l:I


# direct methods
.method constructor <init>(Lorg/apache/commons/collections/bidimap/TreeBidiMap;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p2}, Lorg/apache/commons/collections/bidimap/TreeBidiMap$e;-><init>(Lorg/apache/commons/collections/bidimap/TreeBidiMap;II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lorg/apache/commons/collections/bidimap/TreeBidiMap$e;->g:I

    .line 5
    .line 6
    invoke-static {p1}, Lorg/apache/commons/collections/bidimap/TreeBidiMap;->l(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lorg/apache/commons/collections/bidimap/TreeBidiMap$f;->l:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/bidimap/TreeBidiMap$e;->h:Lorg/apache/commons/collections/bidimap/TreeBidiMap$c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lorg/apache/commons/collections/bidimap/TreeBidiMap$e;->g:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/apache/commons/collections/bidimap/TreeBidiMap$c;->a(Lorg/apache/commons/collections/bidimap/TreeBidiMap$c;I)Ljava/lang/Comparable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "Iterator getKey() can only be called after next() and before remove()"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/bidimap/TreeBidiMap$e;->h:Lorg/apache/commons/collections/bidimap/TreeBidiMap$c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lorg/apache/commons/collections/bidimap/TreeBidiMap$f;->l:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/apache/commons/collections/bidimap/TreeBidiMap$c;->a(Lorg/apache/commons/collections/bidimap/TreeBidiMap$c;I)Ljava/lang/Comparable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "Iterator getValue() can only be called after next() and before remove()"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method
