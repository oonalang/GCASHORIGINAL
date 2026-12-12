.class Lorg/openjdk/tools/javac/code/Symtab$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/code/Symbol$Completer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/code/Symtab;->synthesizeBoxTypeIfMissing(Lorg/openjdk/tools/javac/code/Type;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lorg/openjdk/tools/javac/code/Symbol$Completer;

.field final synthetic f:Lorg/openjdk/tools/javac/code/Type;

.field final synthetic g:Lorg/openjdk/tools/javac/code/Symtab;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/code/Symtab;Lorg/openjdk/tools/javac/code/Symbol$Completer;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Symtab$b;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/openjdk/tools/javac/code/Symtab$b;->e:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/openjdk/tools/javac/code/Symtab$b;->f:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public complete(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 13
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
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab$b;->e:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/openjdk/tools/javac/code/Symbol$Completer;->complete(Lorg/openjdk/tools/javac/code/Symbol;)V
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    iget-wide v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    or-long/2addr v0, v2

    .line 12
    iput-wide v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 13
    .line 14
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 15
    .line 16
    check-cast v0, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 17
    .line 18
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Symtab$b;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 19
    .line 20
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 21
    .line 22
    iput-object v1, v0, Lorg/openjdk/tools/javac/code/Type$ClassType;->supertype_field:Lorg/openjdk/tools/javac/code/Type;

    .line 23
    .line 24
    new-instance v2, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 25
    .line 26
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab$b;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 27
    .line 28
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/Symtab;->j(Lorg/openjdk/tools/javac/code/Symtab;)Lorg/openjdk/tools/javac/util/Names;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v5, v0, Lorg/openjdk/tools/javac/util/Names;->valueOf:Lorg/openjdk/tools/javac/util/Name;

    .line 33
    .line 34
    new-instance v6, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 35
    .line 36
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab$b;->f:Lorg/openjdk/tools/javac/code/Type;

    .line 37
    .line 38
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 43
    .line 44
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, p0, Lorg/openjdk/tools/javac/code/Symtab$b;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 49
    .line 50
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 51
    .line 52
    invoke-direct {v6, v0, v1, v3, v4}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v3, 0x9

    .line 56
    .line 57
    move-object v7, p1

    .line 58
    invoke-direct/range {v2 .. v7}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 66
    .line 67
    .line 68
    move-object v12, v7

    .line 69
    new-instance v7, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 70
    .line 71
    iget-object p1, p0, Lorg/openjdk/tools/javac/code/Symtab$b;->f:Lorg/openjdk/tools/javac/code/Type;

    .line 72
    .line 73
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 74
    .line 75
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 76
    .line 77
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab$b;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 78
    .line 79
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/Symtab;->j(Lorg/openjdk/tools/javac/code/Symtab;)Lorg/openjdk/tools/javac/util/Names;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->Value:Lorg/openjdk/tools/javac/util/Name;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Name;->append(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/Name;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    new-instance v11, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 90
    .line 91
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab$b;->f:Lorg/openjdk/tools/javac/code/Type;

    .line 96
    .line 97
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/Symtab$b;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 102
    .line 103
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 104
    .line 105
    invoke-direct {v11, p1, v0, v1, v2}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 106
    .line 107
    .line 108
    const-wide/16 v8, 0x1

    .line 109
    .line 110
    invoke-direct/range {v7 .. v12}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 111
    .line 112
    .line 113
    move-object p1, v7

    .line 114
    move-object v7, v12

    .line 115
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public isTerminal()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab$b;->e:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/openjdk/tools/javac/code/Symbol$Completer;->isTerminal()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
