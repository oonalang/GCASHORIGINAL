.class abstract Lorg/openjdk/tools/javac/comp/Infer$f;
.super Lorg/openjdk/tools/javac/comp/Infer$n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Infer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x400
    name = "f"
.end annotation


# instance fields
.field b:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;"
        }
    .end annotation
.end field

.field final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/comp/Infer$k$a$a;",
            "Lorg/openjdk/tools/javac/util/Pair<",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/comp/Infer$k$a$a;",
            ">;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field final d:Lorg/openjdk/tools/javac/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Pair<",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/comp/Infer$k$a$a;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lorg/openjdk/tools/javac/comp/Infer;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer$f;->e:Lorg/openjdk/tools/javac/comp/Infer;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Infer$n;-><init>(Lorg/openjdk/tools/javac/comp/Infer;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer$f;->c:Ljava/util/Map;

    .line 12
    .line 13
    new-instance p1, Lorg/openjdk/tools/javac/util/Pair;

    .line 14
    .line 15
    const v0, 0x7fffffff

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p1, v1, v0}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer$f;->d:Lorg/openjdk/tools/javac/util/Pair;

    .line 27
    .line 28
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Infer$f;->b:Lorg/openjdk/tools/javac/util/List;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a(Lorg/openjdk/tools/javac/comp/Infer$k$a;)Lorg/openjdk/tools/javac/comp/Infer$k$a$a;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$f;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$f;->d:Lorg/openjdk/tools/javac/util/Pair;

    .line 7
    .line 8
    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/Infer$k$a;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lorg/openjdk/tools/javac/comp/Infer$k$a$a;

    .line 25
    .line 26
    iget-object v3, v2, Lorg/openjdk/tools/javac/util/GraphUtils$AbstractNode;->data:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/util/Collection;

    .line 29
    .line 30
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Infer$f;->b:Lorg/openjdk/tools/javac/util/List;

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/comp/Infer$f;->b(Lorg/openjdk/tools/javac/comp/Infer$k$a$a;)Lorg/openjdk/tools/javac/util/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, v2, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-object v4, v0, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ge v3, v4, :cond_1

    .line 59
    .line 60
    move-object v0, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer$f;->d:Lorg/openjdk/tools/javac/util/Pair;

    .line 63
    .line 64
    if-eq v0, v1, :cond_3

    .line 65
    .line 66
    iget-object p1, v0, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lorg/openjdk/tools/javac/util/List;

    .line 69
    .line 70
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lorg/openjdk/tools/javac/comp/Infer$k$a$a;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    new-instance v0, Lorg/openjdk/tools/javac/comp/Infer$GraphStrategy$NodeNotFoundException;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/comp/Infer$GraphStrategy$NodeNotFoundException;-><init>(Lorg/openjdk/tools/javac/comp/Infer$k$a;)V

    .line 78
    .line 79
    .line 80
    throw v0
.end method

.method b(Lorg/openjdk/tools/javac/comp/Infer$k$a$a;)Lorg/openjdk/tools/javac/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Infer$k$a$a;",
            ")",
            "Lorg/openjdk/tools/javac/util/Pair<",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/comp/Infer$k$a$a;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$f;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/util/Pair;

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/comp/Infer$k$a$a;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lorg/openjdk/tools/javac/util/Pair;

    .line 18
    .line 19
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p1, Lorg/openjdk/tools/javac/util/GraphUtils$AbstractNode;->data:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 26
    .line 27
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/util/Pair;

    .line 40
    .line 41
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p1, Lorg/openjdk/tools/javac/util/GraphUtils$AbstractNode;->data:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 48
    .line 49
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/comp/Infer$k$a$a;->getAllDependencies()Ljava/lang/Iterable;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lorg/openjdk/tools/javac/comp/Infer$k$a$a;

    .line 79
    .line 80
    if-ne v2, p1, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/comp/Infer$f;->b(Lorg/openjdk/tools/javac/comp/Infer$k$a$a;)Lorg/openjdk/tools/javac/util/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v3, Lorg/openjdk/tools/javac/util/Pair;

    .line 88
    .line 89
    iget-object v4, v0, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Lorg/openjdk/tools/javac/util/List;

    .line 92
    .line 93
    iget-object v5, v2, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Lorg/openjdk/tools/javac/util/List;

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/util/List;->prependList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    add-int/2addr v0, v2

    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {v3, v4, v0}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v0, v3

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    :goto_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer$f;->c:Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_4
    return-object v0
.end method
