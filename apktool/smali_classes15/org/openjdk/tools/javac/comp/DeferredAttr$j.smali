.class Lorg/openjdk/tools/javac/comp/DeferredAttr$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/DeferredAttr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/DeferredAttr$j$b;,
        Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;
    }
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;

.field b:Lorg/openjdk/tools/javac/comp/Attr$q;

.field c:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;

.field final synthetic d:Lorg/openjdk/tools/javac/comp/DeferredAttr;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->b:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->c:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method a(Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$f;->a:[I

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 19
    .line 20
    const-string v0, "Bad mode"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->c:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;

    .line 27
    .line 28
    invoke-interface {v0}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;

    .line 35
    .line 36
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->b:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 37
    .line 38
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 39
    .line 40
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/DeferredAttr;->s:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;

    .line 41
    .line 42
    new-instance v3, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;

    .line 43
    .line 44
    invoke-direct {v3, p0}, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr$j;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0, v2, v3}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->e(Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredTypeCompleter;)Lorg/openjdk/tools/javac/code/Type;

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_3
    const-string v0, "Cannot get here"

    .line 52
    .line 53
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->c:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;

    .line 57
    .line 58
    invoke-interface {v0}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;->e()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->e:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 65
    .line 66
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 67
    .line 68
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/DeferredAttr;->t:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 69
    .line 70
    if-eq v0, v2, :cond_4

    .line 71
    .line 72
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->d:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 73
    .line 74
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/InferenceContext;->b:Lorg/openjdk/tools/javac/util/List;

    .line 75
    .line 76
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->c:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;

    .line 77
    .line 78
    invoke-interface {v2}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;->d()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/List;->from(Ljava/lang/Iterable;)Lorg/openjdk/tools/javac/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v0, v2}, Lorg/openjdk/tools/javac/code/Type;->containsAny(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->e:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 93
    .line 94
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;

    .line 95
    .line 96
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->b:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 97
    .line 98
    new-instance v4, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$a;

    .line 99
    .line 100
    iget-object v5, v3, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 101
    .line 102
    invoke-direct {v4, p0, v5, p1}, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$a;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr$j;Lorg/openjdk/tools/javac/comp/Check$CheckContext;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/comp/Attr$q;->f(Lorg/openjdk/tools/javac/comp/Check$CheckContext;)Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->c:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;

    .line 110
    .line 111
    invoke-virtual {v0, v2, p1, v3}, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->b(Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;

    .line 115
    .line 116
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->tree:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 117
    .line 118
    sget-object v0, Lorg/openjdk/tools/javac/code/Type;->stuckType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 119
    .line 120
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 121
    .line 122
    return v1

    .line 123
    :cond_4
    const/4 p1, 0x0

    .line 124
    return p1

    .line 125
    :cond_5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->d()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    xor-int/2addr v0, v1

    .line 130
    const-string v2, "attribution shouldn\'t be happening here"

    .line 131
    .line 132
    invoke-static {v0, v2}, Lorg/openjdk/tools/javac/util/Assert;->check(ZLjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->b:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 136
    .line 137
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->d:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 138
    .line 139
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 140
    .line 141
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/comp/InferenceContext;->j(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/Attr$q;->c(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;

    .line 150
    .line 151
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 152
    .line 153
    iget-object v3, v2, Lorg/openjdk/tools/javac/comp/DeferredAttr;->s:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;

    .line 154
    .line 155
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/DeferredAttr;->r:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredTypeCompleter;

    .line 156
    .line 157
    invoke-static {v0, p1, v3, v2}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->e(Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredTypeCompleter;)Lorg/openjdk/tools/javac/code/Type;

    .line 158
    .line 159
    .line 160
    return v1
.end method
