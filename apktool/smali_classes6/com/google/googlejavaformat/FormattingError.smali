.class public Lcom/google/googlejavaformat/FormattingError;
.super Ljava/lang/Error;
.source "SourceFile"


# instance fields
.field private final diagnostics:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/googlejavaformat/FormatterDiagnostic;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/googlejavaformat/FormatterDiagnostic;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/FormattingError;-><init>(Ljava/lang/Iterable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/google/googlejavaformat/FormatterDiagnostic;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\n"

    invoke-static {v1}, Lcom/google/common/base/Joiner;->on(Ljava/lang/String;)Lcom/google/common/base/Joiner;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/googlejavaformat/FormattingError;->diagnostics:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public static synthetic a(Lorg/openjdk/javax/tools/Diagnostic;)Lcom/google/googlejavaformat/FormatterDiagnostic;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/google/googlejavaformat/FormattingError;->toFormatterDiagnostic(Lorg/openjdk/javax/tools/Diagnostic;)Lcom/google/googlejavaformat/FormatterDiagnostic;

    move-result-object p0

    return-object p0
.end method

.method public static fromJavacDiagnostics(Ljava/lang/Iterable;)Lcom/google/googlejavaformat/FormattingError;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lorg/openjdk/javax/tools/Diagnostic<",
            "+",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            ">;>;)",
            "Lcom/google/googlejavaformat/FormattingError;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/googlejavaformat/FormattingError;

    .line 2
    .line 3
    new-instance v1, Lcom/google/googlejavaformat/a;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/google/googlejavaformat/a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1}, Lcom/google/common/collect/Iterables;->transform(Ljava/lang/Iterable;Lcom/google/common/base/Function;)Ljava/lang/Iterable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v0, p0}, Lcom/google/googlejavaformat/FormattingError;-><init>(Ljava/lang/Iterable;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private static toFormatterDiagnostic(Lorg/openjdk/javax/tools/Diagnostic;)Lcom/google/googlejavaformat/FormatterDiagnostic;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/tools/Diagnostic<",
            "*>;)",
            "Lcom/google/googlejavaformat/FormatterDiagnostic;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lorg/openjdk/javax/tools/Diagnostic;->getLineNumber()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int v0, v0

    .line 6
    invoke-interface {p0}, Lorg/openjdk/javax/tools/Diagnostic;->getColumnNumber()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    long-to-int v1, v1

    .line 11
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lorg/openjdk/javax/tools/Diagnostic;->getMessage(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, v1, p0}, Lcom/google/googlejavaformat/FormatterDiagnostic;->create(IILjava/lang/String;)Lcom/google/googlejavaformat/FormatterDiagnostic;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public diagnostics()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/googlejavaformat/FormatterDiagnostic;",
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
    iget-object v0, p0, Lcom/google/googlejavaformat/FormattingError;->diagnostics:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    return-object v0
.end method
