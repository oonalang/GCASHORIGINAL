.class Lorg/openjdk/tools/javac/comp/DeferredAttr$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/DeferredAttr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/DeferredAttr$h$a;
    }
.end annotation


# instance fields
.field final a:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

.field final b:Lorg/openjdk/tools/javac/code/Symbol;

.field final c:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

.field final d:Lorg/openjdk/tools/javac/comp/InferenceContext;

.field final e:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

.field final f:Lorg/openjdk/tools/javac/util/Warner;

.field g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/openjdk/tools/javac/comp/DeferredAttr$j;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lorg/openjdk/tools/javac/comp/DeferredAttr;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;Lorg/openjdk/tools/javac/util/Warner;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->h:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->g:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 14
    .line 15
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 16
    .line 17
    iput-object p4, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->c:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 18
    .line 19
    iput-object p6, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->e:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 20
    .line 21
    iput-object p7, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->f:Lorg/openjdk/tools/javac/util/Warner;

    .line 22
    .line 23
    iput-object p5, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->d:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/comp/DeferredAttr$h;Lorg/openjdk/tools/javac/comp/DeferredAttr$j;)Lorg/openjdk/tools/javac/comp/DeferredAttr$h$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h$a;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/comp/DeferredAttr$h$a;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr$h;Lorg/openjdk/tools/javac/comp/DeferredAttr$j;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method b(Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->h:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 6
    .line 7
    invoke-direct {v1, v2, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method c()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/List;->from(Ljava/lang/Iterable;)Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->a(Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->g:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    if-nez v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->d()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->g:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 70
    .line 71
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;

    .line 72
    .line 73
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->tree:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 74
    .line 75
    sget-object v2, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 76
    .line 77
    iput-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :try_start_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->e()Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->d:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 85
    .line 86
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->c:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;

    .line 87
    .line 88
    invoke-interface {v0}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;->d()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/List;->from(Ljava/lang/Iterable;)Lorg/openjdk/tools/javac/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->f:Lorg/openjdk/tools/javac/util/Warner;

    .line 97
    .line 98
    invoke-virtual {v1, v0, v2}, Lorg/openjdk/tools/javac/comp/InferenceContext;->solveAny(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/Warner;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->d:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 102
    .line 103
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/InferenceContext;->z()V
    :try_end_0
    .catch Lorg/openjdk/tools/javac/comp/Infer$GraphStrategy$NodeNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    :cond_5
    return-void
.end method

.method public d()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->h:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->t:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 4
    .line 5
    if-ne p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 10
    .line 11
    sget-object v1, Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;->SPECULATIVE:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->e:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method e()Lorg/openjdk/tools/javac/comp/DeferredAttr$j;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/openjdk/tools/javac/comp/b1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lorg/openjdk/tools/javac/comp/b1;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->collector()Lj$/util/stream/Collector;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lorg/openjdk/tools/javac/util/List;

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lorg/openjdk/tools/javac/comp/DeferredAttr$h$a;

    .line 41
    .line 42
    iget-object v3, v2, Lorg/openjdk/tools/javac/util/GraphUtils$AbstractNode;->data:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 45
    .line 46
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->c:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;

    .line 47
    .line 48
    invoke-interface {v3}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;->d()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lorg/openjdk/tools/javac/code/Type;

    .line 67
    .line 68
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lorg/openjdk/tools/javac/comp/DeferredAttr$h$a;

    .line 83
    .line 84
    if-eq v2, v6, :cond_3

    .line 85
    .line 86
    iget-object v7, v6, Lorg/openjdk/tools/javac/util/GraphUtils$AbstractNode;->data:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 89
    .line 90
    iget-object v7, v7, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->c:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;

    .line 91
    .line 92
    invoke-interface {v7}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;->a()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_3

    .line 101
    .line 102
    iget-object v7, v2, Lorg/openjdk/tools/javac/comp/DeferredAttr$h$a;->h:Ljava/util/Set;

    .line 103
    .line 104
    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/GraphUtils;->tarjan(Ljava/lang/Iterable;)Lorg/openjdk/tools/javac/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lorg/openjdk/tools/javac/util/List;

    .line 118
    .line 119
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const/4 v3, 0x1

    .line 124
    if-ne v2, v3, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h$a;

    .line 131
    .line 132
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/GraphUtils$AbstractNode;->data:Ljava/lang/Object;

    .line 133
    .line 134
    :goto_2
    check-cast v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_5
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->g:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_2
.end method
