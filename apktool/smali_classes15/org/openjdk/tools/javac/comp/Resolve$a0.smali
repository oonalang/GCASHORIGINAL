.class Lorg/openjdk/tools/javac/comp/Resolve$a0;
.super Lorg/openjdk/tools/javac/comp/Resolve$p0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Resolve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a0"
.end annotation


# instance fields
.field protected c:Lorg/openjdk/tools/javac/comp/Resolve$j0;

.field final synthetic d:Lorg/openjdk/tools/javac/comp/Resolve;


# direct methods
.method protected constructor <init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Kinds$Kind;Ljava/lang/String;Lorg/openjdk/tools/javac/comp/Resolve$j0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$a0;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Resolve$p0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Kinds$Kind;Ljava/lang/String;)V

    .line 4
    iput-object p4, p0, Lorg/openjdk/tools/javac/comp/Resolve$a0;->c:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    return-void
.end method

.method constructor <init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Resolve$j0;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->WRONG_MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    const-string v1, "inapplicable symbol error"

    invoke-direct {p0, p1, v0, v1, p2}, Lorg/openjdk/tools/javac/comp/Resolve$a0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Kinds$Kind;Ljava/lang/String;Lorg/openjdk/tools/javac/comp/Resolve$j0;)V

    return-void
.end method


# virtual methods
.method public exists()Z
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

.method public h(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$a0;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->errSymbol:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 8
    .line 9
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    invoke-virtual {v1, p1, p2, v0}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 16
    .line 17
    return-object p1
.end method

.method i(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/JCDiagnostic;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$a0;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 2
    .line 3
    iget-object p3, p3, Lorg/openjdk/tools/javac/comp/Resolve;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 4
    .line 5
    iget-object p3, p3, Lorg/openjdk/tools/javac/util/Names;->error:Lorg/openjdk/tools/javac/util/Name;

    .line 6
    .line 7
    if-ne p5, p3, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Resolve$a0;->j()Lorg/openjdk/tools/javac/util/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget-object p5, p0, Lorg/openjdk/tools/javac/comp/Resolve$a0;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 16
    .line 17
    invoke-static {p5}, Lorg/openjdk/tools/javac/comp/Resolve;->n(Lorg/openjdk/tools/javac/comp/Resolve;)Z

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    if-eqz p5, :cond_2

    .line 22
    .line 23
    iget-object p5, p0, Lorg/openjdk/tools/javac/comp/Resolve$a0;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 24
    .line 25
    iget-object p7, p5, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 26
    .line 27
    iget-object p5, p5, Lorg/openjdk/tools/javac/comp/Resolve;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 28
    .line 29
    invoke-virtual {p5}, Lorg/openjdk/tools/javac/util/AbstractLog;->currentSource()Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    iget-object v0, p3, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 36
    .line 37
    invoke-static {p7, p2, p5, p1, v0}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper;->a(Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    if-eqz p5, :cond_2

    .line 42
    .line 43
    return-object p5

    .line 44
    :cond_2
    iget-object p5, p3, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p5, Lorg/openjdk/tools/javac/code/Symbol;

    .line 47
    .line 48
    iget-object p7, p0, Lorg/openjdk/tools/javac/comp/Resolve$a0;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 49
    .line 50
    iget-object p7, p7, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 51
    .line 52
    invoke-virtual {p5, p4, p7}, Lorg/openjdk/tools/javac/code/Symbol;->asMemberOf(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    iget-object p5, p0, Lorg/openjdk/tools/javac/comp/Resolve$a0;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 57
    .line 58
    iget-object v0, p5, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 59
    .line 60
    iget-object p5, p5, Lorg/openjdk/tools/javac/comp/Resolve;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 61
    .line 62
    invoke-virtual {p5}, Lorg/openjdk/tools/javac/util/AbstractLog;->currentSource()Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {p4}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    iget-object p7, p4, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 71
    .line 72
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$a0;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 73
    .line 74
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Resolve;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 75
    .line 76
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 77
    .line 78
    if-ne p7, v3, :cond_3

    .line 79
    .line 80
    iget-object p7, p4, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 81
    .line 82
    iget-object p7, p7, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 83
    .line 84
    :cond_3
    iget-object v3, p4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 85
    .line 86
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/comp/Resolve;->methodArguments(Lorg/openjdk/tools/javac/util/List;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Resolve$a0;->d:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 95
    .line 96
    invoke-virtual {v3, p6}, Lorg/openjdk/tools/javac/comp/Resolve;->methodArguments(Lorg/openjdk/tools/javac/util/List;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p6

    .line 100
    iget-object v3, p4, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 101
    .line 102
    invoke-static {v3}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-object p4, p4, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 107
    .line 108
    iget-object p4, p4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 109
    .line 110
    iget-object p3, p3, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    .line 111
    .line 112
    const/4 v4, 0x7

    .line 113
    new-array v5, v4, [Ljava/lang/Object;

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    aput-object p5, v5, v4

    .line 117
    .line 118
    const/4 p5, 0x1

    .line 119
    aput-object p7, v5, p5

    .line 120
    .line 121
    const/4 p5, 0x2

    .line 122
    aput-object v1, v5, p5

    .line 123
    .line 124
    const/4 p5, 0x3

    .line 125
    aput-object p6, v5, p5

    .line 126
    .line 127
    const/4 p5, 0x4

    .line 128
    aput-object v3, v5, p5

    .line 129
    .line 130
    const/4 p5, 0x5

    .line 131
    aput-object p4, v5, p5

    .line 132
    .line 133
    const/4 p4, 0x6

    .line 134
    aput-object p3, v5, p4

    .line 135
    .line 136
    const-string v4, "cant.apply.symbol"

    .line 137
    .line 138
    move-object v1, p1

    .line 139
    move-object v3, p2

    .line 140
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->create(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1
.end method

.method protected j()Lorg/openjdk/tools/javac/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/Pair<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$a0;->c:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Resolve$j0;->c(Lorg/openjdk/tools/javac/comp/Resolve$j0;)Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;

    .line 23
    .line 24
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v1, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lorg/openjdk/tools/javac/util/Pair;

    .line 37
    .line 38
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 39
    .line 40
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;->c:Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 41
    .line 42
    invoke-direct {v0, v2, v1}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lorg/openjdk/tools/javac/comp/Resolve$p0;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
