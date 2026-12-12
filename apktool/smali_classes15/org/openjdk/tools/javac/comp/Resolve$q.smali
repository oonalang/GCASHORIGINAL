.class abstract Lorg/openjdk/tools/javac/comp/Resolve$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Resolve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x400
    name = "q"
.end annotation


# instance fields
.field final synthetic a:Lorg/openjdk/tools/javac/comp/Resolve;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Resolve;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$q;->a:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private e(Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/JCTree;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 5
    .line 6
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/AttrContext;->p:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 11
    .line 12
    iget-object p1, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->p:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 16
    .line 17
    return-object p1
.end method


# virtual methods
.method public a(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)",
            "Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$q;->a:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Resolve;->t:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;

    .line 4
    .line 5
    return-object p1
.end method

.method public b(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/Warner;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/DeferredAttr$h;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    iget-object v1, v5, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->c:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;->isVarargsRequired()Z

    .line 8
    .line 9
    .line 10
    move-result v7

    .line 11
    invoke-direct/range {p0 .. p1}, Lorg/openjdk/tools/javac/comp/Resolve$q;->e(Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    invoke-static {v8}, Lorg/openjdk/tools/javac/tree/TreeInfo;->args(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v9, v5, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->d:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    invoke-virtual/range {p4 .. p4}, Lorg/openjdk/tools/javac/util/List;->last()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 29
    .line 30
    move-object v11, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v11, v10

    .line 33
    :goto_1
    const/4 v12, 0x0

    .line 34
    if-nez v11, :cond_2

    .line 35
    .line 36
    invoke-virtual/range {p3 .. p3}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual/range {p4 .. p4}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    sget-object v2, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;->ARITY_MISMATCH:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;

    .line 47
    .line 48
    new-array v3, v12, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v0, v8, v2, v9, v3}, Lorg/openjdk/tools/javac/comp/Resolve$q;->d(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;Lorg/openjdk/tools/javac/comp/InferenceContext;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    move-object/from16 v13, p3

    .line 54
    .line 55
    move-object/from16 v14, p4

    .line 56
    .line 57
    move-object v15, v1

    .line 58
    :goto_2
    invoke-virtual {v13}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    iget-object v1, v14, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 65
    .line 66
    if-eq v1, v11, :cond_5

    .line 67
    .line 68
    if-eqz v15, :cond_3

    .line 69
    .line 70
    iget-object v2, v15, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move-object v2, v10

    .line 76
    :goto_3
    iget-object v3, v13, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lorg/openjdk/tools/javac/code/Type;

    .line 79
    .line 80
    move-object v4, v1

    .line 81
    check-cast v4, Lorg/openjdk/tools/javac/code/Type;

    .line 82
    .line 83
    move-object v1, v2

    .line 84
    const/4 v2, 0x0

    .line 85
    move-object/from16 v6, p5

    .line 86
    .line 87
    invoke-virtual/range {v0 .. v6}, Lorg/openjdk/tools/javac/comp/Resolve$q;->c(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;ZLorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;Lorg/openjdk/tools/javac/util/Warner;)V

    .line 88
    .line 89
    .line 90
    iget-object v13, v13, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 91
    .line 92
    iget-object v14, v14, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 93
    .line 94
    if-eqz v15, :cond_4

    .line 95
    .line 96
    iget-object v1, v15, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 97
    .line 98
    move-object v15, v1

    .line 99
    :cond_4
    move-object/from16 v5, p2

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    iget-object v1, v14, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 103
    .line 104
    if-eq v1, v11, :cond_6

    .line 105
    .line 106
    sget-object v1, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;->ARITY_MISMATCH:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;

    .line 107
    .line 108
    new-array v2, v12, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {v0, v8, v1, v9, v2}, Lorg/openjdk/tools/javac/comp/Resolve$q;->d(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;Lorg/openjdk/tools/javac/comp/InferenceContext;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    if-eqz v7, :cond_9

    .line 114
    .line 115
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Resolve$q;->a:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 116
    .line 117
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 118
    .line 119
    invoke-virtual {v1, v11}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    :goto_4
    invoke-virtual {v13}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_9

    .line 128
    .line 129
    if-eqz v15, :cond_7

    .line 130
    .line 131
    iget-object v1, v15, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_7
    move-object v1, v10

    .line 137
    :goto_5
    iget-object v2, v13, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v3, v2

    .line 140
    check-cast v3, Lorg/openjdk/tools/javac/code/Type;

    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    move-object/from16 v5, p2

    .line 144
    .line 145
    move-object/from16 v6, p5

    .line 146
    .line 147
    invoke-virtual/range {v0 .. v6}, Lorg/openjdk/tools/javac/comp/Resolve$q;->c(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;ZLorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;Lorg/openjdk/tools/javac/util/Warner;)V

    .line 148
    .line 149
    .line 150
    iget-object v13, v13, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 151
    .line 152
    if-eqz v15, :cond_8

    .line 153
    .line 154
    iget-object v0, v15, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 155
    .line 156
    move-object v15, v0

    .line 157
    :cond_8
    move-object/from16 v0, p0

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_9
    return-void
.end method

.method abstract c(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;ZLorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;Lorg/openjdk/tools/javac/util/Warner;)V
.end method

.method protected varargs d(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;Lorg/openjdk/tools/javac/comp/InferenceContext;[Ljava/lang/Object;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$q;->a:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Resolve;->g:Lorg/openjdk/tools/javac/comp/Infer;

    .line 4
    .line 5
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Infer;->n:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq p3, v2, :cond_1

    .line 10
    .line 11
    move v2, v4

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v2, v3

    .line 14
    :goto_1
    if-eqz v2, :cond_2

    .line 15
    .line 16
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Infer;->inferenceException:Lorg/openjdk/tools/javac/comp/Infer$InferenceException;

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_2
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Resolve;->p(Lorg/openjdk/tools/javac/comp/Resolve;)Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_2
    if-eqz v2, :cond_3

    .line 24
    .line 25
    iget-object v1, p2, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;->inferKey:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p2, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;->basicKey:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    array-length v1, p4

    .line 36
    add-int/2addr v1, v4

    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    array-length v5, p4

    .line 40
    invoke-static {p4, v3, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/comp/InferenceContext;->v()Lorg/openjdk/tools/javac/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    aput-object p3, v1, v3

    .line 48
    .line 49
    move-object v9, v1

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move-object v9, p4

    .line 52
    :goto_3
    if-eqz v2, :cond_4

    .line 53
    .line 54
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;->inferKey:Ljava/lang/String;

    .line 55
    .line 56
    :goto_4
    move-object v8, p2

    .line 57
    goto :goto_5

    .line 58
    :cond_4
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;->basicKey:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :goto_5
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Resolve$q;->a:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 62
    .line 63
    iget-object v4, p2, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 64
    .line 65
    sget-object v5, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;->FRAGMENT:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    .line 66
    .line 67
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/Resolve;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 68
    .line 69
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/AbstractLog;->currentSource()Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    move-object v7, p1

    .line 74
    invoke-virtual/range {v4 .. v9}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->create(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException;->setMessage(Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/comp/Resolve$InapplicableMethodException;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    throw p1
.end method
