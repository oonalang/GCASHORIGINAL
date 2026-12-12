.class Lorg/openjdk/tools/javac/comp/Check$i;
.super Lorg/openjdk/tools/javac/util/Warner;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Check;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation


# instance fields
.field final d:Ljava/lang/String;

.field final e:Lorg/openjdk/tools/javac/code/Type;

.field final f:Lorg/openjdk/tools/javac/code/Type;

.field final synthetic g:Lorg/openjdk/tools/javac/comp/Check;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Check$i;->g:Lorg/openjdk/tools/javac/comp/Check;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/util/Warner;-><init>(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Check$i;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lorg/openjdk/tools/javac/comp/Check$i;->e:Lorg/openjdk/tools/javac/code/Type;

    .line 9
    .line 10
    iput-object p5, p0, Lorg/openjdk/tools/javac/comp/Check$i;->f:Lorg/openjdk/tools/javac/code/Type;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public warn(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/util/Warner;->warned:Z

    .line 2
    .line 3
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/util/Warner;->warn(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)V

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    sget-object v0, Lorg/openjdk/tools/javac/comp/Check$g;->d:[I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v0, v3, :cond_4

    .line 21
    .line 22
    if-ne v0, v1, :cond_3

    .line 23
    .line 24
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check$i;->g:Lorg/openjdk/tools/javac/comp/Check;

    .line 25
    .line 26
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Check;->o(Lorg/openjdk/tools/javac/comp/Check;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check$i;->g:Lorg/openjdk/tools/javac/comp/Check;

    .line 33
    .line 34
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Check;->o(Lorg/openjdk/tools/javac/comp/Check;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check$i;->g:Lorg/openjdk/tools/javac/comp/Check;

    .line 39
    .line 40
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Check;->p(Lorg/openjdk/tools/javac/comp/Check;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->trustMeType:Lorg/openjdk/tools/javac/code/Type;

    .line 45
    .line 46
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Symbol;->attribute(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check$i;->g:Lorg/openjdk/tools/javac/comp/Check;

    .line 55
    .line 56
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Check;->o(Lorg/openjdk/tools/javac/comp/Check;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p1, v0}, Lorg/openjdk/tools/javac/comp/Check;->q(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check$i;->g:Lorg/openjdk/tools/javac/comp/Check;

    .line 67
    .line 68
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Check;->n(Lorg/openjdk/tools/javac/comp/Check;)Lorg/openjdk/tools/javac/code/Types;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check$i;->g:Lorg/openjdk/tools/javac/comp/Check;

    .line 73
    .line 74
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Check;->o(Lorg/openjdk/tools/javac/comp/Check;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 79
    .line 80
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->last()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Types;->isReifiable(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check$i;->g:Lorg/openjdk/tools/javac/comp/Check;

    .line 97
    .line 98
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/Warner;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Check$i;->g:Lorg/openjdk/tools/javac/comp/Check;

    .line 103
    .line 104
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Check;->o(Lorg/openjdk/tools/javac/comp/Check;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->params:Lorg/openjdk/tools/javac/util/List;

    .line 109
    .line 110
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->last()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-array v3, v3, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v1, v3, v2

    .line 117
    .line 118
    const-string v1, "varargs.unsafe.use.varargs.param"

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1, v3}, Lorg/openjdk/tools/javac/comp/Check;->e2(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_1
    return-void

    .line 124
    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v2, "Unexpected lint: "

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :cond_4
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Check$i;->g:Lorg/openjdk/tools/javac/comp/Check;

    .line 148
    .line 149
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/Warner;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Check$i;->g:Lorg/openjdk/tools/javac/comp/Check;

    .line 154
    .line 155
    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/Check;->A(Lorg/openjdk/tools/javac/comp/Check;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Check$i;->d:Ljava/lang/String;

    .line 160
    .line 161
    new-array v6, v2, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {v4, v5, v6}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Check$i;->e:Lorg/openjdk/tools/javac/code/Type;

    .line 168
    .line 169
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Check$i;->f:Lorg/openjdk/tools/javac/code/Type;

    .line 170
    .line 171
    const/4 v7, 0x3

    .line 172
    new-array v7, v7, [Ljava/lang/Object;

    .line 173
    .line 174
    aput-object v4, v7, v2

    .line 175
    .line 176
    aput-object v5, v7, v3

    .line 177
    .line 178
    aput-object v6, v7, v1

    .line 179
    .line 180
    const-string v1, "prob.found.req"

    .line 181
    .line 182
    invoke-virtual {p1, v0, v1, v7}, Lorg/openjdk/tools/javac/comp/Check;->warnUnchecked(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method
