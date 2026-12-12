.class public Lorg/openjdk/tools/javah/Util;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javah/Util$Exit;
    }
.end annotation


# instance fields
.field private a:Ljava/util/ResourceBundle;

.field public dl:Lorg/openjdk/javax/tools/DiagnosticListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/javax/tools/DiagnosticListener<",
            "-",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            ">;"
        }
    .end annotation
.end field

.field public log:Ljava/io/PrintWriter;

.field public verbose:Z


# direct methods
.method constructor <init>(Ljava/io/PrintWriter;Lorg/openjdk/javax/tools/DiagnosticListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/PrintWriter;",
            "Lorg/openjdk/javax/tools/DiagnosticListener<",
            "-",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            ">;)V"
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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/openjdk/tools/javah/Util;->verbose:Z

    .line 6
    .line 7
    iput-object p1, p0, Lorg/openjdk/tools/javah/Util;->log:Ljava/io/PrintWriter;

    .line 8
    .line 9
    iput-object p2, p0, Lorg/openjdk/tools/javah/Util;->dl:Lorg/openjdk/javax/tools/DiagnosticListener;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(Lorg/openjdk/tools/javah/Util;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javah/Util$Exit;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javah/Util;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private varargs b(Lorg/openjdk/javax/tools/Diagnostic$Kind;Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/javax/tools/Diagnostic;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/tools/Diagnostic$Kind;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Lorg/openjdk/javax/tools/Diagnostic<",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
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
    new-instance v0, Lorg/openjdk/tools/javah/Util$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1, p3}, Lorg/openjdk/tools/javah/Util$a;-><init>(Lorg/openjdk/tools/javah/Util;Ljava/lang/String;Lorg/openjdk/javax/tools/Diagnostic$Kind;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private c(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javah/Util$Exit;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javah/Util;->dl:Lorg/openjdk/javax/tools/DiagnosticListener;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/javax/tools/Diagnostic$Kind;->ERROR:Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object p1, v2, v3

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    invoke-direct {p0, v1, p1, v2}, Lorg/openjdk/tools/javah/Util;->b(Lorg/openjdk/javax/tools/Diagnostic$Kind;Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/javax/tools/Diagnostic;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Lorg/openjdk/javax/tools/DiagnosticListener;->report(Lorg/openjdk/javax/tools/Diagnostic;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lorg/openjdk/tools/javah/Util$Exit;

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    invoke-direct {p1, v0, p2}, Lorg/openjdk/tools/javah/Util$Exit;-><init>(ILjava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method private varargs d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javah/Util$Exit;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javah/Util;->a:Ljava/util/ResourceBundle;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/openjdk/tools/javah/Util;->e()V

    .line 6
    .line 7
    .line 8
    :cond_1
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javah/Util;->a:Ljava/util/ResourceBundle;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p2}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p1

    .line 19
    :catch_0
    move-exception p2

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "Key "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, " not found in resources."

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javah/Util;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method private e()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javah/Util$Exit;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "org.openjdk.tools.javah.resources.l10n"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/ResourceBundle;->getBundle(Ljava/lang/String;)Ljava/util/ResourceBundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lorg/openjdk/tools/javah/Util;->a:Ljava/util/ResourceBundle;
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception v0

    .line 11
    const-string v1, "Error loading resources.  Please file a bug report."

    .line 12
    .line 13
    invoke-direct {p0, v1, v0}, Lorg/openjdk/tools/javah/Util;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bug(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javah/Util$Exit;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javah/Util;->bug(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public bug(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javah/Util$Exit;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javah/Util;->dl:Lorg/openjdk/javax/tools/DiagnosticListener;

    sget-object v1, Lorg/openjdk/javax/tools/Diagnostic$Kind;->ERROR:Lorg/openjdk/javax/tools/Diagnostic$Kind;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-direct {p0, v1, p1, v3}, Lorg/openjdk/tools/javah/Util;->b(Lorg/openjdk/javax/tools/Diagnostic$Kind;Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/javax/tools/Diagnostic;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/openjdk/javax/tools/DiagnosticListener;->report(Lorg/openjdk/javax/tools/Diagnostic;)V

    .line 3
    iget-object p1, p0, Lorg/openjdk/tools/javah/Util;->dl:Lorg/openjdk/javax/tools/DiagnosticListener;

    sget-object v0, Lorg/openjdk/javax/tools/Diagnostic$Kind;->NOTE:Lorg/openjdk/javax/tools/Diagnostic$Kind;

    const-string v1, "bug.report"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-direct {p0, v0, v1, v2}, Lorg/openjdk/tools/javah/Util;->b(Lorg/openjdk/javax/tools/Diagnostic$Kind;Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/javax/tools/Diagnostic;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/openjdk/javax/tools/DiagnosticListener;->report(Lorg/openjdk/javax/tools/Diagnostic;)V

    .line 4
    new-instance p1, Lorg/openjdk/tools/javah/Util$Exit;

    const/16 v0, 0xb

    invoke-direct {p1, v0, p2}, Lorg/openjdk/tools/javah/Util$Exit;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method public varargs error(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javah/Util$Exit;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javah/Util;->dl:Lorg/openjdk/javax/tools/DiagnosticListener;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/javax/tools/Diagnostic$Kind;->ERROR:Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 4
    .line 5
    invoke-direct {p0, v1, p1, p2}, Lorg/openjdk/tools/javah/Util;->b(Lorg/openjdk/javax/tools/Diagnostic$Kind;Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/javax/tools/Diagnostic;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lorg/openjdk/javax/tools/DiagnosticListener;->report(Lorg/openjdk/javax/tools/Diagnostic;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lorg/openjdk/tools/javah/Util$Exit;

    .line 13
    .line 14
    const/16 p2, 0xf

    .line 15
    .line 16
    invoke-direct {p1, p2}, Lorg/openjdk/tools/javah/Util$Exit;-><init>(I)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public log(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javah/Util;->log:Ljava/io/PrintWriter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
