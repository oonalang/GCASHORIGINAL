.class public Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;
    }
.end annotation


# instance fields
.field private a:Lorg/openjdk/tools/javac/util/Log;

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

.field private f:Lorg/openjdk/javax/tools/JavaFileObject;

.field private g:Ljava/lang/Object;

.field private final h:Z

.field private final i:Lorg/openjdk/tools/javac/code/Lint$LintCategory;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/util/Log;ZZLjava/lang/String;Lorg/openjdk/tools/javac/code/Lint$LintCategory;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 5
    .line 6
    iput-boolean p2, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p3, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->i:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 13
    .line 14
    return-void
.end method

.method private static a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_2
    :goto_1
    if-ne p0, p1, :cond_3

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_3
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private varargs b(Lorg/openjdk/javax/tools/JavaFileObject;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->mandatoryNote(Lorg/openjdk/javax/tools/JavaFileObject;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->note(Lorg/openjdk/javax/tools/JavaFileObject;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private varargs c(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->i:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p2, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->mandatoryWarning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 14
    .line 15
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->i:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1, p2, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public varargs report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/Log;->currentSourceFile()Lorg/openjdk/javax/tools/JavaFileObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->b:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_6

    .line 11
    .line 12
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->d:Ljava/util/Set;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->d:Ljava/util/Set;

    .line 22
    .line 23
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 24
    .line 25
    iget v3, v1, Lorg/openjdk/tools/javac/util/Log;->nwarnings:I

    .line 26
    .line 27
    iget v1, v1, Lorg/openjdk/tools/javac/util/Log;->MaxWarnings:I

    .line 28
    .line 29
    if-ge v3, v1, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->c(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->d:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->e:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

    .line 41
    .line 42
    if-nez p1, :cond_4

    .line 43
    .line 44
    iget-object p1, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->d:Ljava/util/Set;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    sget-object p1, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;->ADDITIONAL_IN_FILE:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

    .line 53
    .line 54
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->e:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    sget-object p1, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;->IN_FILE:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

    .line 58
    .line 59
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->e:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

    .line 60
    .line 61
    :goto_1
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->f:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 62
    .line 63
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->g:Ljava/lang/Object;

    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    sget-object p2, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;->IN_FILE:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

    .line 67
    .line 68
    if-eq p1, p2, :cond_5

    .line 69
    .line 70
    sget-object p2, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;->ADDITIONAL_IN_FILE:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

    .line 71
    .line 72
    if-ne p1, p2, :cond_8

    .line 73
    .line 74
    :cond_5
    iget-object p1, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->f:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 75
    .line 76
    invoke-static {p1, v0}, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_8

    .line 81
    .line 82
    sget-object p1, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;->ADDITIONAL_IN_FILES:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

    .line 83
    .line 84
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->e:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

    .line 85
    .line 86
    iput-object v2, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->g:Ljava/lang/Object;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    iget-object p1, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->e:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

    .line 90
    .line 91
    if-nez p1, :cond_7

    .line 92
    .line 93
    sget-object p1, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;->IN_FILE:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

    .line 94
    .line 95
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->e:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

    .line 96
    .line 97
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->f:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 98
    .line 99
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->g:Ljava/lang/Object;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_7
    sget-object p2, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;->IN_FILE:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

    .line 103
    .line 104
    if-ne p1, p2, :cond_8

    .line 105
    .line 106
    iget-object p1, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->f:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 107
    .line 108
    invoke-static {p1, v0}, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_8

    .line 113
    .line 114
    sget-object p1, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;->IN_FILES:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

    .line 115
    .line 116
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->e:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

    .line 117
    .line 118
    iput-object v2, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->g:Ljava/lang/Object;

    .line 119
    .line 120
    :cond_8
    return-void
.end method

.method public reportDeferredDiagnostic()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->e:Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->g:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->f:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 11
    .line 12
    iget-object v3, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-array v3, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {p0, v1, v0, v3}, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->b(Lorg/openjdk/javax/tools/JavaFileObject;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->f:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 25
    .line 26
    iget-object v3, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler$DeferredDiagnosticKind;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v3, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->g:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    new-array v4, v4, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object v3, v4, v2

    .line 38
    .line 39
    invoke-direct {p0, v1, v0, v4}, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->b(Lorg/openjdk/javax/tools/JavaFileObject;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->b:Z

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->f:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v3, ".recompile"

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-array v2, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-direct {p0, v0, v1, v2}, Lorg/openjdk/tools/javac/util/MandatoryWarningHandler;->b(Lorg/openjdk/javax/tools/JavaFileObject;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method
