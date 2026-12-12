.class Lorg/openjdk/tools/javac/comp/Modules$e;
.super Lorg/openjdk/tools/javac/tree/JCTree$Visitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Modules;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field private final a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

.field private final b:Lorg/openjdk/tools/javac/comp/Env;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            ">;>;"
        }
    .end annotation
.end field

.field e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Directive$ProvidesDirective;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCProvides;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lorg/openjdk/tools/javac/comp/Modules;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/comp/Modules;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/openjdk/tools/javac/tree/JCTree$Visitor;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->c:Ljava/util/Set;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->d:Ljava/util/Map;

    .line 19
    .line 20
    new-instance p1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->e:Ljava/util/Map;

    .line 26
    .line 27
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 28
    .line 29
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->b:Lorg/openjdk/tools/javac/comp/Env;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic f(Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 2
    .line 3
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    if-ne p0, v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static synthetic g(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic h(Lorg/openjdk/tools/javac/comp/Modules$e;Lorg/openjdk/tools/javac/tree/JCTree$JCDirective;)V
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
    invoke-virtual {p1, p0}, Lorg/openjdk/tools/javac/tree/JCTree;->accept(Lorg/openjdk/tools/javac/tree/JCTree$Visitor;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private i()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->provides:Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_a

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/openjdk/tools/javac/code/Directive$ProvidesDirective;

    .line 20
    .line 21
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->e:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCProvides;

    .line 28
    .line 29
    iget-object v3, v1, Lorg/openjdk/tools/javac/code/Directive$ProvidesDirective;->impls:Lorg/openjdk/tools/javac/util/List;

    .line 30
    .line 31
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 46
    .line 47
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v5, v4, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 52
    .line 53
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 54
    .line 55
    if-eq v5, v6, :cond_3

    .line 56
    .line 57
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 58
    .line 59
    invoke-static {v5}, Lorg/openjdk/tools/javac/comp/Modules;->H(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/util/Log;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 68
    .line 69
    invoke-static {v4}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->ServiceImplementationNotInRightModule(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v5, v6, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v4, v1, Lorg/openjdk/tools/javac/code/Directive$ProvidesDirective;->service:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 77
    .line 78
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v5, v4, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 83
    .line 84
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 85
    .line 86
    const/4 v7, 0x1

    .line 87
    const/4 v8, 0x0

    .line 88
    if-ne v5, v6, :cond_4

    .line 89
    .line 90
    move v5, v7

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move v5, v8

    .line 93
    :goto_2
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->visiblePackages:Ljava/util/Map;

    .line 94
    .line 95
    iget-object v9, v4, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->fullname:Lorg/openjdk/tools/javac/util/Name;

    .line 96
    .line 97
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-ne v6, v4, :cond_5

    .line 102
    .line 103
    move v6, v7

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move v6, v8

    .line 106
    :goto_3
    if-eqz v5, :cond_2

    .line 107
    .line 108
    if-nez v6, :cond_2

    .line 109
    .line 110
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 111
    .line 112
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->exports:Lorg/openjdk/tools/javac/util/List;

    .line 113
    .line 114
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_7

    .line 123
    .line 124
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;

    .line 129
    .line 130
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 131
    .line 132
    if-ne v4, v6, :cond_6

    .line 133
    .line 134
    move v7, v8

    .line 135
    :cond_7
    if-eqz v7, :cond_9

    .line 136
    .line 137
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 138
    .line 139
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->uses:Lorg/openjdk/tools/javac/util/List;

    .line 140
    .line 141
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_9

    .line 150
    .line 151
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lorg/openjdk/tools/javac/code/Directive$UsesDirective;

    .line 156
    .line 157
    iget-object v6, v1, Lorg/openjdk/tools/javac/code/Directive$ProvidesDirective;->service:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 158
    .line 159
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Directive$UsesDirective;->service:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 160
    .line 161
    if-ne v6, v5, :cond_8

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_9
    move v8, v7

    .line 165
    :goto_4
    if-eqz v8, :cond_2

    .line 166
    .line 167
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 168
    .line 169
    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/Modules;->H(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/util/Log;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget-object v6, v1, Lorg/openjdk/tools/javac/code/Directive$ProvidesDirective;->service:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 178
    .line 179
    invoke-static {v6}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->ServiceProvidedButNotExportedOrUsed(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v4, v5, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :cond_a
    return-void
.end method


# virtual methods
.method j(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 6
    .line 7
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Modules;->C(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/util/Names;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->provider:Lorg/openjdk/tools/javac/util/Name;

    .line 12
    .line 13
    new-instance v1, Lorg/openjdk/tools/javac/comp/q3;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/openjdk/tools/javac/comp/q3;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;)Ljava/lang/Iterable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol;

    .line 37
    .line 38
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    const-wide/16 v3, 0x1

    .line 51
    .line 52
    and-long/2addr v1, v3

    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    cmp-long v1, v1, v3

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->params()Lorg/openjdk/tools/javac/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    const/4 p1, 0x0

    .line 71
    return-object p1
.end method

.method k(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 6
    .line 7
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Modules;->C(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/util/Names;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol;

    .line 32
    .line 33
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->params()Lorg/openjdk/tools/javac/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    return-object p1
.end method

.method public visitExports(Lorg/openjdk/tools/javac/tree/JCTree$JCExports;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExports;->directive:Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Scope;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 16
    .line 17
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Modules;->H(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/util/Log;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExports;->qualid:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExports;->directive:Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;

    .line 28
    .line 29
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 30
    .line 31
    invoke-static {v2}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->PackageEmptyOrNotFound(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 39
    .line 40
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->directives:Lorg/openjdk/tools/javac/util/List;

    .line 41
    .line 42
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExports;->directive:Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->directives:Lorg/openjdk/tools/javac/util/List;

    .line 49
    .line 50
    return-void
.end method

.method public visitModuleDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 2
    .line 3
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->directives:Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 10
    .line 11
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->provides:Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 18
    .line 19
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->uses:Lorg/openjdk/tools/javac/util/List;

    .line 24
    .line 25
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->directives:Lorg/openjdk/tools/javac/util/List;

    .line 26
    .line 27
    new-instance v0, Lorg/openjdk/tools/javac/comp/p3;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/p3;-><init>(Lorg/openjdk/tools/javac/comp/Modules$e;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 36
    .line 37
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->directives:Lorg/openjdk/tools/javac/util/List;

    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->directives:Lorg/openjdk/tools/javac/util/List;

    .line 44
    .line 45
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 46
    .line 47
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->provides:Lorg/openjdk/tools/javac/util/List;

    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->provides:Lorg/openjdk/tools/javac/util/List;

    .line 54
    .line 55
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 56
    .line 57
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->uses:Lorg/openjdk/tools/javac/util/List;

    .line 58
    .line 59
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->uses:Lorg/openjdk/tools/javac/util/List;

    .line 64
    .line 65
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 66
    .line 67
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->requires:Lorg/openjdk/tools/javac/util/List;

    .line 68
    .line 69
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 76
    .line 77
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->requires:Lorg/openjdk/tools/javac/util/List;

    .line 78
    .line 79
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;

    .line 82
    .line 83
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->flags:Ljava/util/Set;

    .line 84
    .line 85
    sget-object v0, Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;->MANDATED:Lorg/openjdk/tools/javac/code/Directive$RequiresFlag;

    .line 86
    .line 87
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 94
    .line 95
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->directives:Lorg/openjdk/tools/javac/util/List;

    .line 96
    .line 97
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->requires:Lorg/openjdk/tools/javac/util/List;

    .line 98
    .line 99
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->directives:Lorg/openjdk/tools/javac/util/List;

    .line 106
    .line 107
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 108
    .line 109
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->directives:Lorg/openjdk/tools/javac/util/List;

    .line 110
    .line 111
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 112
    .line 113
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Modules;->D(Lorg/openjdk/tools/javac/comp/Modules;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 118
    .line 119
    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 120
    .line 121
    invoke-static {v1, v2, v3}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/lang/Iterable;

    .line 126
    .line 127
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/List;->from(Ljava/lang/Iterable;)Lorg/openjdk/tools/javac/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/List;->appendList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->directives:Lorg/openjdk/tools/javac/util/List;

    .line 136
    .line 137
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Modules$e;->i()V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public visitOpens(Lorg/openjdk/tools/javac/tree/JCTree$JCOpens;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Modules;->N(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/comp/Check;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCOpens;->qualid:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 8
    .line 9
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCOpens;->directive:Lorg/openjdk/tools/javac/code/Directive$OpensDirective;

    .line 10
    .line 11
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Directive$OpensDirective;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Check;->D0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 17
    .line 18
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->directives:Lorg/openjdk/tools/javac/util/List;

    .line 19
    .line 20
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCOpens;->directive:Lorg/openjdk/tools/javac/code/Directive$OpensDirective;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->directives:Lorg/openjdk/tools/javac/util/List;

    .line 27
    .line 28
    return-void
.end method

.method public visitProvides(Lorg/openjdk/tools/javac/tree/JCTree$JCProvides;)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Modules$e;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 6
    .line 7
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/Modules;->M(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/comp/Attr;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCProvides;->serviceName:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Modules$e;->b:Lorg/openjdk/tools/javac/comp/Env;

    .line 14
    .line 15
    iget-object v5, v1, Lorg/openjdk/tools/javac/comp/Modules$e;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 16
    .line 17
    invoke-static {v5}, Lorg/openjdk/tools/javac/comp/Modules;->L(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4, v5}, Lorg/openjdk/tools/javac/comp/Attr;->E(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 28
    .line 29
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 30
    .line 31
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Modules$e;->d:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Modules$e;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 40
    .line 41
    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/Modules;->H(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/util/Log;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCProvides;->serviceName:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 46
    .line 47
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v3}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->RepeatedProvidesForService(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v4, v5, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v4, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 59
    .line 60
    invoke-direct {v4}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v5, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCProvides;->implNames:Lorg/openjdk/tools/javac/util/List;

    .line 64
    .line 65
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_b

    .line 74
    .line 75
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 80
    .line 81
    iget-object v7, v1, Lorg/openjdk/tools/javac/comp/Modules$e;->b:Lorg/openjdk/tools/javac/comp/Env;

    .line 82
    .line 83
    iget-object v7, v7, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v8, v7

    .line 86
    check-cast v8, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 87
    .line 88
    iget-boolean v8, v8, Lorg/openjdk/tools/javac/comp/AttrContext;->j:Z

    .line 89
    .line 90
    :try_start_0
    check-cast v7, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 91
    .line 92
    const/4 v9, 0x1

    .line 93
    iput-boolean v9, v7, Lorg/openjdk/tools/javac/comp/AttrContext;->j:Z

    .line 94
    .line 95
    iget-object v7, v1, Lorg/openjdk/tools/javac/comp/Modules$e;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 96
    .line 97
    invoke-static {v7}, Lorg/openjdk/tools/javac/comp/Modules;->M(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/comp/Attr;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget-object v9, v1, Lorg/openjdk/tools/javac/comp/Modules$e;->b:Lorg/openjdk/tools/javac/comp/Env;

    .line 102
    .line 103
    iget-object v10, v1, Lorg/openjdk/tools/javac/comp/Modules$e;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 104
    .line 105
    invoke-static {v10}, Lorg/openjdk/tools/javac/comp/Modules;->L(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    iget-object v10, v10, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 110
    .line 111
    invoke-virtual {v7, v6, v9, v10}, Lorg/openjdk/tools/javac/comp/Attr;->E(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 112
    .line 113
    .line 114
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    iget-object v9, v1, Lorg/openjdk/tools/javac/comp/Modules$e;->b:Lorg/openjdk/tools/javac/comp/Env;

    .line 116
    .line 117
    iget-object v9, v9, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v9, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 120
    .line 121
    iput-boolean v8, v9, Lorg/openjdk/tools/javac/comp/AttrContext;->j:Z

    .line 122
    .line 123
    iget-object v8, v7, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 124
    .line 125
    check-cast v8, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 126
    .line 127
    iget-wide v9, v8, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 128
    .line 129
    const-wide/16 v11, 0x1

    .line 130
    .line 131
    and-long/2addr v9, v11

    .line 132
    const-wide/16 v13, 0x0

    .line 133
    .line 134
    cmp-long v9, v9, v13

    .line 135
    .line 136
    if-nez v9, :cond_3

    .line 137
    .line 138
    iget-object v9, v1, Lorg/openjdk/tools/javac/comp/Modules$e;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 139
    .line 140
    invoke-static {v9}, Lorg/openjdk/tools/javac/comp/Modules;->H(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/util/Log;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-static {v8, v15}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->NotDefPublic(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    invoke-virtual {v9, v10, v15}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    invoke-virtual {v1, v8}, Lorg/openjdk/tools/javac/comp/Modules$e;->j(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    if-eqz v9, :cond_4

    .line 164
    .line 165
    iget-object v9, v9, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 166
    .line 167
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    iget-object v10, v1, Lorg/openjdk/tools/javac/comp/Modules$e;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 172
    .line 173
    invoke-static {v10}, Lorg/openjdk/tools/javac/comp/Modules;->E(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/code/Types;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v10, v9, v2}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-nez v9, :cond_9

    .line 182
    .line 183
    iget-object v9, v1, Lorg/openjdk/tools/javac/comp/Modules$e;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 184
    .line 185
    invoke-static {v9}, Lorg/openjdk/tools/javac/comp/Modules;->H(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/util/Log;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    sget-object v11, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->ServiceImplementationProviderReturnMustBeSubtypeOfServiceInterface:Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 194
    .line 195
    invoke-virtual {v9, v10, v11}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :cond_4
    iget-object v9, v1, Lorg/openjdk/tools/javac/comp/Modules$e;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 201
    .line 202
    invoke-static {v9}, Lorg/openjdk/tools/javac/comp/Modules;->E(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/code/Types;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v9, v7, v2}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-nez v9, :cond_5

    .line 211
    .line 212
    iget-object v9, v1, Lorg/openjdk/tools/javac/comp/Modules$e;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 213
    .line 214
    invoke-static {v9}, Lorg/openjdk/tools/javac/comp/Modules;->H(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/util/Log;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    sget-object v11, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->ServiceImplementationMustBeSubtypeOfServiceInterface:Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 223
    .line 224
    invoke-virtual {v9, v10, v11}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_5
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    .line 229
    .line 230
    .line 231
    move-result-wide v9

    .line 232
    const-wide/16 v15, 0x400

    .line 233
    .line 234
    and-long/2addr v9, v15

    .line 235
    cmp-long v9, v9, v13

    .line 236
    .line 237
    if-eqz v9, :cond_6

    .line 238
    .line 239
    iget-object v9, v1, Lorg/openjdk/tools/javac/comp/Modules$e;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 240
    .line 241
    invoke-static {v9}, Lorg/openjdk/tools/javac/comp/Modules;->H(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/util/Log;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    invoke-static {v8}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->ServiceImplementationIsAbstract(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-virtual {v9, v10, v11}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_6
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/code/Symbol;->isInner()Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-eqz v9, :cond_7

    .line 262
    .line 263
    iget-object v9, v1, Lorg/openjdk/tools/javac/comp/Modules$e;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 264
    .line 265
    invoke-static {v9}, Lorg/openjdk/tools/javac/comp/Modules;->H(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/util/Log;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-static {v8}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->ServiceImplementationIsInner(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-virtual {v9, v10, v11}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_7
    invoke-virtual {v1, v8}, Lorg/openjdk/tools/javac/comp/Modules$e;->k(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    if-nez v9, :cond_8

    .line 286
    .line 287
    iget-object v9, v1, Lorg/openjdk/tools/javac/comp/Modules$e;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 288
    .line 289
    invoke-static {v9}, Lorg/openjdk/tools/javac/comp/Modules;->H(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/util/Log;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    invoke-static {v8}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->ServiceImplementationDoesntHaveANoArgsConstructor(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    invoke-virtual {v9, v10, v11}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_8
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 306
    .line 307
    .line 308
    move-result-wide v9

    .line 309
    and-long/2addr v9, v11

    .line 310
    cmp-long v9, v9, v13

    .line 311
    .line 312
    if-nez v9, :cond_9

    .line 313
    .line 314
    iget-object v9, v1, Lorg/openjdk/tools/javac/comp/Modules$e;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 315
    .line 316
    invoke-static {v9}, Lorg/openjdk/tools/javac/comp/Modules;->H(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/util/Log;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    invoke-static {v8}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->ServiceImplementationNoArgsConstructorNotPublic(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    invoke-virtual {v9, v10, v11}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 329
    .line 330
    .line 331
    :cond_9
    :goto_2
    sget-object v9, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 332
    .line 333
    invoke-virtual {v7, v9}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-eqz v7, :cond_2

    .line 338
    .line 339
    iget-object v7, v1, Lorg/openjdk/tools/javac/comp/Modules$e;->d:Ljava/util/Map;

    .line 340
    .line 341
    new-instance v9, Lorg/openjdk/tools/javac/comp/o3;

    .line 342
    .line 343
    invoke-direct {v9}, Lorg/openjdk/tools/javac/comp/o3;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-static {v7, v3, v9}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    check-cast v7, Ljava/util/Set;

    .line 351
    .line 352
    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    if-eqz v7, :cond_a

    .line 357
    .line 358
    invoke-virtual {v4, v8}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 359
    .line 360
    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :cond_a
    iget-object v7, v1, Lorg/openjdk/tools/javac/comp/Modules$e;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 364
    .line 365
    invoke-static {v7}, Lorg/openjdk/tools/javac/comp/Modules;->H(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/util/Log;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-static {v3, v8}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->DuplicateProvides(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-virtual {v7, v6, v8}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :catchall_0
    move-exception v0

    .line 383
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Modules$e;->b:Lorg/openjdk/tools/javac/comp/Env;

    .line 384
    .line 385
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v2, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 388
    .line 389
    iput-boolean v8, v2, Lorg/openjdk/tools/javac/comp/AttrContext;->j:Z

    .line 390
    .line 391
    throw v0

    .line 392
    :cond_b
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 393
    .line 394
    invoke-virtual {v2, v5}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_c

    .line 399
    .line 400
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->isEmpty()Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-nez v2, :cond_c

    .line 405
    .line 406
    new-instance v2, Lorg/openjdk/tools/javac/code/Directive$ProvidesDirective;

    .line 407
    .line 408
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-direct {v2, v3, v4}, Lorg/openjdk/tools/javac/code/Directive$ProvidesDirective;-><init>(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/util/List;)V

    .line 413
    .line 414
    .line 415
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Modules$e;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 416
    .line 417
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->provides:Lorg/openjdk/tools/javac/util/List;

    .line 418
    .line 419
    invoke-virtual {v4, v2}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    iput-object v4, v3, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->provides:Lorg/openjdk/tools/javac/util/List;

    .line 424
    .line 425
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Modules$e;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 426
    .line 427
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->directives:Lorg/openjdk/tools/javac/util/List;

    .line 428
    .line 429
    invoke-virtual {v4, v2}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    iput-object v4, v3, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->directives:Lorg/openjdk/tools/javac/util/List;

    .line 434
    .line 435
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Modules$e;->e:Ljava/util/Map;

    .line 436
    .line 437
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    :cond_c
    return-void
.end method

.method public visitRequires(Lorg/openjdk/tools/javac/tree/JCTree$JCRequires;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCRequires;->directive:Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Modules;->allModules()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCRequires;->directive:Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;

    .line 12
    .line 13
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->module:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 22
    .line 23
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Modules;->N(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/comp/Check;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCRequires;->moduleName:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 34
    .line 35
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCRequires;->directive:Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;

    .line 36
    .line 37
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->module:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Lorg/openjdk/tools/javac/comp/Check;->Y(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 43
    .line 44
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->directives:Lorg/openjdk/tools/javac/util/List;

    .line 45
    .line 46
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCRequires;->directive:Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->directives:Lorg/openjdk/tools/javac/util/List;

    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public visitUses(Lorg/openjdk/tools/javac/tree/JCTree$JCUses;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Modules;->M(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/comp/Attr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCUses;->qualid:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->b:Lorg/openjdk/tools/javac/comp/Env;

    .line 10
    .line 11
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 12
    .line 13
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/Modules;->L(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lorg/openjdk/tools/javac/comp/Attr;->E(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCUses;->qualid:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 24
    .line 25
    invoke-static {v1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    const-wide/16 v3, 0x4000

    .line 34
    .line 35
    and-long/2addr v1, v3

    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    cmp-long v1, v1, v3

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 43
    .line 44
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Modules;->H(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/util/Log;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCUses;->qualid:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 49
    .line 50
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 55
    .line 56
    invoke-static {v0}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->ServiceDefinitionIsEnum(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, p1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 73
    .line 74
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 75
    .line 76
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->c:Ljava/util/Set;

    .line 77
    .line 78
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    new-instance p1, Lorg/openjdk/tools/javac/code/Directive$UsesDirective;

    .line 85
    .line 86
    invoke-direct {p1, v0}, Lorg/openjdk/tools/javac/code/Directive$UsesDirective;-><init>(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 90
    .line 91
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->uses:Lorg/openjdk/tools/javac/util/List;

    .line 92
    .line 93
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->uses:Lorg/openjdk/tools/javac/util/List;

    .line 98
    .line 99
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->a:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 100
    .line 101
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->directives:Lorg/openjdk/tools/javac/util/List;

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->directives:Lorg/openjdk/tools/javac/util/List;

    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules$e;->f:Lorg/openjdk/tools/javac/comp/Modules;

    .line 111
    .line 112
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Modules;->H(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/util/Log;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v0}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->DuplicateUses(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v1, p1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void
.end method
