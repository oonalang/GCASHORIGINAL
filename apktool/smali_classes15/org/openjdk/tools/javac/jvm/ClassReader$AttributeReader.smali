.class public abstract Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/ClassReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x404
    name = "AttributeReader"
.end annotation


# instance fields
.field final synthetic a:Lorg/openjdk/tools/javac/jvm/ClassReader;

.field protected final kinds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeKind;",
            ">;"
        }
    .end annotation
.end field

.field protected final name:Lorg/openjdk/tools/javac/util/Name;

.field protected final version:Lorg/openjdk/tools/javac/jvm/ClassFile$Version;


# direct methods
.method protected constructor <init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/jvm/ClassFile$Version;",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeKind;",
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;->a:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;->version:Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;->kinds:Ljava/util/Set;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected accepts(Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeKind;)Z
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;->kinds:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;->a:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 11
    .line 12
    iget v1, p1, Lorg/openjdk/tools/javac/jvm/ClassReader;->q:I

    .line 13
    .line 14
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;->version:Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 15
    .line 16
    iget v3, v2, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->major:I

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-gt v1, v3, :cond_2

    .line 20
    .line 21
    if-ne v1, v3, :cond_1

    .line 22
    .line 23
    iget v1, p1, Lorg/openjdk/tools/javac/jvm/ClassReader;->r:I

    .line 24
    .line 25
    iget v2, v2, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->minor:I

    .line 26
    .line 27
    if-lt v1, v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-boolean v1, p1, Lorg/openjdk/tools/javac/jvm/ClassReader;->e:Z

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/ClassReader;->v:Ljava/util/Set;

    .line 35
    .line 36
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 37
    .line 38
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;->a:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 45
    .line 46
    iget-object v1, p1, Lorg/openjdk/tools/javac/jvm/ClassReader;->f:Lorg/openjdk/tools/javac/util/Log;

    .line 47
    .line 48
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :try_start_0
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;->a:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 55
    .line 56
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/ClassReader;->f:Lorg/openjdk/tools/javac/util/Log;

    .line 57
    .line 58
    sget-object v2, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->CLASSFILE:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 59
    .line 60
    const-string v3, "future.attr"

    .line 61
    .line 62
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 63
    .line 64
    iget-object v6, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;->version:Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 65
    .line 66
    iget v6, v6, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->major:I

    .line 67
    .line 68
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v7, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;->version:Lorg/openjdk/tools/javac/jvm/ClassFile$Version;

    .line 73
    .line 74
    iget v7, v7, Lorg/openjdk/tools/javac/jvm/ClassFile$Version;->minor:I

    .line 75
    .line 76
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    iget-object v8, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;->a:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 81
    .line 82
    iget v8, v8, Lorg/openjdk/tools/javac/jvm/ClassReader;->q:I

    .line 83
    .line 84
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    iget-object v9, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;->a:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 89
    .line 90
    iget v9, v9, Lorg/openjdk/tools/javac/jvm/ClassReader;->r:I

    .line 91
    .line 92
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const/4 v10, 0x5

    .line 97
    new-array v10, v10, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v5, v10, v0

    .line 100
    .line 101
    aput-object v6, v10, v4

    .line 102
    .line 103
    const/4 v4, 0x2

    .line 104
    aput-object v7, v10, v4

    .line 105
    .line 106
    const/4 v4, 0x3

    .line 107
    aput-object v8, v10, v4

    .line 108
    .line 109
    const/4 v4, 0x4

    .line 110
    aput-object v9, v10, v4

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-virtual {v1, v2, v4, v3, v10}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;->a:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 117
    .line 118
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/ClassReader;->f:Lorg/openjdk/tools/javac/util/Log;

    .line 119
    .line 120
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;->a:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 124
    .line 125
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/ClassReader;->v:Ljava/util/Set;

    .line 126
    .line 127
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 128
    .line 129
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;->a:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 135
    .line 136
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/ClassReader;->f:Lorg/openjdk/tools/javac/util/Log;

    .line 137
    .line 138
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_2
    :goto_1
    return v4

    .line 143
    :cond_3
    :goto_2
    return v0
.end method

.method protected abstract read(Lorg/openjdk/tools/javac/code/Symbol;I)V
.end method
