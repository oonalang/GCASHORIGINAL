.class Lorg/openjdk/tools/javac/util/JCDiagnostic$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/util/JCDiagnostic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field final synthetic c:Lorg/openjdk/tools/javac/util/JCDiagnostic;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/util/JCDiagnostic;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic$b;->c:Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->a(Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->a(Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;->getPreferredPosition()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_1
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->b(Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->b(Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/DiagnosticSource;->getLineNumber(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic$b;->a:I

    .line 41
    .line 42
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->b(Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {p1, v0, v1}, Lorg/openjdk/tools/javac/util/DiagnosticSource;->getColumnNumber(IZ)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic$b;->b:I

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_2
    iput v1, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic$b;->b:I

    .line 55
    .line 56
    iput v1, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic$b;->a:I

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic$b;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/util/JCDiagnostic$b;->a:I

    .line 2
    .line 3
    return v0
.end method
