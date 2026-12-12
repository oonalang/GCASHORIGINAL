.class Lorg/apache/commons/collections/buffer/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field private e:I

.field private f:I

.field private final synthetic g:Lorg/apache/commons/collections/buffer/PriorityBuffer;


# direct methods
.method constructor <init>(Lorg/apache/commons/collections/buffer/PriorityBuffer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/collections/buffer/b;->g:Lorg/apache/commons/collections/buffer/PriorityBuffer;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lorg/apache/commons/collections/buffer/b;->e:I

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lorg/apache/commons/collections/buffer/b;->f:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/apache/commons/collections/buffer/b;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/collections/buffer/b;->g:Lorg/apache/commons/collections/buffer/PriorityBuffer;

    .line 4
    .line 5
    iget v1, v1, Lorg/apache/commons/collections/buffer/PriorityBuffer;->size:I

    .line 6
    .line 7
    if-gt v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/apache/commons/collections/buffer/b;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lorg/apache/commons/collections/buffer/b;->e:I

    .line 8
    .line 9
    iput v0, p0, Lorg/apache/commons/collections/buffer/b;->f:I

    .line 10
    .line 11
    add-int/lit8 v1, v0, 0x1

    .line 12
    .line 13
    iput v1, p0, Lorg/apache/commons/collections/buffer/b;->e:I

    .line 14
    .line 15
    iget-object v1, p0, Lorg/apache/commons/collections/buffer/b;->g:Lorg/apache/commons/collections/buffer/PriorityBuffer;

    .line 16
    .line 17
    iget-object v1, v1, Lorg/apache/commons/collections/buffer/PriorityBuffer;->elements:[Ljava/lang/Object;

    .line 18
    .line 19
    aget-object v0, v1, v0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public remove()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/apache/commons/collections/buffer/b;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_6

    .line 5
    .line 6
    iget-object v2, p0, Lorg/apache/commons/collections/buffer/b;->g:Lorg/apache/commons/collections/buffer/PriorityBuffer;

    .line 7
    .line 8
    iget-object v3, v2, Lorg/apache/commons/collections/buffer/PriorityBuffer;->elements:[Ljava/lang/Object;

    .line 9
    .line 10
    iget v4, v2, Lorg/apache/commons/collections/buffer/PriorityBuffer;->size:I

    .line 11
    .line 12
    aget-object v5, v3, v4

    .line 13
    .line 14
    aput-object v5, v3, v0

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v5, v3, v4

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v2, Lorg/apache/commons/collections/buffer/PriorityBuffer;->size:I

    .line 22
    .line 23
    if-eqz v4, :cond_5

    .line 24
    .line 25
    if-gt v0, v4, :cond_5

    .line 26
    .line 27
    if-le v0, v5, :cond_1

    .line 28
    .line 29
    aget-object v4, v3, v0

    .line 30
    .line 31
    div-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    aget-object v0, v3, v0

    .line 34
    .line 35
    invoke-virtual {v2, v4, v0}, Lorg/apache/commons/collections/buffer/PriorityBuffer;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    iget-object v2, p0, Lorg/apache/commons/collections/buffer/b;->g:Lorg/apache/commons/collections/buffer/PriorityBuffer;

    .line 42
    .line 43
    iget-boolean v3, v2, Lorg/apache/commons/collections/buffer/PriorityBuffer;->ascendingOrder:Z

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    iget v3, p0, Lorg/apache/commons/collections/buffer/b;->f:I

    .line 48
    .line 49
    if-le v3, v5, :cond_2

    .line 50
    .line 51
    if-gez v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lorg/apache/commons/collections/buffer/PriorityBuffer;->percolateUpMinHeap(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v2, v3}, Lorg/apache/commons/collections/buffer/PriorityBuffer;->percolateDownMinHeap(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget v3, p0, Lorg/apache/commons/collections/buffer/b;->f:I

    .line 62
    .line 63
    if-le v3, v5, :cond_4

    .line 64
    .line 65
    if-lez v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lorg/apache/commons/collections/buffer/PriorityBuffer;->percolateUpMaxHeap(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-virtual {v2, v3}, Lorg/apache/commons/collections/buffer/PriorityBuffer;->percolateDownMaxHeap(I)V

    .line 72
    .line 73
    .line 74
    :cond_5
    :goto_2
    iget v0, p0, Lorg/apache/commons/collections/buffer/b;->e:I

    .line 75
    .line 76
    sub-int/2addr v0, v5

    .line 77
    iput v0, p0, Lorg/apache/commons/collections/buffer/b;->e:I

    .line 78
    .line 79
    iput v1, p0, Lorg/apache/commons/collections/buffer/b;->f:I

    .line 80
    .line 81
    return-void

    .line 82
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw v0
.end method
