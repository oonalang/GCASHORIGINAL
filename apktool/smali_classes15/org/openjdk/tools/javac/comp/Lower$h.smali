.class Lorg/openjdk/tools/javac/comp/Lower$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Lower;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

.field b:I

.field final c:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

.field final d:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

.field final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lorg/openjdk/tools/javac/comp/Lower;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Lower;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower$h;->a:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lorg/openjdk/tools/javac/comp/Lower$h;->b:I

    .line 11
    .line 12
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Lower$h;->c:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower$h;->e:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Lower$h;->a:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 22
    .line 23
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Lower;->s(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/util/Names;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Lower;->t(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/jvm/Target;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, "SwitchMap"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Lower;->t(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/jvm/Target;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Lower;->u(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 64
    .line 65
    invoke-virtual {v2, p3}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->xClassName(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/Name;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    const/16 v2, 0x2f

    .line 74
    .line 75
    const/16 v3, 0x2e

    .line 76
    .line 77
    invoke-virtual {p3, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Lower;->t(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/jvm/Target;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/jvm/Target;->syntheticNameChar()C

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {p3, v3, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {v0, p3}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Lower;->v(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    new-instance v1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 109
    .line 110
    new-instance v5, Lorg/openjdk/tools/javac/code/Type$ArrayType;

    .line 111
    .line 112
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Lower;->w(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 117
    .line 118
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Lower;->w(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->arrayClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 123
    .line 124
    invoke-direct {v5, p3, v0}, Lorg/openjdk/tools/javac/code/Type$ArrayType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 125
    .line 126
    .line 127
    const-wide/16 v2, 0x1018

    .line 128
    .line 129
    invoke-direct/range {v1 .. v6}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 130
    .line 131
    .line 132
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Lower$h;->d:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 133
    .line 134
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-static {p1, p2, v1, p3}, Lorg/openjdk/tools/javac/comp/Lower;->x(Lorg/openjdk/tools/javac/comp/Lower;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Scope$WriteableScope;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method a(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower$h;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Lower$h;->e:Ljava/util/Map;

    .line 12
    .line 13
    iget v1, p0, Lorg/openjdk/tools/javac/comp/Lower$h;->b:I

    .line 14
    .line 15
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    iput v2, p0, Lorg/openjdk/tools/javac/comp/Lower$h;->b:I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 28
    .line 29
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Lower;->y(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method b()V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 4
    .line 5
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Lower;->y(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->a:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 10
    .line 11
    invoke-interface {v2}, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;->getStartPosition()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 19
    .line 20
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->d:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 21
    .line 22
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 23
    .line 24
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/comp/Lower;->U(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 31
    .line 32
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->a:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 33
    .line 34
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/Lower;->s(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/util/Names;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->values:Lorg/openjdk/tools/javac/util/Name;

    .line 39
    .line 40
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->c:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 41
    .line 42
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 43
    .line 44
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v2, v3, v4, v5, v6}, Lorg/openjdk/tools/javac/comp/Lower;->z(Lorg/openjdk/tools/javac/comp/Lower;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 53
    .line 54
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/Lower;->y(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v4, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 59
    .line 60
    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/Lower;->y(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 65
    .line 66
    invoke-static {v5}, Lorg/openjdk/tools/javac/comp/Lower;->y(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->QualIdent(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v4, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->App(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v4, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 79
    .line 80
    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/Lower;->w(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symtab;->lengthVar:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 85
    .line 86
    invoke-virtual {v3, v2, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 91
    .line 92
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/Lower;->y(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v4, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 97
    .line 98
    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/Lower;->y(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 103
    .line 104
    invoke-static {v5}, Lorg/openjdk/tools/javac/comp/Lower;->w(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 109
    .line 110
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Type(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-virtual {v3, v4, v2, v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->NewArray(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v3, Lorg/openjdk/tools/javac/code/Type$ArrayType;

    .line 124
    .line 125
    iget-object v4, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 126
    .line 127
    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/Lower;->w(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 132
    .line 133
    iget-object v6, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 134
    .line 135
    invoke-static {v6}, Lorg/openjdk/tools/javac/comp/Lower;->w(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Symtab;->arrayClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 140
    .line 141
    invoke-direct {v3, v4, v6}, Lorg/openjdk/tools/javac/code/Type$ArrayType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-instance v3, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 149
    .line 150
    invoke-direct {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v4, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 154
    .line 155
    iget-object v6, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->a:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 156
    .line 157
    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/Lower;->s(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/util/Names;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    iget-object v7, v7, Lorg/openjdk/tools/javac/util/Names;->ordinal:Lorg/openjdk/tools/javac/util/Name;

    .line 162
    .line 163
    iget-object v8, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->c:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 164
    .line 165
    iget-object v8, v8, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 166
    .line 167
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-static {v4, v6, v7, v8, v9}, Lorg/openjdk/tools/javac/comp/Lower;->z(Lorg/openjdk/tools/javac/comp/Lower;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    iget-object v7, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 180
    .line 181
    invoke-static {v7}, Lorg/openjdk/tools/javac/comp/Lower;->y(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    iget-object v8, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 186
    .line 187
    invoke-static {v8}, Lorg/openjdk/tools/javac/comp/Lower;->y(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    new-instance v9, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 192
    .line 193
    iget-object v10, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 194
    .line 195
    invoke-static {v10}, Lorg/openjdk/tools/javac/comp/Lower;->s(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/util/Names;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    iget-object v12, v10, Lorg/openjdk/tools/javac/util/Names;->ex:Lorg/openjdk/tools/javac/util/Name;

    .line 200
    .line 201
    iget-object v10, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 202
    .line 203
    invoke-static {v10}, Lorg/openjdk/tools/javac/comp/Lower;->w(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    iget-object v13, v10, Lorg/openjdk/tools/javac/code/Symtab;->noSuchFieldErrorType:Lorg/openjdk/tools/javac/code/Type;

    .line 208
    .line 209
    iget-object v10, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 210
    .line 211
    invoke-static {v10}, Lorg/openjdk/tools/javac/comp/Lower;->w(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    iget-object v14, v10, Lorg/openjdk/tools/javac/code/Symtab;->noSymbol:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 216
    .line 217
    const-wide v10, 0x200000000L

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    invoke-direct/range {v9 .. v14}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v9, v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    iget-object v9, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 230
    .line 231
    invoke-static {v9}, Lorg/openjdk/tools/javac/comp/Lower;->y(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    const-wide/16 v11, 0x0

    .line 240
    .line 241
    invoke-virtual {v9, v11, v12, v10}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Block(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v7, v8, v9}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Catch(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;)Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    iget-object v7, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->e:Ljava/util/Map;

    .line 254
    .line 255
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-eqz v8, :cond_1

    .line 268
    .line 269
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    check-cast v8, Ljava/util/Map$Entry;

    .line 274
    .line 275
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    check-cast v9, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 280
    .line 281
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    check-cast v8, Ljava/lang/Integer;

    .line 286
    .line 287
    iget-object v10, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 288
    .line 289
    invoke-static {v10}, Lorg/openjdk/tools/javac/comp/Lower;->y(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    iget-object v13, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 294
    .line 295
    invoke-static {v13}, Lorg/openjdk/tools/javac/comp/Lower;->y(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    iget-object v14, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->d:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 300
    .line 301
    iget-object v15, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 302
    .line 303
    invoke-static {v15}, Lorg/openjdk/tools/javac/comp/Lower;->y(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 308
    .line 309
    invoke-static {v5}, Lorg/openjdk/tools/javac/comp/Lower;->y(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    iget-object v11, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 314
    .line 315
    invoke-static {v11}, Lorg/openjdk/tools/javac/comp/Lower;->y(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    invoke-virtual {v11, v9}, Lorg/openjdk/tools/javac/tree/TreeMaker;->QualIdent(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-virtual {v5, v9, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v15, v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->App(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v13, v14, v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Indexed(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCArrayAccess;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    iget-object v9, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 336
    .line 337
    invoke-static {v9}, Lorg/openjdk/tools/javac/comp/Lower;->y(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-virtual {v9, v8}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-virtual {v10, v5, v8}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Assign(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    iget-object v8, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 350
    .line 351
    invoke-static {v8}, Lorg/openjdk/tools/javac/comp/Lower;->w(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    iget-object v8, v8, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 356
    .line 357
    invoke-virtual {v5, v8}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    iget-object v8, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 362
    .line 363
    invoke-static {v8}, Lorg/openjdk/tools/javac/comp/Lower;->y(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-virtual {v8, v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Exec(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    iget-object v8, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 372
    .line 373
    invoke-static {v8}, Lorg/openjdk/tools/javac/comp/Lower;->y(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    iget-object v9, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 378
    .line 379
    invoke-static {v9}, Lorg/openjdk/tools/javac/comp/Lower;->y(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    invoke-static {v5}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    const-wide/16 v10, 0x0

    .line 388
    .line 389
    invoke-virtual {v9, v10, v11, v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Block(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    const/4 v9, 0x0

    .line 394
    invoke-virtual {v8, v5, v6, v9}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Try(Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;)Lorg/openjdk/tools/javac/tree/JCTree$JCTry;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {v3, v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 399
    .line 400
    .line 401
    move-object v5, v9

    .line 402
    move-wide v11, v10

    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    :cond_1
    iget-object v4, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 406
    .line 407
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 408
    .line 409
    invoke-static {v5}, Lorg/openjdk/tools/javac/comp/Lower;->y(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    const-wide/16 v6, 0x8

    .line 414
    .line 415
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v5, v6, v7, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Block(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    iget-object v4, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->f:Lorg/openjdk/tools/javac/comp/Lower;

    .line 428
    .line 429
    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/Lower;->y(Lorg/openjdk/tools/javac/comp/Lower;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Lower$h;->d:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 434
    .line 435
    invoke-virtual {v4, v5, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    iput-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 444
    .line 445
    return-void
.end method
