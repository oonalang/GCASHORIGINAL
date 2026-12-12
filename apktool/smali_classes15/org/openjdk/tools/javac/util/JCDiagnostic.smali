.class public Lorg/openjdk/tools/javac/util/JCDiagnostic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/javax/tools/Diagnostic;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/util/JCDiagnostic$MultilineDiagnostic;,
        Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;,
        Lorg/openjdk/tools/javac/util/JCDiagnostic$Note;,
        Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;,
        Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;,
        Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticInfo;,
        Lorg/openjdk/tools/javac/util/JCDiagnostic$b;,
        Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;,
        Lorg/openjdk/tools/javac/util/JCDiagnostic$SimpleDiagnosticPosition;,
        Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;,
        Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;,
        Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/openjdk/javax/tools/Diagnostic<",
        "Lorg/openjdk/javax/tools/JavaFileObject;",
        ">;"
    }
.end annotation


# static fields
.field private static h:Lorg/openjdk/tools/javac/api/DiagnosticFormatter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/api/DiagnosticFormatter<",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final a:Lorg/openjdk/tools/javac/util/DiagnosticSource;

.field private final b:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

.field private final c:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticInfo;

.field private final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

.field private f:Lorg/openjdk/tools/javac/util/JCDiagnostic$b;

.field private g:Lorg/openjdk/tools/javac/api/DiagnosticFormatter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/api/DiagnosticFormatter<",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lorg/openjdk/tools/javac/api/DiagnosticFormatter;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticInfo;Lorg/openjdk/tools/javac/code/Lint$LintCategory;Ljava/util/Set;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/api/DiagnosticFormatter<",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic;",
            ">;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticInfo;",
            "Lorg/openjdk/tools/javac/code/Lint$LintCategory;",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;",
            ">;",
            "Lorg/openjdk/tools/javac/util/DiagnosticSource;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            ")V"
        }
    .end annotation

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
    if-nez p5, :cond_2

    .line 5
    .line 6
    if-eqz p6, :cond_2

    .line 7
    .line 8
    invoke-interface {p6}, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;->getPreferredPosition()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_2
    :goto_1
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->g:Lorg/openjdk/tools/javac/api/DiagnosticFormatter;

    .line 23
    .line 24
    iput-object p2, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->c:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticInfo;

    .line 25
    .line 26
    iput-object p3, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->e:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 27
    .line 28
    iput-object p4, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->d:Ljava/util/Set;

    .line 29
    .line 30
    iput-object p5, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->a:Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 31
    .line 32
    iput-object p6, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->b:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 33
    .line 34
    return-void
.end method

