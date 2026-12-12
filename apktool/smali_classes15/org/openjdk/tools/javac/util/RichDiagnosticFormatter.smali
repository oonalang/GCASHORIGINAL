.class public Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;
.super Lorg/openjdk/tools/javac/util/ForwardingDiagnosticFormatter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$RichConfiguration;,
        Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$RichPrinter;,
        Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$ClassNameSimplifier;,
        Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/tools/javac/util/ForwardingDiagnosticFormatter<",
        "Lorg/openjdk/tools/javac/util/JCDiagnostic;",
        "Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;",
        ">;"
    }
.end annotation


# instance fields
.field final a:Lorg/openjdk/tools/javac/code/Symtab;

.field final b:Lorg/openjdk/tools/javac/code/Types;

.field final c:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

.field final d:Lorg/openjdk/tools/javac/util/JavacMessages;

.field private e:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$RichPrinter;

.field f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;",
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic;",
            ">;>;"
        }
    .end annotation
.end field

.field protected nameSimplifier:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$ClassNameSimplifier;

.field protected symbolPreprocessor:Lorg/openjdk/tools/javac/code/Types$DefaultSymbolVisitor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/code/Types$DefaultSymbolVisitor<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field protected typePreprocessor:Lorg/openjdk/tools/javac/code/Types$UnaryVisitor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/code/Types$UnaryVisitor<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lorg/openjdk/tools/javac/util/Context;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/Log;->getDiagnosticFormatter()Lorg/openjdk/tools/javac/api/DiagnosticFormatter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/util/ForwardingDiagnosticFormatter;-><init>(Lorg/openjdk/tools/javac/api/DiagnosticFormatter;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$a;-><init>(Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->typePreprocessor:Lorg/openjdk/tools/javac/code/Types$UnaryVisitor;

    .line 20
    .line 21
    new-instance v0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$b;-><init>(Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->symbolPreprocessor:Lorg/openjdk/tools/javac/code/Types$DefaultSymbolVisitor;

    .line 27
    .line 28
    new-instance v0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$RichPrinter;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$RichPrinter;-><init>(Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->setRichPrinter(Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$RichPrinter;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Symtab;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 41
    .line 42
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->c:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 47
    .line 48
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Types;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Types;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->b:Lorg/openjdk/tools/javac/code/Types;

    .line 53
    .line 54
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/JavacMessages;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/JavacMessages;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->d:Lorg/openjdk/tools/javac/util/JavacMessages;

    .line 59
    .line 60
    new-instance v0, Ljava/util/EnumMap;

    .line 61
    .line 62
    const-class v1, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->f:Ljava/util/Map;

    .line 68
    .line 69
    new-instance v0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$RichConfiguration;

    .line 70
    .line 71
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/ForwardingDiagnosticFormatter;->formatter:Lorg/openjdk/tools/javac/api/DiagnosticFormatter;

    .line 76
    .line 77
    check-cast v1, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;

    .line 78
    .line 79
    invoke-direct {v0, p1, v1}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$RichConfiguration;-><init>(Lorg/openjdk/tools/javac/util/Options;Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/ForwardingDiagnosticFormatter;->configuration:Lorg/openjdk/tools/javac/util/ForwardingDiagnosticFormatter$ForwardingConfiguration;

    .line 83
    .line 84
    invoke-static {}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;->values()[Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    array-length v0, p1

    .line 89
    const/4 v1, 0x0

    .line 90
    :goto_1
    if-ge v1, v0, :cond_1

    .line 91
    .line 92
    aget-object v2, p1, v1

    .line 93
    .line 94
    iget-object v3, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->f:Ljava/util/Map;

    .line 95
    .line 96
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    return-void
.end method

.method static synthetic a(Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->c(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic b(Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;Lorg/openjdk/tools/javac/code/Type$TypeVar;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->d(Lorg/openjdk/tools/javac/code/Type$TypeVar;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private c(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 29
    .line 30
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 31
    .line 32
    iget-object v4, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 33
    .line 34
    if-ne v3, v4, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    sget-object v3, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;->TYPEVAR:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;

    .line 38
    .line 39
    if-ne p2, v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    const/4 p1, -0x1

    .line 59
    return p1
.end method

.method private d(Lorg/openjdk/tools/javac/code/Type$TypeVar;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->stripMetadata()Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/openjdk/tools/javac/code/Type$TypeVar;

    .line 6
    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->f:Ljava/util/Map;

    .line 8
    .line 9
    sget-object v1, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;->TYPEVAR:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    move v2, v1

    .line 27
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lorg/openjdk/tools/javac/code/Type;

    .line 38
    .line 39
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->stripMetadata()Lorg/openjdk/tools/javac/code/Type;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v0, 0x1

    .line 61
    if-lt v2, v0, :cond_4

    .line 62
    .line 63
    if-ne v2, v0, :cond_3

    .line 64
    .line 65
    return v0

    .line 66
    :cond_3
    return v1

    .line 67
    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v2, "Missing type variable in where clause: "

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    throw v0
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method


# virtual methods
.method public bridge synthetic format(Lorg/openjdk/javax/tools/Diagnostic;Ljava/util/Locale;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lorg/openjdk/tools/javac/util/JCDiagnostic;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->format(Lorg/openjdk/tools/javac/util/JCDiagnostic;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public format(Lorg/openjdk/tools/javac/util/JCDiagnostic;Ljava/util/Locale;)Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    new-instance v1, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$ClassNameSimplifier;

    invoke-direct {v1, p0}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$ClassNameSimplifier;-><init>(Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;)V

    iput-object v1, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->nameSimplifier:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$ClassNameSimplifier;

    .line 4
    invoke-static {}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;->values()[Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 5
    iget-object v5, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->f:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->preprocessDiagnostic(Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/ForwardingDiagnosticFormatter;->formatter:Lorg/openjdk/tools/javac/api/DiagnosticFormatter;

    check-cast v1, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;

    invoke-virtual {v1, p1, p2}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->format(Lorg/openjdk/tools/javac/util/JCDiagnostic;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->getConfiguration()Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$RichConfiguration;

    move-result-object p1

    sget-object v1, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$RichConfiguration$RichFormatterFeature;->WHERE_CLAUSES:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$RichConfiguration$RichFormatterFeature;

    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$RichConfiguration;->isEnabled(Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$RichConfiguration$RichFormatterFeature;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->getWhereClauses()Lorg/openjdk/tools/javac/util/List;

    move-result-object p1

    .line 10
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/ForwardingDiagnosticFormatter;->formatter:Lorg/openjdk/tools/javac/api/DiagnosticFormatter;

    check-cast v1, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;

    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->isRaw()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, ""

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/ForwardingDiagnosticFormatter;->formatter:Lorg/openjdk/tools/javac/api/DiagnosticFormatter;

    check-cast v1, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;

    const/4 v2, 0x2

    .line 11
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->indentString(I)Ljava/lang/String;

    move-result-object v1

    .line 12
    :goto_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 13
    iget-object v3, p0, Lorg/openjdk/tools/javac/util/ForwardingDiagnosticFormatter;->formatter:Lorg/openjdk/tools/javac/api/DiagnosticFormatter;

    check-cast v3, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;

    invoke-virtual {v3, v2, p2}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->format(Lorg/openjdk/tools/javac/util/JCDiagnostic;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 16
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic formatMessage(Lorg/openjdk/javax/tools/Diagnostic;Ljava/util/Locale;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lorg/openjdk/tools/javac/util/JCDiagnostic;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->formatMessage(Lorg/openjdk/tools/javac/util/JCDiagnostic;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public formatMessage(Lorg/openjdk/tools/javac/util/JCDiagnostic;Ljava/util/Locale;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$ClassNameSimplifier;

    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$ClassNameSimplifier;-><init>(Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;)V

    iput-object v0, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->nameSimplifier:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$ClassNameSimplifier;

    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->preprocessDiagnostic(Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 4
    invoke-super {p0, p1, p2}, Lorg/openjdk/tools/javac/util/ForwardingDiagnosticFormatter;->formatMessage(Lorg/openjdk/javax/tools/Diagnostic;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getConfiguration()Lorg/openjdk/tools/javac/api/DiagnosticFormatter$Configuration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->getConfiguration()Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$RichConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public getConfiguration()Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$RichConfiguration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/ForwardingDiagnosticFormatter;->configuration:Lorg/openjdk/tools/javac/util/ForwardingDiagnosticFormatter$ForwardingConfiguration;

    check-cast v0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$RichConfiguration;

    return-object v0
.end method

.method protected getRichPrinter()Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$RichPrinter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->e:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$RichPrinter;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getWhereClauses()Lorg/openjdk/tools/javac/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;->values()[Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_1
    if-ge v4, v2, :cond_4

    .line 13
    .line 14
    aget-object v5, v1, v4

    .line 15
    .line 16
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    iget-object v7, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->f:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    check-cast v7, Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v6, v8}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_3

    .line 62
    .line 63
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$WhereClauseKind;->key()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    const/4 v9, 0x1

    .line 72
    if-le v8, v9, :cond_2

    .line 73
    .line 74
    new-instance v8, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v7, ".1"

    .line 83
    .line 84
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    :cond_2
    iget-object v8, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->c:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 92
    .line 93
    iget-object v10, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->f:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    new-array v9, v9, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object v5, v9, v3

    .line 108
    .line 109
    invoke-virtual {v8, v7, v9}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    new-instance v7, Lorg/openjdk/tools/javac/util/JCDiagnostic$MultilineDiagnostic;

    .line 114
    .line 115
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-direct {v7, v5, v6}, Lorg/openjdk/tools/javac/util/JCDiagnostic$MultilineDiagnostic;-><init>(Lorg/openjdk/tools/javac/util/JCDiagnostic;Lorg/openjdk/tools/javac/util/List;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v7}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0
.end method

.method protected preprocessArgument(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->preprocessType(Lorg/openjdk/tools/javac/code/Type;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    instance-of v0, p1, Lorg/openjdk/tools/javac/code/Symbol;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->preprocessSymbol(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    instance-of v0, p1, Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    check-cast p1, Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->preprocessDiagnostic(Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    instance-of v0, p1, Ljava/lang/Iterable;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/a;->a(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->preprocessArgument(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    return-void
.end method

.method protected preprocessDiagnostic(Lorg/openjdk/tools/javac/util/JCDiagnostic;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getArgs()[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_1
    if-ge v2, v1, :cond_2

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->preprocessArgument(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->isMultiline()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getSubdiagnostics()Lorg/openjdk/tools/javac/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->preprocessDiagnostic(Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    return-void
.end method

.method protected preprocessSymbol(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->symbolPreprocessor:Lorg/openjdk/tools/javac/code/Types$DefaultSymbolVisitor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/code/Types$DefaultSymbolVisitor;->visit(Lorg/openjdk/tools/javac/code/Symbol;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected preprocessType(Lorg/openjdk/tools/javac/code/Type;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->typePreprocessor:Lorg/openjdk/tools/javac/code/Types$UnaryVisitor;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types$UnaryVisitor;->visit(Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected setRichPrinter(Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$RichPrinter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->e:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$RichPrinter;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/ForwardingDiagnosticFormatter;->formatter:Lorg/openjdk/tools/javac/api/DiagnosticFormatter;

    .line 4
    .line 5
    check-cast v0, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->setPrinter(Lorg/openjdk/tools/javac/code/Printer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
