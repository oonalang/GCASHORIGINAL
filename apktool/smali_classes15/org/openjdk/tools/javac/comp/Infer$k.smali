.class Lorg/openjdk/tools/javac/comp/Infer$k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Infer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/Infer$k$a;
    }
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/comp/InferenceContext;

.field b:Lorg/openjdk/tools/javac/util/Warner;

.field final synthetic c:Lorg/openjdk/tools/javac/comp/Infer;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/util/Warner;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer$k;->c:Lorg/openjdk/tools/javac/comp/Infer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Infer$k;->a:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Infer$k;->b:Lorg/openjdk/tools/javac/util/Warner;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method a(Lorg/openjdk/tools/javac/comp/Infer$GraphStrategy;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$k;->c:Lorg/openjdk/tools/javac/comp/Infer;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer$k;->a:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Infer$k;->b:Lorg/openjdk/tools/javac/util/Warner;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Infer;->j(Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/util/Warner;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lorg/openjdk/tools/javac/comp/Infer$k$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Infer$k$a;-><init>(Lorg/openjdk/tools/javac/comp/Infer$k;)V

    .line 13
    .line 14
    .line 15
    :goto_1
    invoke-interface {p1}, Lorg/openjdk/tools/javac/comp/Infer$GraphStrategy;->done()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_5

    .line 20
    .line 21
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer$k;->c:Lorg/openjdk/tools/javac/comp/Infer;

    .line 22
    .line 23
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Infer;->e(Lorg/openjdk/tools/javac/comp/Infer;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer$k;->c:Lorg/openjdk/tools/javac/comp/Infer;

    .line 30
    .line 31
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Infer;->f(Lorg/openjdk/tools/javac/comp/Infer;)Lorg/openjdk/tools/javac/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Infer$k$a;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Lorg/openjdk/tools/javac/comp/Infer;->g(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-interface {p1, v0}, Lorg/openjdk/tools/javac/comp/Infer$GraphStrategy;->a(Lorg/openjdk/tools/javac/comp/Infer$k$a;)Lorg/openjdk/tools/javac/comp/Infer$k$a$a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/GraphUtils$AbstractNode;->data:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/List;->from(Ljava/lang/Iterable;)Lorg/openjdk/tools/javac/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Infer$k;->a:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 59
    .line 60
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/comp/InferenceContext;->save()Lorg/openjdk/tools/javac/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :goto_2
    :try_start_0
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Infer$k;->a:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 65
    .line 66
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/comp/InferenceContext;->B()Lorg/openjdk/tools/javac/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4, v2}, Lorg/openjdk/tools/javac/code/Type;->containsAny(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-static {}, Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;->values()[Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    array-length v5, v4

    .line 81
    const/4 v6, 0x0

    .line 82
    :goto_3
    if-ge v6, v5, :cond_3

    .line 83
    .line 84
    aget-object v7, v4, v6

    .line 85
    .line 86
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Infer$k;->a:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 87
    .line 88
    iget-object v7, v7, Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;->steps:Ljava/util/EnumSet;

    .line 89
    .line 90
    invoke-virtual {v8, v2, v7}, Lorg/openjdk/tools/javac/comp/InferenceContext;->E(Lorg/openjdk/tools/javac/util/List;Ljava/util/EnumSet;)Lorg/openjdk/tools/javac/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_2

    .line 99
    .line 100
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Infer$k;->c:Lorg/openjdk/tools/javac/comp/Infer;

    .line 101
    .line 102
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Infer$k;->a:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 103
    .line 104
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Infer$k;->b:Lorg/openjdk/tools/javac/util/Warner;

    .line 105
    .line 106
    invoke-virtual {v4, v5, v6}, Lorg/openjdk/tools/javac/comp/Infer;->j(Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/util/Warner;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Infer$k;->c:Lorg/openjdk/tools/javac/comp/Infer;

    .line 114
    .line 115
    iget-object v4, v4, Lorg/openjdk/tools/javac/comp/Infer;->inferenceException:Lorg/openjdk/tools/javac/comp/Infer$InferenceException;

    .line 116
    .line 117
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/comp/Infer$InferenceException;->setMessage()Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    throw v4
    :try_end_0
    .catch Lorg/openjdk/tools/javac/comp/Infer$InferenceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    :catch_0
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Infer$k;->a:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 123
    .line 124
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/javac/comp/InferenceContext;->rollback(Lorg/openjdk/tools/javac/util/List;)V

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Infer$k;->c:Lorg/openjdk/tools/javac/comp/Infer;

    .line 128
    .line 129
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Infer$k;->a:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 130
    .line 131
    invoke-virtual {v3, v2, v4}, Lorg/openjdk/tools/javac/comp/Infer;->q(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/InferenceContext;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Infer$k;->c:Lorg/openjdk/tools/javac/comp/Infer;

    .line 135
    .line 136
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Infer$k;->a:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 137
    .line 138
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Infer$k;->b:Lorg/openjdk/tools/javac/util/Warner;

    .line 139
    .line 140
    invoke-virtual {v2, v3, v4}, Lorg/openjdk/tools/javac/comp/Infer;->j(Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/util/Warner;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/comp/Infer$k$a;->a(Lorg/openjdk/tools/javac/comp/Infer$k$a$a;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_1

    .line 147
    .line 148
    :cond_5
    return-void
.end method
