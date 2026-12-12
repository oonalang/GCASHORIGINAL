.class Lorg/openjdk/tools/javac/jvm/ClassReader$b;
.super Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/jvm/ClassReader;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lorg/openjdk/tools/javac/jvm/ClassReader;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$b;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected read(Lorg/openjdk/tools/javac/code/Symbol;I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 2
    .line 3
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    if-ne p2, v0, :cond_3

    .line 6
    .line 7
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 8
    .line 9
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$b;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p2, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->a(Lorg/openjdk/tools/javac/jvm/ClassReader;Z)Z

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    :try_start_0
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 17
    .line 18
    check-cast v1, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 19
    .line 20
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$b;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 21
    .line 22
    iget-object v2, v2, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentOwner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 23
    .line 24
    if-ne p1, v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p2

    .line 28
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$b;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 32
    .line 33
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->g0(I)Lorg/openjdk/tools/javac/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, v1, Lorg/openjdk/tools/javac/code/Type$ClassType;->typarams_field:Lorg/openjdk/tools/javac/util/List;

    .line 42
    .line 43
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$b;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 44
    .line 45
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->k0()Lorg/openjdk/tools/javac/code/Type;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, v1, Lorg/openjdk/tools/javac/code/Type$ClassType;->supertype_field:Lorg/openjdk/tools/javac/code/Type;

    .line 50
    .line 51
    new-instance p1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 52
    .line 53
    invoke-direct {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 54
    .line 55
    .line 56
    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$b;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 57
    .line 58
    iget v2, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->z:I

    .line 59
    .line 60
    iget v3, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->A:I

    .line 61
    .line 62
    if-eq v2, v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->k0()Lorg/openjdk/tools/javac/code/Type;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, v1, Lorg/openjdk/tools/javac/code/Type$ClassType;->interfaces_field:Lorg/openjdk/tools/javac/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$b;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 81
    .line 82
    invoke-static {p1, p2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->a(Lorg/openjdk/tools/javac/jvm/ClassReader;Z)Z

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$b;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 87
    .line 88
    invoke-static {v0, p2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->a(Lorg/openjdk/tools/javac/jvm/ClassReader;Z)Z

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_3
    iget-object p2, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 93
    .line 94
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$b;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 99
    .line 100
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->d0(I)Lorg/openjdk/tools/javac/code/Type;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 109
    .line 110
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 111
    .line 112
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 113
    .line 114
    if-ne v1, v2, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 127
    .line 128
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->asMethodType()Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p2, p1, Lorg/openjdk/tools/javac/code/Type$MethodType;->thrown:Lorg/openjdk/tools/javac/util/List;

    .line 133
    .line 134
    :cond_4
    return-void
.end method
