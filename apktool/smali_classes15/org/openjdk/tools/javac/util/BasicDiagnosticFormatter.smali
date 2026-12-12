.class public Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter;
.super Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration;
    }
.end annotation


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/util/JavacMessages;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration;

    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration;-><init>()V

    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;-><init>(Lorg/openjdk/tools/javac/util/JavacMessages;Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter$SimpleConfiguration;)V

    return-void
.end method

.method public constructor <init>(Lorg/openjdk/tools/javac/util/Options;Lorg/openjdk/tools/javac/util/JavacMessages;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration;

    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration;-><init>(Lorg/openjdk/tools/javac/util/Options;)V

    invoke-direct {p0, p2, v0}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;-><init>(Lorg/openjdk/tools/javac/util/JavacMessages;Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter$SimpleConfiguration;)V

    return-void
.end method

.method private e(Lorg/openjdk/tools/javac/util/JCDiagnostic;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getDiagnosticSource()Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter;->getConfiguration()Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration$BasicFormatKind;->DEFAULT_NO_POS_FORMAT:Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration$BasicFormatKind;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration;->getFormat(Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration$BasicFormatKind;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    sget-object v2, Lorg/openjdk/tools/javac/util/DiagnosticSource;->NO_SOURCE:Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 18
    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getIntPosition()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v2, -0x1

    .line 26
    if-eq p1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter;->getConfiguration()Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration$BasicFormatKind;->DEFAULT_POS_FORMAT:Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration$BasicFormatKind;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration;->getFormat(Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration$BasicFormatKind;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/DiagnosticSource;->getFile()Lorg/openjdk/javax/tools/JavaFileObject;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/DiagnosticSource;->getFile()Lorg/openjdk/javax/tools/JavaFileObject;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Lorg/openjdk/javax/tools/JavaFileObject;->getKind()Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v0, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->CLASS:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 54
    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter;->getConfiguration()Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v0, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration$BasicFormatKind;->DEFAULT_CLASS_FORMAT:Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration$BasicFormatKind;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration;->getFormat(Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration$BasicFormatKind;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_2
    return-object v1
.end method


# virtual methods
.method protected addSourceLineIfNeeded(Lorg/openjdk/tools/javac/util/JCDiagnostic;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->displaySource(Lorg/openjdk/tools/javac/util/JCDiagnostic;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter;->getConfiguration()Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lorg/openjdk/tools/javac/api/DiagnosticFormatter$Configuration$DiagnosticPart;->SOURCE:Lorg/openjdk/tools/javac/api/DiagnosticFormatter$Configuration$DiagnosticPart;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration;->getIndentation(Lorg/openjdk/tools/javac/api/DiagnosticFormatter$Configuration$DiagnosticPart;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "\n"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->formatSourceLine(Lorg/openjdk/tools/javac/util/JCDiagnostic;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter;->getConfiguration()Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration;->getSourcePosition()Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration$SourcePosition;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration$SourcePosition;->BOTTOM:Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration$SourcePosition;

    .line 54
    .line 55
    if-ne v0, v1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p2, v2, p1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1
.end method

.method public formatDiagnostic(Lorg/openjdk/tools/javac/util/JCDiagnostic;Ljava/util/Locale;)Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->messages:Lorg/openjdk/tools/javac/util/JavacMessages;

    .line 4
    .line 5
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/JavacMessages;->getCurrentLocale()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_1
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter;->e(Lorg/openjdk/tools/javac/util/JCDiagnostic;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ge v3, v4, :cond_4

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x25

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    if-ne v4, v5, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    sub-int/2addr v5, v6

    .line 40
    if-ge v3, v5, :cond_2

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    move v5, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v5, v2

    .line 51
    :goto_2
    if-eqz v5, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0, v4, p1, p2}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter;->formatMeta(CLorg/openjdk/tools/javac/util/JCDiagnostic;Ljava/util/Locale;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :goto_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    add-int/2addr v3, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    iget p2, p0, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->depth:I

    .line 68
    .line 69
    if-nez p2, :cond_5

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter;->addSourceLineIfNeeded(Lorg/openjdk/tools/javac/util/JCDiagnostic;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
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

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter;->formatMessage(Lorg/openjdk/tools/javac/util/JCDiagnostic;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public formatMessage(Lorg/openjdk/tools/javac/util/JCDiagnostic;Ljava/util/Locale;)Ljava/lang/String;
    .locals 7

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
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->formatArguments(Lorg/openjdk/tools/javac/util/JCDiagnostic;Ljava/util/Locale;)Ljava/util/Collection;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, p2, v2, v1}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->localize(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 5
    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 6
    array-length v3, v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    .line 7
    new-array v1, v4, [Ljava/lang/String;

    const-string v3, ""

    aput-object v3, v1, v5

    .line 8
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter;->getConfiguration()Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter$SimpleConfiguration;->getVisible()Ljava/util/EnumSet;

    move-result-object v3

    sget-object v6, Lorg/openjdk/tools/javac/api/DiagnosticFormatter$Configuration$DiagnosticPart;->SUMMARY:Lorg/openjdk/tools/javac/api/DiagnosticFormatter$Configuration$DiagnosticPart;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 9
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter;->getConfiguration()Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration;

    move-result-object v3

    invoke-virtual {v3, v6}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration;->getIndentation(Lorg/openjdk/tools/javac/api/DiagnosticFormatter$Configuration$DiagnosticPart;)I

    move-result v3

    .line 10
    aget-object v5, v1, v5

    invoke-virtual {p0, v5, v3}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->indent(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, v3

    .line 11
    :cond_2
    array-length v3, v1

    if-le v3, v4, :cond_3

    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter;->getConfiguration()Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter$SimpleConfiguration;->getVisible()Ljava/util/EnumSet;

    move-result-object v3

    sget-object v6, Lorg/openjdk/tools/javac/api/DiagnosticFormatter$Configuration$DiagnosticPart;->DETAILS:Lorg/openjdk/tools/javac/api/DiagnosticFormatter$Configuration$DiagnosticPart;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 12
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter;->getConfiguration()Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration;

    move-result-object v3

    invoke-virtual {v3, v6}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration;->getIndentation(Lorg/openjdk/tools/javac/api/DiagnosticFormatter$Configuration$DiagnosticPart;)I

    move-result v3

    add-int/2addr v5, v3

    .line 13
    :goto_1
    array-length v3, v1

    if-ge v4, v3, :cond_3

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v1, v4

    invoke-virtual {p0, v6, v5}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->indent(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 15
    :cond_3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->isMultiline()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter;->getConfiguration()Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter$SimpleConfiguration;->getVisible()Ljava/util/EnumSet;

    move-result-object v1

    sget-object v3, Lorg/openjdk/tools/javac/api/DiagnosticFormatter$Configuration$DiagnosticPart;->SUBDIAGNOSTICS:Lorg/openjdk/tools/javac/api/DiagnosticFormatter$Configuration$DiagnosticPart;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 16
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter;->getConfiguration()Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration;

    move-result-object v1

    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration;->getIndentation(Lorg/openjdk/tools/javac/api/DiagnosticFormatter$Configuration$DiagnosticPart;)I

    move-result v1

    add-int/2addr v5, v1

    .line 17
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->formatSubdiagnostics(Lorg/openjdk/tools/javac/util/JCDiagnostic;Ljava/util/Locale;)Lorg/openjdk/tools/javac/util/List;

    move-result-object p1

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, v5}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->indent(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 19
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected formatMeta(CLorg/openjdk/tools/javac/util/JCDiagnostic;Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x25

    .line 2
    .line 3
    if-eq p1, v0, :cond_f

    .line 4
    .line 5
    const/16 v0, 0x4c

    .line 6
    .line 7
    if-eq p1, v0, :cond_e

    .line 8
    .line 9
    const/16 v0, 0x5f

    .line 10
    .line 11
    if-eq p1, v0, :cond_d

    .line 12
    .line 13
    const/16 v0, 0x62

    .line 14
    .line 15
    if-eq p1, v0, :cond_c

    .line 16
    .line 17
    const/16 v0, 0x63

    .line 18
    .line 19
    if-eq p1, v0, :cond_b

    .line 20
    .line 21
    const/16 v0, 0x65

    .line 22
    .line 23
    if-eq p1, v0, :cond_a

    .line 24
    .line 25
    const/16 v0, 0x66

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq p1, v0, :cond_9

    .line 29
    .line 30
    const/16 v0, 0x6c

    .line 31
    .line 32
    if-eq p1, v0, :cond_8

    .line 33
    .line 34
    const/16 v0, 0x6d

    .line 35
    .line 36
    if-eq p1, v0, :cond_7

    .line 37
    .line 38
    const/16 v0, 0x6f

    .line 39
    .line 40
    if-eq p1, v0, :cond_6

    .line 41
    .line 42
    const/16 v0, 0x70

    .line 43
    .line 44
    if-eq p1, v0, :cond_5

    .line 45
    .line 46
    const/16 v0, 0x73

    .line 47
    .line 48
    if-eq p1, v0, :cond_4

    .line 49
    .line 50
    const/16 v0, 0x74

    .line 51
    .line 52
    if-eq p1, v0, :cond_1

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_1
    sget-object p1, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$a;->a:[I

    .line 60
    .line 61
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getType()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    aget p1, p1, v0

    .line 70
    .line 71
    if-eq p1, v1, :cond_3

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    if-eq p1, v0, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getIntPosition()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/4 v0, -0x1

    .line 82
    if-ne p1, v0, :cond_3

    .line 83
    .line 84
    :goto_1
    invoke-virtual {p0, p2, p3}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->formatKind(Lorg/openjdk/tools/javac/util/JCDiagnostic;Ljava/util/Locale;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :cond_3
    const-string p1, ""

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_4
    sget-object p1, Lorg/openjdk/tools/javac/api/DiagnosticFormatter$PositionKind;->START:Lorg/openjdk/tools/javac/api/DiagnosticFormatter$PositionKind;

    .line 93
    .line 94
    invoke-virtual {p0, p2, p1, p3}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->formatPosition(Lorg/openjdk/tools/javac/util/JCDiagnostic;Lorg/openjdk/tools/javac/api/DiagnosticFormatter$PositionKind;Ljava/util/Locale;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_5
    invoke-virtual {p0, p2, p3}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->formatKind(Lorg/openjdk/tools/javac/util/JCDiagnostic;Ljava/util/Locale;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_6
    sget-object p1, Lorg/openjdk/tools/javac/api/DiagnosticFormatter$PositionKind;->OFFSET:Lorg/openjdk/tools/javac/api/DiagnosticFormatter$PositionKind;

    .line 105
    .line 106
    invoke-virtual {p0, p2, p1, p3}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->formatPosition(Lorg/openjdk/tools/javac/util/JCDiagnostic;Lorg/openjdk/tools/javac/api/DiagnosticFormatter$PositionKind;Ljava/util/Locale;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :cond_7
    invoke-virtual {p0, p2, p3}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter;->formatMessage(Lorg/openjdk/tools/javac/util/JCDiagnostic;Ljava/util/Locale;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :cond_8
    sget-object p1, Lorg/openjdk/tools/javac/api/DiagnosticFormatter$PositionKind;->LINE:Lorg/openjdk/tools/javac/api/DiagnosticFormatter$PositionKind;

    .line 117
    .line 118
    invoke-virtual {p0, p2, p1, p3}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->formatPosition(Lorg/openjdk/tools/javac/util/JCDiagnostic;Lorg/openjdk/tools/javac/api/DiagnosticFormatter$PositionKind;Ljava/util/Locale;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :cond_9
    invoke-virtual {p0, p2, v1, p3}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->formatSource(Lorg/openjdk/tools/javac/util/JCDiagnostic;ZLjava/util/Locale;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    :cond_a
    sget-object p1, Lorg/openjdk/tools/javac/api/DiagnosticFormatter$PositionKind;->END:Lorg/openjdk/tools/javac/api/DiagnosticFormatter$PositionKind;

    .line 129
    .line 130
    invoke-virtual {p0, p2, p1, p3}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->formatPosition(Lorg/openjdk/tools/javac/util/JCDiagnostic;Lorg/openjdk/tools/javac/api/DiagnosticFormatter$PositionKind;Ljava/util/Locale;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1

    .line 135
    :cond_b
    sget-object p1, Lorg/openjdk/tools/javac/api/DiagnosticFormatter$PositionKind;->COLUMN:Lorg/openjdk/tools/javac/api/DiagnosticFormatter$PositionKind;

    .line 136
    .line 137
    invoke-virtual {p0, p2, p1, p3}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->formatPosition(Lorg/openjdk/tools/javac/util/JCDiagnostic;Lorg/openjdk/tools/javac/api/DiagnosticFormatter$PositionKind;Ljava/util/Locale;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :cond_c
    const/4 p1, 0x0

    .line 143
    invoke-virtual {p0, p2, p1, p3}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->formatSource(Lorg/openjdk/tools/javac/util/JCDiagnostic;ZLjava/util/Locale;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :cond_d
    const-string p1, " "

    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_e
    invoke-virtual {p0, p2, p3}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->formatLintCategory(Lorg/openjdk/tools/javac/util/JCDiagnostic;Ljava/util/Locale;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :cond_f
    const-string p1, "%"

    .line 157
    .line 158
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
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter;->getConfiguration()Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getConfiguration()Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter$SimpleConfiguration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter;->getConfiguration()Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public getConfiguration()Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-super {p0}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->getConfiguration()Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter$SimpleConfiguration;

    move-result-object v0

    check-cast v0, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter$BasicConfiguration;

    return-object v0
.end method
