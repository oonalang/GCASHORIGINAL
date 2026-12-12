.class Lorg/openjdk/tools/javac/util/Log$b;
.super Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/util/Log;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lorg/openjdk/tools/javac/util/Log;


# direct methods
.method private constructor <init>(Lorg/openjdk/tools/javac/util/Log;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/Log$b;->a:Lorg/openjdk/tools/javac/util/Log;

    invoke-direct {p0}, Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/openjdk/tools/javac/util/Log;Lorg/openjdk/tools/javac/util/Log$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/util/Log$b;-><init>(Lorg/openjdk/tools/javac/util/Log;)V

    return-void
.end method


# virtual methods
.method public report(Lorg/openjdk/tools/javac/util/JCDiagnostic;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Log$b;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Log;->expectDiagKeys:Ljava/util/Set;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getCode()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_1
    sget-object v0, Lorg/openjdk/tools/javac/util/Log$a;->a:[I

    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getType()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    aget v0, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq v0, v1, :cond_a

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-eq v0, v2, :cond_6

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    if-eq v0, v2, :cond_4

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    if-eq v0, v2, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Log$b;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 40
    .line 41
    iget v2, v0, Lorg/openjdk/tools/javac/util/Log;->nerrors:I

    .line 42
    .line 43
    iget v0, v0, Lorg/openjdk/tools/javac/util/Log;->MaxErrors:I

    .line 44
    .line 45
    if-ge v2, v0, :cond_8

    .line 46
    .line 47
    sget-object v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->MULTIPLE:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->isFlagSet(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Log$b;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 56
    .line 57
    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/util/Log;->f(Lorg/openjdk/tools/javac/util/Log;Lorg/openjdk/tools/javac/util/JCDiagnostic;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_8

    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Log$b;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Log;->writeDiagnostic(Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Log$b;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 69
    .line 70
    iget v2, v0, Lorg/openjdk/tools/javac/util/Log;->nerrors:I

    .line 71
    .line 72
    add-int/2addr v2, v1

    .line 73
    iput v2, v0, Lorg/openjdk/tools/javac/util/Log;->nerrors:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Log$b;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 77
    .line 78
    iget-boolean v0, v0, Lorg/openjdk/tools/javac/util/Log;->emitWarnings:Z

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->isMandatory()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    :cond_5
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Log$b;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 89
    .line 90
    iget v2, v0, Lorg/openjdk/tools/javac/util/Log;->nwarnings:I

    .line 91
    .line 92
    iget v3, v0, Lorg/openjdk/tools/javac/util/Log;->MaxWarnings:I

    .line 93
    .line 94
    if-ge v2, v3, :cond_8

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Log;->writeDiagnostic(Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Log$b;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 100
    .line 101
    iget v2, v0, Lorg/openjdk/tools/javac/util/Log;->nwarnings:I

    .line 102
    .line 103
    add-int/2addr v2, v1

    .line 104
    iput v2, v0, Lorg/openjdk/tools/javac/util/Log;->nwarnings:I

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Log$b;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 108
    .line 109
    iget-boolean v0, v0, Lorg/openjdk/tools/javac/util/Log;->emitWarnings:Z

    .line 110
    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->isMandatory()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    :cond_7
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Log$b;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 120
    .line 121
    iget-boolean v2, v0, Lorg/openjdk/tools/javac/util/Log;->suppressNotes:Z

    .line 122
    .line 123
    if-nez v2, :cond_8

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Log;->writeDiagnostic(Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 126
    .line 127
    .line 128
    :cond_8
    :goto_1
    sget-object v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->COMPRESSED:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->isFlagSet(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_9

    .line 135
    .line 136
    iget-object p1, p0, Lorg/openjdk/tools/javac/util/Log$b;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 137
    .line 138
    iput-boolean v1, p1, Lorg/openjdk/tools/javac/util/Log;->compressedOutput:Z

    .line 139
    .line 140
    :cond_9
    return-void

    .line 141
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 144
    .line 145
    .line 146
    throw p1
.end method
