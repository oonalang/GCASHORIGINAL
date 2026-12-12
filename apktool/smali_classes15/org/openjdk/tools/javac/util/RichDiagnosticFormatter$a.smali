.class Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;
.super Lorg/openjdk/tools/javac/code/Types$UnaryVisitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/tools/javac/code/Types$UnaryVisitor<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->a:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/openjdk/tools/javac/code/Types$UnaryVisitor;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lorg/openjdk/tools/javac/util/List;)Ljava/lang/Void;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/Types$UnaryVisitor;->visit(Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public b(Lorg/openjdk/tools/javac/code/Type$ArrayType;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type$ArrayType;->elemtype:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Types$UnaryVisitor;->visit(Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public c(Lorg/openjdk/tools/javac/code/Type$CapturedType;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->a:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;

    .line 2
    .line 3
    sget-object v0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;->CAPTURED:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;

    .line 4
    .line 5
    invoke-static {p2, p1, v0}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->a(Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne p2, v1, :cond_2

    .line 11
    .line 12
    iget-object p2, p1, Lorg/openjdk/tools/javac/code/Type$TypeVar;->lower:Lorg/openjdk/tools/javac/code/Type;

    .line 13
    .line 14
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->a:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;

    .line 15
    .line 16
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 17
    .line 18
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->botType:Lorg/openjdk/tools/javac/code/Type;

    .line 19
    .line 20
    if-ne p2, v2, :cond_1

    .line 21
    .line 22
    const-string p2, ".1"

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string p2, ""

    .line 26
    .line 27
    :goto_1
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->c:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v3, "where.captured"

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Type$TypeVar;->bound:Lorg/openjdk/tools/javac/code/Type;

    .line 47
    .line 48
    iget-object v3, p1, Lorg/openjdk/tools/javac/code/Type$TypeVar;->lower:Lorg/openjdk/tools/javac/code/Type;

    .line 49
    .line 50
    iget-object v4, p1, Lorg/openjdk/tools/javac/code/Type$CapturedType;->wildcard:Lorg/openjdk/tools/javac/code/Type$WildcardType;

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    new-array v5, v5, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    aput-object p1, v5, v6

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    aput-object v2, v5, v6

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    aput-object v3, v5, v2

    .line 63
    .line 64
    const/4 v2, 0x3

    .line 65
    aput-object v4, v5, v2

    .line 66
    .line 67
    invoke-virtual {v1, p2, v5}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->a:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;

    .line 72
    .line 73
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->f:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object p2, p1, Lorg/openjdk/tools/javac/code/Type$CapturedType;->wildcard:Lorg/openjdk/tools/javac/code/Type$WildcardType;

    .line 85
    .line 86
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/code/Types$UnaryVisitor;->visit(Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object p2, p1, Lorg/openjdk/tools/javac/code/Type$TypeVar;->lower:Lorg/openjdk/tools/javac/code/Type;

    .line 90
    .line 91
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/code/Types$UnaryVisitor;->visit(Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type$TypeVar;->bound:Lorg/openjdk/tools/javac/code/Type;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Types$UnaryVisitor;->visit(Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_2
    const/4 p1, 0x0

    .line 100
    return-object p1
.end method

.method public d(Lorg/openjdk/tools/javac/code/Type$ClassType;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isCompound()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->a:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;

    .line 8
    .line 9
    sget-object v0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;->INTERSECTION:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;

    .line 10
    .line 11
    invoke-static {p2, p1, v0}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->a(Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v1, -0x1

    .line 16
    if-ne p2, v1, :cond_3

    .line 17
    .line 18
    iget-object p2, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->a:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;

    .line 19
    .line 20
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->b:Lorg/openjdk/tools/javac/code/Types;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->a:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;

    .line 27
    .line 28
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->b:Lorg/openjdk/tools/javac/code/Types;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/code/Types;->interfaces(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->a:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;

    .line 35
    .line 36
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->c:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 37
    .line 38
    invoke-virtual {v1, p2}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x2

    .line 43
    new-array v4, v4, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    aput-object p1, v4, v5

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    aput-object v3, v4, v5

    .line 50
    .line 51
    const-string v3, "where.intersection"

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->a:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;

    .line 58
    .line 59
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->f:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/code/Types$UnaryVisitor;->visit(Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->a(Lorg/openjdk/tools/javac/util/List;)Ljava/lang/Void;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object p2, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 78
    .line 79
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 80
    .line 81
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/Name;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    iget-object p2, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 88
    .line 89
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 90
    .line 91
    check-cast p2, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 92
    .line 93
    if-eqz p2, :cond_3

    .line 94
    .line 95
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Type$ClassType;->interfaces_field:Lorg/openjdk/tools/javac/util/List;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Type$ClassType;->interfaces_field:Lorg/openjdk/tools/javac/util/List;

    .line 106
    .line 107
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p2, Lorg/openjdk/tools/javac/code/Type;

    .line 110
    .line 111
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/code/Types$UnaryVisitor;->visit(Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Type$ClassType;->supertype_field:Lorg/openjdk/tools/javac/code/Type;

    .line 116
    .line 117
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/code/Types$UnaryVisitor;->visit(Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->a:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;

    .line 121
    .line 122
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->nameSimplifier:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$ClassNameSimplifier;

    .line 123
    .line 124
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 125
    .line 126
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$ClassNameSimplifier;->addUsage(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type$ClassType;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->a(Lorg/openjdk/tools/javac/util/List;)Ljava/lang/Void;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type$ClassType;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    sget-object v0, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 141
    .line 142
    if-eq p2, v0, :cond_4

    .line 143
    .line 144
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type$ClassType;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Types$UnaryVisitor;->visit(Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_4
    const/4 p1, 0x0

    .line 152
    return-object p1
.end method

.method public e(Lorg/openjdk/tools/javac/code/Type$ErrorType;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type$ErrorType;->getOriginalType()Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Types$UnaryVisitor;->visit(Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public f(Lorg/openjdk/tools/javac/code/Type$ForAll;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p1, Lorg/openjdk/tools/javac/code/Type$ForAll;->tvars:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->a(Lorg/openjdk/tools/javac/util/List;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type$DelegatedType;->qtype:Lorg/openjdk/tools/javac/code/Type;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Types$UnaryVisitor;->visit(Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method public g(Lorg/openjdk/tools/javac/code/Type$MethodType;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p1, Lorg/openjdk/tools/javac/code/Type$MethodType;->argtypes:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->a(Lorg/openjdk/tools/javac/util/List;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type$MethodType;->restype:Lorg/openjdk/tools/javac/code/Type;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Types$UnaryVisitor;->visit(Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method public h(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public i(Lorg/openjdk/tools/javac/code/Type$TypeVar;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->stripMetadataIfNeeded()Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/openjdk/tools/javac/code/Type$TypeVar;

    .line 6
    .line 7
    iget-object p2, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->a:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;

    .line 8
    .line 9
    sget-object v0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;->TYPEVAR:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;

    .line 10
    .line 11
    invoke-static {p2, p1, v0}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->a(Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v0, -0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-ne p2, v0, :cond_8

    .line 18
    .line 19
    iget-object p2, p1, Lorg/openjdk/tools/javac/code/Type$TypeVar;->bound:Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    :goto_1
    instance-of v0, p2, Lorg/openjdk/tools/javac/code/Type$ErrorType;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p2, Lorg/openjdk/tools/javac/code/Type$ErrorType;

    .line 26
    .line 27
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type$ErrorType;->getOriginalType()Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    if-eqz p2, :cond_3

    .line 33
    .line 34
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->TYPEVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    :cond_2
    iget-object p2, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->a:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;

    .line 51
    .line 52
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->b:Lorg/openjdk/tools/javac/code/Types;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/code/Types;->getBounds(Lorg/openjdk/tools/javac/code/Type$TypeVar;)Lorg/openjdk/tools/javac/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->a:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;

    .line 64
    .line 65
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->nameSimplifier:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$ClassNameSimplifier;

    .line 66
    .line 67
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$ClassNameSimplifier;->addUsage(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x1

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 79
    .line 80
    sget-object v4, Lorg/openjdk/tools/javac/code/TypeTag;->NONE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    iget-object v0, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 91
    .line 92
    sget-object v4, Lorg/openjdk/tools/javac/code/TypeTag;->ERROR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    move v0, v2

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    :goto_3
    move v0, v3

    .line 104
    :goto_4
    iget-object v4, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 105
    .line 106
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    const-wide/16 v6, 0x1000

    .line 111
    .line 112
    and-long/2addr v4, v6

    .line 113
    const-wide/16 v6, 0x0

    .line 114
    .line 115
    cmp-long v4, v4, v6

    .line 116
    .line 117
    const/4 v5, 0x2

    .line 118
    if-nez v4, :cond_7

    .line 119
    .line 120
    iget-object v4, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->a:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;

    .line 121
    .line 122
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->c:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 123
    .line 124
    new-instance v6, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v7, "where.typevar"

    .line 130
    .line 131
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    const-string v0, ".1"

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    const-string v0, ""

    .line 140
    .line 141
    :goto_5
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v6, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 149
    .line 150
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-static {v6}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iget-object v7, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 159
    .line 160
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    const/4 v8, 0x4

    .line 165
    new-array v8, v8, [Ljava/lang/Object;

    .line 166
    .line 167
    aput-object p1, v8, v2

    .line 168
    .line 169
    aput-object p2, v8, v3

    .line 170
    .line 171
    aput-object v6, v8, v5

    .line 172
    .line 173
    const/4 v2, 0x3

    .line 174
    aput-object v7, v8, v2

    .line 175
    .line 176
    invoke-virtual {v4, v0, v8}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v2, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->a:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;

    .line 181
    .line 182
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->f:Ljava/util/Map;

    .line 183
    .line 184
    sget-object v3, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;->TYPEVAR:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;

    .line 185
    .line 186
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/util/Map;

    .line 191
    .line 192
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->a:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;

    .line 196
    .line 197
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->symbolPreprocessor:Lorg/openjdk/tools/javac/code/Types$DefaultSymbolVisitor;

    .line 198
    .line 199
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 200
    .line 201
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/code/Types$DefaultSymbolVisitor;->visit(Lorg/openjdk/tools/javac/code/Symbol;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->a(Lorg/openjdk/tools/javac/util/List;)Ljava/lang/Void;

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_7
    xor-int/2addr v0, v3

    .line 213
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->a:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;

    .line 217
    .line 218
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->c:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 219
    .line 220
    new-array v4, v5, [Ljava/lang/Object;

    .line 221
    .line 222
    aput-object p1, v4, v2

    .line 223
    .line 224
    aput-object p2, v4, v3

    .line 225
    .line 226
    const-string v2, "where.fresh.typevar"

    .line 227
    .line 228
    invoke-virtual {v0, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v2, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->a:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;

    .line 233
    .line 234
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->f:Ljava/util/Map;

    .line 235
    .line 236
    sget-object v3, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;->TYPEVAR:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;

    .line 237
    .line 238
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Ljava/util/Map;

    .line 243
    .line 244
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->a(Lorg/openjdk/tools/javac/util/List;)Ljava/lang/Void;

    .line 248
    .line 249
    .line 250
    :cond_8
    :goto_6
    return-object v1
.end method

.method public j(Lorg/openjdk/tools/javac/code/Type$WildcardType;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type$WildcardType;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Types$UnaryVisitor;->visit(Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public bridge synthetic visitArrayType(Lorg/openjdk/tools/javac/code/Type$ArrayType;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->b(Lorg/openjdk/tools/javac/code/Type$ArrayType;Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic visitCapturedType(Lorg/openjdk/tools/javac/code/Type$CapturedType;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->c(Lorg/openjdk/tools/javac/code/Type$CapturedType;Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic visitClassType(Lorg/openjdk/tools/javac/code/Type$ClassType;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->d(Lorg/openjdk/tools/javac/code/Type$ClassType;Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic visitErrorType(Lorg/openjdk/tools/javac/code/Type$ErrorType;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->e(Lorg/openjdk/tools/javac/code/Type$ErrorType;Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic visitForAll(Lorg/openjdk/tools/javac/code/Type$ForAll;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->f(Lorg/openjdk/tools/javac/code/Type$ForAll;Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic visitMethodType(Lorg/openjdk/tools/javac/code/Type$MethodType;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->g(Lorg/openjdk/tools/javac/code/Type$MethodType;Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic visitType(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->h(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic visitTypeVar(Lorg/openjdk/tools/javac/code/Type$TypeVar;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->i(Lorg/openjdk/tools/javac/code/Type$TypeVar;Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic visitWildcardType(Lorg/openjdk/tools/javac/code/Type$WildcardType;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;->j(Lorg/openjdk/tools/javac/code/Type$WildcardType;Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
