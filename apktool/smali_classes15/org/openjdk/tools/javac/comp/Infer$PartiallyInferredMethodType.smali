.class public Lorg/openjdk/tools/javac/comp/Infer$PartiallyInferredMethodType;
.super Lorg/openjdk/tools/javac/code/Type$MethodType;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Infer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PartiallyInferredMethodType"
.end annotation


# instance fields
.field final b:Lorg/openjdk/tools/javac/comp/InferenceContext;

.field c:Lorg/openjdk/tools/javac/comp/Env;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;"
        }
    .end annotation
.end field

.field final d:Lorg/openjdk/tools/javac/util/Warner;

.field final synthetic e:Lorg/openjdk/tools/javac/comp/Infer;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$MethodType;Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/Warner;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type$MethodType;",
            "Lorg/openjdk/tools/javac/comp/InferenceContext;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/util/Warner;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer$PartiallyInferredMethodType;->e:Lorg/openjdk/tools/javac/comp/Infer;

    .line 2
    .line 3
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type$MethodType;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type$MethodType;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type$MethodType;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 16
    .line 17
    invoke-direct {p0, p1, v0, v1, p2}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Infer$PartiallyInferredMethodType;->b:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 21
    .line 22
    iput-object p4, p0, Lorg/openjdk/tools/javac/comp/Infer$PartiallyInferredMethodType;->c:Lorg/openjdk/tools/javac/comp/Env;

    .line 23
    .line 24
    iput-object p5, p0, Lorg/openjdk/tools/javac/comp/Infer$PartiallyInferredMethodType;->d:Lorg/openjdk/tools/javac/util/Warner;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method e(Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/Warner;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/util/Warner;-><init>(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Infer$PartiallyInferredMethodType;->e:Lorg/openjdk/tools/javac/comp/Infer;

    .line 8
    .line 9
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Infer;->inferenceException:Lorg/openjdk/tools/javac/comp/Infer$InferenceException;

    .line 10
    .line 11
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/comp/Infer$InferenceException;->clear()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Infer$PartiallyInferredMethodType;->b:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 15
    .line 16
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/comp/InferenceContext;->save()Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2
    :try_end_0
    .catch Lorg/openjdk/tools/javac/comp/Infer$InferenceException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Infer$PartiallyInferredMethodType;->d:Lorg/openjdk/tools/javac/util/Warner;

    .line 21
    .line 22
    sget-object v4, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->UNCHECKED:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/util/Warner;->hasNonSilentLint(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_3

    .line 29
    .line 30
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Infer$PartiallyInferredMethodType;->e:Lorg/openjdk/tools/javac/comp/Infer;

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Type$MethodType;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Infer$PartiallyInferredMethodType;->b:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 37
    .line 38
    invoke-static {v4, v5, p1, v6}, Lorg/openjdk/tools/javac/comp/Infer;->b(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/InferenceContext;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Infer$PartiallyInferredMethodType;->b:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 45
    .line 46
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Infer$PartiallyInferredMethodType;->e:Lorg/openjdk/tools/javac/comp/Infer;

    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Type$MethodType;->asMethodType()Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-static {v6, v7, v1}, Lorg/openjdk/tools/javac/comp/Infer;->c(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$MethodType;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)Lorg/openjdk/tools/javac/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Infer$PartiallyInferredMethodType;->d:Lorg/openjdk/tools/javac/util/Warner;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-virtual {v5, v6, v8, v7}, Lorg/openjdk/tools/javac/comp/InferenceContext;->y(Lorg/openjdk/tools/javac/util/List;ZLorg/openjdk/tools/javac/util/Warner;)Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    move-object v1, v2

    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Infer$PartiallyInferredMethodType;->b:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 71
    .line 72
    :goto_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Type$MethodType;->asMethodType()Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/comp/InferenceContext;->F(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 81
    .line 82
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Infer$PartiallyInferredMethodType;->e:Lorg/openjdk/tools/javac/comp/Infer;

    .line 83
    .line 84
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Infer$PartiallyInferredMethodType;->c:Lorg/openjdk/tools/javac/comp/Env;

    .line 85
    .line 86
    iget-object v8, v8, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 87
    .line 88
    invoke-virtual {v7, v8, p1, v6, v5}, Lorg/openjdk/tools/javac/comp/Infer;->n(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/code/Type$MethodType;Lorg/openjdk/tools/javac/comp/InferenceContext;)Lorg/openjdk/tools/javac/code/Type;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 95
    .line 96
    invoke-interface {v0}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v3, p1, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 101
    .line 102
    invoke-interface {v3}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->deferredAttrContext()Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->d()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v5, v0, v3}, Lorg/openjdk/tools/javac/comp/InferenceContext;->p(Lorg/openjdk/tools/javac/comp/InferenceContext;Z)V
    :try_end_1
    .catch Lorg/openjdk/tools/javac/comp/Infer$InferenceException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer$PartiallyInferredMethodType;->b:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 116
    .line 117
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/comp/InferenceContext;->rollback(Lorg/openjdk/tools/javac/util/List;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-object v6

    .line 121
    :cond_3
    :try_start_2
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Infer$PartiallyInferredMethodType;->b:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 122
    .line 123
    invoke-virtual {v4, v0}, Lorg/openjdk/tools/javac/comp/InferenceContext;->solve(Lorg/openjdk/tools/javac/util/Warner;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$PartiallyInferredMethodType;->b:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Lorg/openjdk/tools/javac/comp/InferenceContext;->j(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Infer$PartiallyInferredMethodType;->e:Lorg/openjdk/tools/javac/comp/Infer;

    .line 139
    .line 140
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Infer;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 141
    .line 142
    invoke-virtual {v3, v0}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :cond_4
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Infer$PartiallyInferredMethodType;->c:Lorg/openjdk/tools/javac/comp/Env;

    .line 147
    .line 148
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 149
    .line 150
    invoke-virtual {p1, v3, v0}, Lorg/openjdk/tools/javac/comp/Attr$q;->b(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 151
    .line 152
    .line 153
    move-result-object p1
    :try_end_2
    .catch Lorg/openjdk/tools/javac/comp/Infer$InferenceException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$PartiallyInferredMethodType;->b:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/comp/InferenceContext;->rollback(Lorg/openjdk/tools/javac/util/List;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    return-object p1

    .line 162
    :catchall_1
    move-exception p1

    .line 163
    goto :goto_3

    .line 164
    :catch_1
    move-exception v0

    .line 165
    move-object v2, v1

    .line 166
    :goto_2
    :try_start_3
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 167
    .line 168
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Infer$InferenceException;->getDiagnostic()Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {p1, v1, v0}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lorg/openjdk/tools/javac/util/Assert;->error()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 176
    .line 177
    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer$PartiallyInferredMethodType;->b:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 181
    .line 182
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/comp/InferenceContext;->rollback(Lorg/openjdk/tools/javac/util/List;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    return-object v1

    .line 186
    :goto_3
    if-eqz v1, :cond_7

    .line 187
    .line 188
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$PartiallyInferredMethodType;->b:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/comp/InferenceContext;->rollback(Lorg/openjdk/tools/javac/util/List;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    throw p1
.end method

.method public isPartial()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    return v0
.end method
