.class public Lorg/openjdk/tools/javac/resources/CompilerProperties$Notes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/resources/CompilerProperties;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Notes"
.end annotation


# static fields
.field public static final CompressedDiags:Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

.field public static final DeprecatedPlural:Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

.field public static final DeprecatedPluralAdditional:Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

.field public static final DeprecatedRecompile:Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

.field public static final Note:Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

.field public static final RemovalPlural:Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

.field public static final RemovalPluralAdditional:Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

.field public static final RemovalRecompile:Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

.field public static final UncheckedPlural:Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

.field public static final UncheckedPluralAdditional:Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

.field public static final UncheckedRecompile:Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "compiler"

    .line 7
    .line 8
    const-string v4, "compressed.diags"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v2}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Notes;->CompressedDiags:Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    .line 14
    .line 15
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    .line 16
    .line 17
    const-string v2, "deprecated.plural"

    .line 18
    .line 19
    new-array v4, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Notes;->DeprecatedPlural:Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    .line 25
    .line 26
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    .line 27
    .line 28
    const-string v2, "deprecated.plural.additional"

    .line 29
    .line 30
    new-array v4, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Notes;->DeprecatedPluralAdditional:Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    .line 36
    .line 37
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    .line 38
    .line 39
    const-string v2, "deprecated.recompile"

    .line 40
    .line 41
    new-array v4, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Notes;->DeprecatedRecompile:Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    .line 47
    .line 48
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    .line 49
    .line 50
    const-string v2, "note"

    .line 51
    .line 52
    new-array v4, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Notes;->Note:Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    .line 58
    .line 59
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    .line 60
    .line 61
    const-string v2, "removal.plural"

    .line 62
    .line 63
    new-array v4, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Notes;->RemovalPlural:Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    .line 69
    .line 70
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    .line 71
    .line 72
    const-string v2, "removal.plural.additional"

    .line 73
    .line 74
    new-array v4, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Notes;->RemovalPluralAdditional:Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    .line 80
    .line 81
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    .line 82
    .line 83
    const-string v2, "removal.recompile"

    .line 84
    .line 85
    new-array v4, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Notes;->RemovalRecompile:Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    .line 91
    .line 92
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    .line 93
    .line 94
    const-string v2, "unchecked.plural"

    .line 95
    .line 96
    new-array v4, v1, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Notes;->UncheckedPlural:Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    .line 102
    .line 103
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    .line 104
    .line 105
    const-string v2, "unchecked.plural.additional"

    .line 106
    .line 107
    new-array v4, v1, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Notes;->UncheckedPluralAdditional:Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    .line 113
    .line 114
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    .line 115
    .line 116
    const-string v2, "unchecked.recompile"

    .line 117
    .line 118
    new-array v1, v1, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-direct {v0, v3, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Notes;->UncheckedRecompile:Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    .line 124
    .line 125
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static DeferredMethodInst(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput-object p1, v1, p0

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    aput-object p2, v1, p0

    .line 14
    .line 15
    const-string p0, "compiler"

    .line 16
    .line 17
    const-string p1, "deferred.method.inst"

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static DeprecatedFilename(Ljava/io/File;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "compiler"

    const-string v2, "deprecated.filename"

    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static DeprecatedFilename(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "compiler"

    const-string v2, "deprecated.filename"

    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static DeprecatedFilenameAdditional(Ljava/io/File;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "compiler"

    const-string v2, "deprecated.filename.additional"

    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static DeprecatedFilenameAdditional(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "compiler"

    const-string v2, "deprecated.filename.additional"

    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LambdaStat(ZLorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p0, v1, v2

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    aput-object p1, v1, p0

    .line 15
    .line 16
    const-string p0, "compiler"

    .line 17
    .line 18
    const-string p1, "lambda.stat"

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static MrefStat(ZLjava/lang/Void;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p0, v1, v2

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    aput-object p1, v1, p0

    .line 15
    .line 16
    const-string p0, "compiler"

    .line 17
    .line 18
    const-string p1, "mref.stat"

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static MrefStat1(ZLorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p0, v1, v2

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    aput-object p1, v1, p0

    .line 15
    .line 16
    const-string p0, "compiler"

    .line 17
    .line 18
    const-string p1, "mref.stat.1"

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static MultipleElements(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput-object p1, v1, p0

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    aput-object p2, v1, p0

    .line 14
    .line 15
    const-string p0, "compiler"

    .line 16
    .line 17
    const-string p1, "multiple.elements"

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static ProcMessager(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "proc.messager"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static RemovalFilename(Ljava/io/File;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "compiler"

    const-string v2, "removal.filename"

    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static RemovalFilename(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "compiler"

    const-string v2, "removal.filename"

    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static RemovalFilenameAdditional(Ljava/io/File;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "compiler"

    const-string v2, "removal.filename.additional"

    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static RemovalFilenameAdditional(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "compiler"

    const-string v2, "removal.filename.additional"

    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static UncheckedFilename(Ljava/io/File;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "compiler"

    const-string v2, "unchecked.filename"

    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static UncheckedFilename(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "compiler"

    const-string v2, "unchecked.filename"

    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static UncheckedFilenameAdditional(Ljava/io/File;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "compiler"

    const-string v2, "unchecked.filename.additional"

    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static UncheckedFilenameAdditional(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "compiler"

    const-string v2, "unchecked.filename.additional"

    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static VerboseResolveMulti(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;ILjava/lang/String;Ljava/util/List;Ljava/util/List;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const-string p0, "compiler"

    const-string p1, "verbose.resolve.multi"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static VerboseResolveMulti(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;ILjava/lang/String;Ljava/util/List;Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;",
            ")",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const-string p0, "compiler"

    const-string p1, "verbose.resolve.multi"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static VerboseResolveMulti(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;ILjava/lang/String;Ljava/util/List;Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic;",
            ")",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const-string p0, "compiler"

    const-string p1, "verbose.resolve.multi"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static VerboseResolveMulti(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;ILjava/lang/String;Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;Ljava/util/List;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "I",
            "Ljava/lang/String;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const-string p0, "compiler"

    const-string p1, "verbose.resolve.multi"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static VerboseResolveMulti(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;ILjava/lang/String;Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const-string p0, "compiler"

    const-string p1, "verbose.resolve.multi"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static VerboseResolveMulti(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;ILjava/lang/String;Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const-string p0, "compiler"

    const-string p1, "verbose.resolve.multi"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static VerboseResolveMulti(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;ILjava/lang/String;Lorg/openjdk/tools/javac/util/JCDiagnostic;Ljava/util/List;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "I",
            "Ljava/lang/String;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const-string p0, "compiler"

    const-string p1, "verbose.resolve.multi"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static VerboseResolveMulti(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;ILjava/lang/String;Lorg/openjdk/tools/javac/util/JCDiagnostic;Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const-string p0, "compiler"

    const-string p1, "verbose.resolve.multi"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static VerboseResolveMulti(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;ILjava/lang/String;Lorg/openjdk/tools/javac/util/JCDiagnostic;Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const-string p0, "compiler"

    const-string p1, "verbose.resolve.multi"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static VerboseResolveMulti1(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;Ljava/lang/Void;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Ljava/lang/Void;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const-string p0, "compiler"

    const-string p1, "verbose.resolve.multi.1"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static VerboseResolveMulti1(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;Ljava/lang/Void;Ljava/lang/String;Ljava/util/List;Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Ljava/lang/Void;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;",
            ")",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const-string p0, "compiler"

    const-string p1, "verbose.resolve.multi.1"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static VerboseResolveMulti1(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;Ljava/lang/Void;Ljava/lang/String;Ljava/util/List;Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Ljava/lang/Void;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic;",
            ")",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const-string p0, "compiler"

    const-string p1, "verbose.resolve.multi.1"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static VerboseResolveMulti1(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;Ljava/lang/Void;Ljava/lang/String;Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;Ljava/util/List;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Ljava/lang/Void;",
            "Ljava/lang/String;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const-string p0, "compiler"

    const-string p1, "verbose.resolve.multi.1"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static VerboseResolveMulti1(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;Ljava/lang/Void;Ljava/lang/String;Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const-string p0, "compiler"

    const-string p1, "verbose.resolve.multi.1"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static VerboseResolveMulti1(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;Ljava/lang/Void;Ljava/lang/String;Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const-string p0, "compiler"

    const-string p1, "verbose.resolve.multi.1"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static VerboseResolveMulti1(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;Ljava/lang/Void;Ljava/lang/String;Lorg/openjdk/tools/javac/util/JCDiagnostic;Ljava/util/List;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Ljava/lang/Void;",
            "Ljava/lang/String;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const-string p0, "compiler"

    const-string p1, "verbose.resolve.multi.1"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static VerboseResolveMulti1(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;Ljava/lang/Void;Ljava/lang/String;Lorg/openjdk/tools/javac/util/JCDiagnostic;Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const-string p0, "compiler"

    const-string p1, "verbose.resolve.multi.1"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static VerboseResolveMulti1(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;Ljava/lang/Void;Ljava/lang/String;Lorg/openjdk/tools/javac/util/JCDiagnostic;Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const-string p0, "compiler"

    const-string p1, "verbose.resolve.multi.1"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method
