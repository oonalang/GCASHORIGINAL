.class Lorg/openjdk/tools/javac/jvm/ClassReader$a0;
.super Lorg/openjdk/tools/javac/jvm/ClassReader$c0;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/ClassReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a0"
.end annotation


# instance fields
.field final i:Lorg/openjdk/tools/javac/code/Symbol;

.field final j:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/jvm/ClassReader$g0;",
            ">;"
        }
    .end annotation
.end field

.field final k:Lorg/openjdk/javax/tools/JavaFileObject;

.field final synthetic l:Lorg/openjdk/tools/javac/jvm/ClassReader;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/jvm/ClassReader$g0;",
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$a0;->l:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 2
    .line 3
    iget-object v0, p1, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 6
    .line 7
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 8
    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 17
    .line 18
    :goto_1
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 22
    .line 23
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 28
    .line 29
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 30
    .line 31
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MDL:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 32
    .line 33
    if-ne v1, v2, :cond_2

    .line 34
    .line 35
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$a0;->i:Lorg/openjdk/tools/javac/code/Symbol;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iput-object p2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$a0;->i:Lorg/openjdk/tools/javac/code/Symbol;

    .line 39
    .line 40
    :goto_2
    iput-object p3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$a0;->j:Lorg/openjdk/tools/javac/util/List;

    .line 41
    .line 42
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 43
    .line 44
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$a0;->k:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$a0;->l:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$a0;->k:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 6
    .line 7
    iput-object v2, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$a0;->j:Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->g(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 30
    .line 31
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 34
    .line 35
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$a0;->l:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 36
    .line 37
    iget-object v6, v5, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 38
    .line 39
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Symtab;->deprecatedType:Lorg/openjdk/tools/javac/code/Type;

    .line 40
    .line 41
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 42
    .line 43
    if-ne v4, v6, :cond_1

    .line 44
    .line 45
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$a0;->i:Lorg/openjdk/tools/javac/code/Symbol;

    .line 46
    .line 47
    iget-wide v6, v4, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 48
    .line 49
    const-wide v8, 0x40000000020000L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    or-long/2addr v6, v8

    .line 55
    iput-wide v6, v4, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 56
    .line 57
    iget-object v4, v5, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 58
    .line 59
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->forRemoval:Lorg/openjdk/tools/javac/util/Name;

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/Attribute$Compound;->member(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Attribute;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    instance-of v4, v3, Lorg/openjdk/tools/javac/code/Attribute$Constant;

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    check-cast v3, Lorg/openjdk/tools/javac/code/Attribute$Constant;

    .line 70
    .line 71
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 72
    .line 73
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$a0;->l:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 74
    .line 75
    iget-object v5, v5, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 76
    .line 77
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 78
    .line 79
    if-ne v4, v5, :cond_1

    .line 80
    .line 81
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Attribute$Constant;->value:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$a0;->i:Lorg/openjdk/tools/javac/code/Symbol;

    .line 92
    .line 93
    iget-wide v4, v3, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 94
    .line 95
    const-wide/high16 v6, 0x80000000000000L

    .line 96
    .line 97
    or-long/2addr v4, v6

    .line 98
    iput-wide v4, v3, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$a0;->i:Lorg/openjdk/tools/javac/code/Symbol;

    .line 104
    .line 105
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->annotationsPendingCompletion()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$a0;->i:Lorg/openjdk/tools/javac/code/Symbol;

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/code/Symbol;->setDeclarationAttributes(Lorg/openjdk/tools/javac/util/List;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$a0;->i:Lorg/openjdk/tools/javac/code/Symbol;

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/code/Symbol;->appendAttributes(Lorg/openjdk/tools/javac/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$a0;->l:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 123
    .line 124
    iput-object v1, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 125
    .line 126
    return-void

    .line 127
    :goto_3
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$a0;->l:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 128
    .line 129
    iput-object v1, v2, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 130
    .line 131
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, " ClassReader annotate "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$a0;->i:Lorg/openjdk/tools/javac/code/Symbol;

    .line 12
    .line 13
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "."

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$a0;->i:Lorg/openjdk/tools/javac/code/Symbol;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " with "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$a0;->j:Lorg/openjdk/tools/javac/util/List;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
