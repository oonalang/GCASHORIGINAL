.class final Lorg/openjdk/tools/javac/jvm/ClassReader$o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/code/Symbol$Completer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/ClassReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "o0"
.end annotation


# instance fields
.field private final e:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

.field private final f:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/jvm/ClassReader$j0;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/jvm/ClassReader$i0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lorg/openjdk/tools/javac/jvm/ClassReader;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/jvm/ClassReader$j0;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/jvm/ClassReader$i0;",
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$o0;->h:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$o0;->e:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$o0;->f:Lorg/openjdk/tools/javac/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$o0;->g:Lorg/openjdk/tools/javac/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public complete(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$o0;->e:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 7
    .line 8
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->directives:Lorg/openjdk/tools/javac/util/List;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$o0;->f:Lorg/openjdk/tools/javac/util/List;

    .line 19
    .line 20
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lorg/openjdk/tools/javac/jvm/ClassReader$j0;

    .line 35
    .line 36
    new-instance v3, Lorg/openjdk/tools/javac/code/Directive$UsesDirective;

    .line 37
    .line 38
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$o0;->h:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 39
    .line 40
    iget-object v4, v4, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 41
    .line 42
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$o0;->e:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 43
    .line 44
    iget-object v2, v2, Lorg/openjdk/tools/javac/jvm/ClassReader$j0;->a:Lorg/openjdk/tools/javac/util/Name;

    .line 45
    .line 46
    invoke-virtual {v4, v5, v2}, Lorg/openjdk/tools/javac/code/Symtab;->enterClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v3, v2}, Lorg/openjdk/tools/javac/code/Directive$UsesDirective;-><init>(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$o0;->e:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 61
    .line 62
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, v1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->uses:Lorg/openjdk/tools/javac/util/List;

    .line 67
    .line 68
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 69
    .line 70
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$o0;->g:Lorg/openjdk/tools/javac/util/List;

    .line 74
    .line 75
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lorg/openjdk/tools/javac/jvm/ClassReader$i0;

    .line 90
    .line 91
    new-instance v3, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 92
    .line 93
    invoke-direct {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v4, v2, Lorg/openjdk/tools/javac/jvm/ClassReader$i0;->b:Lorg/openjdk/tools/javac/util/List;

    .line 97
    .line 98
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_2

    .line 107
    .line 108
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lorg/openjdk/tools/javac/util/Name;

    .line 113
    .line 114
    iget-object v6, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$o0;->h:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 115
    .line 116
    iget-object v6, v6, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 117
    .line 118
    iget-object v7, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$o0;->e:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 119
    .line 120
    invoke-virtual {v6, v7, v5}, Lorg/openjdk/tools/javac/code/Symtab;->enterClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v3, v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_2
    new-instance v4, Lorg/openjdk/tools/javac/code/Directive$ProvidesDirective;

    .line 129
    .line 130
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$o0;->h:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 131
    .line 132
    iget-object v5, v5, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 133
    .line 134
    iget-object v6, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$o0;->e:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 135
    .line 136
    iget-object v2, v2, Lorg/openjdk/tools/javac/jvm/ClassReader$i0;->a:Lorg/openjdk/tools/javac/util/Name;

    .line 137
    .line 138
    invoke-virtual {v5, v6, v2}, Lorg/openjdk/tools/javac/code/Symtab;->enterClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-direct {v4, v2, v3}, Lorg/openjdk/tools/javac/code/Directive$ProvidesDirective;-><init>(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/util/List;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$o0;->e:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 157
    .line 158
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, v1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->provides:Lorg/openjdk/tools/javac/util/List;

    .line 163
    .line 164
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$o0;->e:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 165
    .line 166
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->directives:Lorg/openjdk/tools/javac/util/List;

    .line 171
    .line 172
    return-void
.end method

.method public synthetic isTerminal()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lorg/openjdk/tools/javac/code/r;->a(Lorg/openjdk/tools/javac/code/Symbol$Completer;)Z

    move-result v0

    return v0
.end method