.method static synthetic a(Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->b:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/util/DiagnosticSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->a:Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/api/DiagnosticFormatter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->g:Lorg/openjdk/tools/javac/api/DiagnosticFormatter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->c:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lorg/openjdk/tools/javac/util/JCDiagnostic;)Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->d:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static varargs fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 2
    .line 3
    invoke-static {}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getFragmentFormatter()Lorg/openjdk/tools/javac/api/DiagnosticFormatter;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;->FRAGMENT:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    .line 8
    .line 9
    const-string v3, "compiler"

    .line 10
    .line 11
    invoke-static {v2, v3, p0, p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticInfo;->of(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-class p0, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 16
    .line 17
    invoke-static {p0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct/range {v0 .. v6}, Lorg/openjdk/tools/javac/util/JCDiagnostic;-><init>(Lorg/openjdk/tools/javac/api/DiagnosticFormatter;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticInfo;Lorg/openjdk/tools/javac/code/Lint$LintCategory;Ljava/util/Set;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static getFragmentFormatter()Lorg/openjdk/tools/javac/api/DiagnosticFormatter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/api/DiagnosticFormatter<",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->h:Lorg/openjdk/tools/javac/api/DiagnosticFormatter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter;

    .line 6
    .line 7
    invoke-static {}, Lorg/openjdk/tools/javac/util/JavacMessages;->c()Lorg/openjdk/tools/javac/util/JavacMessages;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter;-><init>(Lorg/openjdk/tools/javac/util/JavacMessages;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->h:Lorg/openjdk/tools/javac/api/DiagnosticFormatter;

    .line 15
    .line 16
    :cond_1
    sget-object v0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->h:Lorg/openjdk/tools/javac/api/DiagnosticFormatter;

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public getArgs()[Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->c:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticInfo;->d:[Ljava/lang/Object;

    .line 4
    .line 5
    return-object v0
.end method

.method public getCode()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->c:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticInfo;->key()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getColumnNumber()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->f:Lorg/openjdk/tools/javac/util/JCDiagnostic$b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/util/JCDiagnostic$b;-><init>(Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->f:Lorg/openjdk/tools/javac/util/JCDiagnostic$b;

    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->f:Lorg/openjdk/tools/javac/util/JCDiagnostic$b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/JCDiagnostic$b;->a()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v0, v0

    .line 19
    return-wide v0
.end method

.method public getDiagnosticPosition()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->b:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDiagnosticSource()Lorg/openjdk/tools/javac/util/DiagnosticSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->a:Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndPosition()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getIntEndPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    return-wide v0
.end method

.method protected getIntEndPosition()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->b:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->a:Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/DiagnosticSource;->getEndPosTable()Lorg/openjdk/tools/javac/tree/EndPosTable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;->getEndPosition(Lorg/openjdk/tools/javac/tree/EndPosTable;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method protected getIntPosition()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->b:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_1
    invoke-interface {v0}, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;->getPreferredPosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method protected getIntStartPosition()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->b:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_1
    invoke-interface {v0}, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;->getStartPosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getKind()Lorg/openjdk/javax/tools/Diagnostic$Kind;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->c:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticInfo;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticInfo;->a:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    sget-object v0, Lorg/openjdk/javax/tools/Diagnostic$Kind;->OTHER:Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    sget-object v0, Lorg/openjdk/javax/tools/Diagnostic$Kind;->NOTE:Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->d:Ljava/util/Set;

    .line 29
    .line 30
    sget-object v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->MANDATORY:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    sget-object v0, Lorg/openjdk/javax/tools/Diagnostic$Kind;->MANDATORY_WARNING:Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    sget-object v0, Lorg/openjdk/javax/tools/Diagnostic$Kind;->WARNING:Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_4
    sget-object v0, Lorg/openjdk/javax/tools/Diagnostic$Kind;->ERROR:Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 45
    .line 46
    return-object v0
.end method

.method public getLineNumber()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->f:Lorg/openjdk/tools/javac/util/JCDiagnostic$b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/util/JCDiagnostic$b;-><init>(Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->f:Lorg/openjdk/tools/javac/util/JCDiagnostic$b;

    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->f:Lorg/openjdk/tools/javac/util/JCDiagnostic$b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/JCDiagnostic$b;->b()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v0, v0

    .line 19
    return-wide v0
.end method

.method public getLintCategory()Lorg/openjdk/tools/javac/code/Lint$LintCategory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->e:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessage(Ljava/util/Locale;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->g:Lorg/openjdk/tools/javac/api/DiagnosticFormatter;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lorg/openjdk/tools/javac/api/DiagnosticFormatter;->formatMessage(Lorg/openjdk/javax/tools/Diagnostic;Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getPosition()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getIntPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    return-wide v0
.end method

.method public getPrefix()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->c:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticInfo;

    iget-object v0, v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticInfo;->a:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getPrefix(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPrefix(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p1, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->g:Lorg/openjdk/tools/javac/api/DiagnosticFormatter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lorg/openjdk/tools/javac/api/DiagnosticFormatter;->formatKind(Lorg/openjdk/javax/tools/Diagnostic;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getSource()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getSource()Lorg/openjdk/javax/tools/JavaFileObject;

    move-result-object v0

    return-object v0
.end method

.method public getSource()Lorg/openjdk/javax/tools/JavaFileObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->a:Lorg/openjdk/tools/javac/util/DiagnosticSource;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/DiagnosticSource;->getFile()Lorg/openjdk/javax/tools/JavaFileObject;

    move-result-object v0

    return-object v0
.end method

.method public getStartPosition()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getIntStartPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    return-wide v0
.end method

.method public getSubdiagnostics()Lorg/openjdk/tools/javac/util/List;
    .locals 1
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
    return-object v0
.end method

.method public getType()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->c:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticInfo;->a:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    .line 4
    .line 5
    return-object v0
.end method

.method public hasLintCategory()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->e:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public isFlagSet(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isMandatory()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->d:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->MANDATORY:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isMultiline()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public setFlag(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->c:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticInfo;

    .line 7
    .line 8
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticInfo;->a:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    .line 9
    .line 10
    sget-object v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;->ERROR:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    .line 11
    .line 12
    if-ne v0, v1, :cond_3

    .line 13
    .line 14
    sget-object v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$a;->b:[I

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    aget p1, v0, p1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->d:Ljava/util/Set;

    .line 30
    .line 31
    sget-object v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->RECOVERABLE:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->d:Ljava/util/Set;

    .line 38
    .line 39
    sget-object v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->RECOVERABLE:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 40
    .line 41
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_1
    return-void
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic;->g:Lorg/openjdk/tools/javac/api/DiagnosticFormatter;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, p0, v1}, Lorg/openjdk/tools/javac/api/DiagnosticFormatter;->format(Lorg/openjdk/javax/tools/Diagnostic;Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
