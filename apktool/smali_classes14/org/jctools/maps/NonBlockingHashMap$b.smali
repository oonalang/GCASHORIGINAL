.class Lorg/jctools/maps/NonBlockingHashMap$b;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/jctools/maps/NonBlockingHashMap;->keySet()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "TTypeK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/jctools/maps/NonBlockingHashMap;


# direct methods
.method constructor <init>(Lorg/jctools/maps/NonBlockingHashMap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jctools/maps/NonBlockingHashMap$b;->this$0:Lorg/jctools/maps/NonBlockingHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMap$b;->this$0:Lorg/jctools/maps/NonBlockingHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jctools/maps/NonBlockingHashMap;->clear()V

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
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMap$b;->this$0:Lorg/jctools/maps/NonBlockingHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/jctools/maps/NonBlockingHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TTypeK;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/jctools/maps/NonBlockingHashMap$h;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jctools/maps/NonBlockingHashMap$b;->this$0:Lorg/jctools/maps/NonBlockingHashMap;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/jctools/maps/NonBlockingHashMap$h;-><init>(Lorg/jctools/maps/NonBlockingHashMap;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMap$b;->this$0:Lorg/jctools/maps/NonBlockingHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/jctools/maps/NonBlockingHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_1
    const/4 p1, 0x0

    .line 12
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
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMap$b;->this$0:Lorg/jctools/maps/NonBlockingHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jctools/maps/NonBlockingHashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMap$b;->this$0:Lorg/jctools/maps/NonBlockingHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jctools/maps/NonBlockingHashMap;->raw_array()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingHashMap$b;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    array-length v2, p1

    .line 12
    if-lt v2, v1, :cond_1

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, [Ljava/lang/Object;

    .line 29
    .line 30
    :goto_1
    const/4 v2, 0x0

    .line 31
    move v3, v2

    .line 32
    move v4, v3

    .line 33
    :goto_2
    invoke-static {v0}, Lorg/jctools/maps/NonBlockingHashMap;->access$800([Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-ge v3, v5, :cond_5

    .line 38
    .line 39
    invoke-static {v0, v3}, Lorg/jctools/maps/NonBlockingHashMap;->access$1300([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v0, v3}, Lorg/jctools/maps/NonBlockingHashMap;->access$1500([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v6}, Lorg/jctools/maps/NonBlockingHashMap$f;->unbox(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    sget-object v7, Lorg/jctools/maps/NonBlockingHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 54
    .line 55
    if-eq v5, v7, :cond_4

    .line 56
    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    if-eq v6, v7, :cond_4

    .line 60
    .line 61
    array-length v6, v1

    .line 62
    if-lt v4, v6, :cond_3

    .line 63
    .line 64
    int-to-long v6, v4

    .line 65
    const/4 v8, 0x1

    .line 66
    shl-long/2addr v6, v8

    .line 67
    const-wide/32 v8, 0x7ffffff7

    .line 68
    .line 69
    .line 70
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    long-to-int v6, v6

    .line 75
    array-length v7, v1

    .line 76
    if-le v6, v7, :cond_2

    .line 77
    .line 78
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    new-instance p1, Ljava/lang/OutOfMemoryError;

    .line 84
    .line 85
    const-string v0, "Required array size too large"

    .line 86
    .line 87
    invoke-direct {p1, v0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_3
    :goto_3
    add-int/lit8 v6, v4, 0x1

    .line 92
    .line 93
    aput-object v5, v1, v4

    .line 94
    .line 95
    move v4, v6

    .line 96
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    array-length v0, p1

    .line 100
    if-gt v4, v0, :cond_8

    .line 101
    .line 102
    if-eq p1, v1, :cond_6

    .line 103
    .line 104
    invoke-static {v1, v2, p1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    .line 106
    .line 107
    :cond_6
    array-length v0, p1

    .line 108
    if-ge v4, v0, :cond_7

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    aput-object v0, v1, v4

    .line 112
    .line 113
    :cond_7
    return-object p1

    .line 114
    :cond_8
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1
.end method
