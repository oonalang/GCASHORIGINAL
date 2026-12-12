.class Lorg/openjdk/tools/javac/comp/Resolve$d0;
.super Lorg/openjdk/tools/javac/comp/Resolve$c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Resolve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d0"
.end annotation


# instance fields
.field private final e:Lorg/openjdk/tools/javac/comp/Env;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Z

.field final synthetic g:Lorg/openjdk/tools/javac/comp/Resolve;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Env;ZLorg/openjdk/tools/javac/code/Symbol;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;Z",
            "Lorg/openjdk/tools/javac/code/Symbol;",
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$d0;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 2
    .line 3
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->HIDDEN:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    const-string v1, "invisible class error"

    .line 6
    .line 7
    invoke-direct {p0, p1, v0, p4, v1}, Lorg/openjdk/tools/javac/comp/Resolve$c0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Kinds$Kind;Lorg/openjdk/tools/javac/code/Symbol;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Resolve$d0;->e:Lorg/openjdk/tools/javac/comp/Env;

    .line 11
    .line 12
    iput-boolean p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$d0;->f:Z

    .line 13
    .line 14
    iget-object p1, p4, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 15
    .line 16
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method i(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/JCDiagnostic;
    .locals 7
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
    iget-boolean p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$d0;->f:Z

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_1
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$c0;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    iget-object p4, p3, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 10
    .line 11
    sget-object p5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 12
    .line 13
    const/4 p6, 0x1

    .line 14
    const/4 p7, 0x0

    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p4, p5, :cond_2

    .line 17
    .line 18
    iget-object p4, p0, Lorg/openjdk/tools/javac/comp/Resolve$d0;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 19
    .line 20
    iget-object p5, p0, Lorg/openjdk/tools/javac/comp/Resolve$d0;->e:Lorg/openjdk/tools/javac/comp/Env;

    .line 21
    .line 22
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p4, p5, p3}, Lorg/openjdk/tools/javac/comp/Resolve;->Z(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iget-object p4, p0, Lorg/openjdk/tools/javac/comp/Resolve$d0;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 31
    .line 32
    iget-object v1, p4, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 33
    .line 34
    iget-object p4, p4, Lorg/openjdk/tools/javac/comp/Resolve;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 35
    .line 36
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/util/AbstractLog;->currentSource()Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object p4, p0, Lorg/openjdk/tools/javac/comp/Resolve$c0;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 41
    .line 42
    new-array v6, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p4, v6, p7

    .line 45
    .line 46
    aput-object p3, v6, p6

    .line 47
    .line 48
    const-string v5, "package.not.visible"

    .line 49
    .line 50
    move-object v2, p1

    .line 51
    move-object v4, p2

    .line 52
    invoke-virtual/range {v1 .. v6}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->create(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_2
    move-object v2, p1

    .line 58
    move-object p5, p2

    .line 59
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$d0;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 60
    .line 61
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Resolve$d0;->e:Lorg/openjdk/tools/javac/comp/Env;

    .line 62
    .line 63
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Resolve;->Z(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p5}, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;->getTree()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Resolve$c0;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 78
    .line 79
    invoke-interface {p5}, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;->getTree()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    :goto_1
    iget-object p4, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 84
    .line 85
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 86
    .line 87
    if-eq p4, v1, :cond_3

    .line 88
    .line 89
    sget-object p4, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SELECT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 90
    .line 91
    invoke-virtual {p3, p4}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    if-eqz p4, :cond_3

    .line 96
    .line 97
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 98
    .line 99
    check-cast p3, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 100
    .line 101
    iget-object p3, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object p4, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 105
    .line 106
    if-ne p4, v1, :cond_4

    .line 107
    .line 108
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 109
    .line 110
    .line 111
    move-result-object p5

    .line 112
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$d0;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 113
    .line 114
    move-object p4, p2

    .line 115
    iget-object p2, p3, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 116
    .line 117
    iget-object p3, p3, Lorg/openjdk/tools/javac/comp/Resolve;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 118
    .line 119
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->currentSource()Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    move v1, p7

    .line 124
    new-array p7, v0, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object p4, p7, v1

    .line 127
    .line 128
    aput-object p1, p7, p6

    .line 129
    .line 130
    const-string p6, "package.not.visible"

    .line 131
    .line 132
    move-object p4, p3

    .line 133
    move-object p3, v2

    .line 134
    invoke-virtual/range {p2 .. p7}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->create(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1

    .line 139
    :cond_4
    move v1, p7

    .line 140
    move-object p3, v2

    .line 141
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Resolve$d0;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 142
    .line 143
    move-object p4, p2

    .line 144
    iget-object p2, p4, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 145
    .line 146
    iget-object p4, p4, Lorg/openjdk/tools/javac/comp/Resolve;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 147
    .line 148
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/util/AbstractLog;->currentSource()Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    iget-object p7, p0, Lorg/openjdk/tools/javac/comp/Resolve$c0;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 153
    .line 154
    invoke-virtual {p7}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const/4 v3, 0x3

    .line 159
    new-array v3, v3, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object p7, v3, v1

    .line 162
    .line 163
    aput-object v2, v3, p6

    .line 164
    .line 165
    aput-object p1, v3, v0

    .line 166
    .line 167
    const-string p6, "not.def.access.package.cant.access"

    .line 168
    .line 169
    move-object p7, v3

    .line 170
    invoke-virtual/range {p2 .. p7}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->create(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    return-object p1
.end method
