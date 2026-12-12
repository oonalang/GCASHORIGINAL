.class public Lorg/openjdk/tools/javac/util/Log;
.super Lorg/openjdk/tools/javac/util/AbstractLog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/util/Log$b;,
        Lorg/openjdk/tools/javac/util/Log$WriterKind;,
        Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;,
        Lorg/openjdk/tools/javac/util/Log$DiscardDiagnosticHandler;,
        Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;,
        Lorg/openjdk/tools/javac/util/Log$PrefixKind;
    }
.end annotation


# static fields
.field private static e:Z

.field public static final errKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Ljava/io/PrintWriter;",
            ">;"
        }
    .end annotation
.end field

.field public static final logKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/util/Log;",
            ">;"
        }
    .end annotation
.end field

.field public static final outKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Ljava/io/PrintWriter;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected MaxErrors:I

.field protected MaxWarnings:I

.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/util/Log$WriterKind;",
            "Ljava/io/PrintWriter;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lorg/openjdk/tools/javac/api/DiagnosticFormatter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/api/DiagnosticFormatter<",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lorg/openjdk/tools/javac/util/JavacMessages;

.field public compressedOutput:Z

.field private d:Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;

.field protected diagListener:Lorg/openjdk/javax/tools/DiagnosticListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/javax/tools/DiagnosticListener<",
            "-",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            ">;"
        }
    .end annotation
.end field

.field public dumpOnError:Z

.field public emitWarnings:Z

.field public expectDiagKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public nerrors:I

.field public nwarnings:I

.field public promptOnError:Z

.field protected recorded:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/util/Pair<",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field protected recordedSourceLevelErrors:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/util/Pair<",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public suppressNotes:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/Context$Key;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/openjdk/tools/javac/util/Log;->logKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 7
    .line 8
    new-instance v0, Lorg/openjdk/tools/javac/util/Context$Key;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/Context$Key;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/openjdk/tools/javac/util/Log;->outKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 14
    .line 15
    new-instance v0, Lorg/openjdk/tools/javac/util/Context$Key;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/Context$Key;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lorg/openjdk/tools/javac/util/Log;->errKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sput-boolean v0, Lorg/openjdk/tools/javac/util/Log;->e:Z

    .line 24
    .line 25
    return-void
.end method

.method protected constructor <init>(Lorg/openjdk/tools/javac/util/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->k(Lorg/openjdk/tools/javac/util/Context;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/util/Log;-><init>(Lorg/openjdk/tools/javac/util/Context;Ljava/util/Map;)V

    return-void
.end method

.method protected constructor <init>(Lorg/openjdk/tools/javac/util/Context;Ljava/io/PrintWriter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p2, p2}, Lorg/openjdk/tools/javac/util/Log;->i(Ljava/io/PrintWriter;Ljava/io/PrintWriter;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/util/Log;-><init>(Lorg/openjdk/tools/javac/util/Context;Ljava/util/Map;)V

    return-void
.end method

.method protected constructor <init>(Lorg/openjdk/tools/javac/util/Context;Ljava/io/PrintWriter;Ljava/io/PrintWriter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {p2, p3}, Lorg/openjdk/tools/javac/util/Log;->i(Ljava/io/PrintWriter;Ljava/io/PrintWriter;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/util/Log;-><init>(Lorg/openjdk/tools/javac/util/Context;Ljava/util/Map;)V

    return-void
.end method

.method protected constructor <init>(Lorg/openjdk/tools/javac/util/Context;Ljava/io/PrintWriter;Ljava/io/PrintWriter;Ljava/io/PrintWriter;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-static {p2, p3, p4}, Lorg/openjdk/tools/javac/util/Log;->j(Ljava/io/PrintWriter;Ljava/io/PrintWriter;Ljava/io/PrintWriter;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/util/Log;-><init>(Lorg/openjdk/tools/javac/util/Context;Ljava/util/Map;)V

    return-void
.end method

.method private constructor <init>(Lorg/openjdk/tools/javac/util/Context;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Context;",
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/util/Log$WriterKind;",
            "Ljava/io/PrintWriter;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;-><init>(Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;)V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lorg/openjdk/tools/javac/util/Log;->nerrors:I

    .line 7
    iput v0, p0, Lorg/openjdk/tools/javac/util/Log;->nwarnings:I

    .line 8
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/openjdk/tools/javac/util/Log;->recorded:Ljava/util/Set;

    .line 9
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/openjdk/tools/javac/util/Log;->recordedSourceLevelErrors:Ljava/util/Set;

    .line 10
    sget-object v0, Lorg/openjdk/tools/javac/util/Log;->logKey:Lorg/openjdk/tools/javac/util/Context$Key;

    invoke-virtual {p1, v0, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 11
    iput-object p2, p0, Lorg/openjdk/tools/javac/util/Log;->a:Ljava/util/Map;

    .line 12
    const-class p2, Lorg/openjdk/javax/tools/DiagnosticListener;

    .line 13
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/openjdk/javax/tools/DiagnosticListener;

    .line 14
    iput-object p2, p0, Lorg/openjdk/tools/javac/util/Log;->diagListener:Lorg/openjdk/javax/tools/DiagnosticListener;

    .line 15
    new-instance p2, Lorg/openjdk/tools/javac/util/Log$b;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lorg/openjdk/tools/javac/util/Log$b;-><init>(Lorg/openjdk/tools/javac/util/Log;Lorg/openjdk/tools/javac/util/Log$a;)V

    iput-object p2, p0, Lorg/openjdk/tools/javac/util/Log;->d:Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;

    .line 16
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/JavacMessages;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/JavacMessages;

    move-result-object p2

    iput-object p2, p0, Lorg/openjdk/tools/javac/util/Log;->c:Lorg/openjdk/tools/javac/util/JavacMessages;

    .line 17
    const-string v0, "org.openjdk.tools.javac.resources.javac"

    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/JavacMessages;->add(Ljava/lang/String;)V

    .line 18
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/util/Log;->h(Lorg/openjdk/tools/javac/util/Options;)V

    .line 20
    new-instance p2, Lorg/openjdk/tools/javac/util/k;

    invoke-direct {p2, p0, p1}, Lorg/openjdk/tools/javac/util/k;-><init>(Lorg/openjdk/tools/javac/util/Log;Lorg/openjdk/tools/javac/util/Options;)V

    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/Options;->addListener(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Lorg/openjdk/tools/javac/util/Log;Lorg/openjdk/tools/javac/util/Options;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/util/Log;->h(Lorg/openjdk/tools/javac/util/Options;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/io/PrintWriter;Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lorg/openjdk/tools/javac/util/Log;-><init>(Lorg/openjdk/tools/javac/util/Context;Ljava/io/PrintWriter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static synthetic d(Lorg/openjdk/tools/javac/util/Log;)Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/util/Log;->d:Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lorg/openjdk/tools/javac/util/Log;Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;)Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/Log;->d:Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic f(Lorg/openjdk/tools/javac/util/Log;Lorg/openjdk/tools/javac/util/JCDiagnostic;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/util/Log;->n(Lorg/openjdk/tools/javac/util/JCDiagnostic;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static varargs format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private g(Lorg/openjdk/tools/javac/util/Options;Lorg/openjdk/tools/javac/main/Option;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    if-gtz p1, :cond_1

    .line 12
    .line 13
    const p1, 0x7fffffff

    .line 14
    .line 15
    .line 16
    :cond_1
    return p1

    .line 17
    :catch_0
    :cond_2
    return p3
.end method

.method public static varargs getLocalizedString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/util/Log$PrefixKind;->COMPILER_MISC:Lorg/openjdk/tools/javac/util/Log$PrefixKind;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lorg/openjdk/tools/javac/util/Log$PrefixKind;->key(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lorg/openjdk/tools/javac/util/JavacMessages;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private h(Lorg/openjdk/tools/javac/util/Options;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/main/Option;->DOE:Lorg/openjdk/tools/javac/main/Option;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/util/Log;->dumpOnError:Z

    .line 8
    .line 9
    sget-object v0, Lorg/openjdk/tools/javac/main/Option;->PROMPT:Lorg/openjdk/tools/javac/main/Option;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/util/Log;->promptOnError:Z

    .line 16
    .line 17
    sget-object v0, Lorg/openjdk/tools/javac/main/Option;->XLINT_CUSTOM:Lorg/openjdk/tools/javac/main/Option;

    .line 18
    .line 19
    const-string v1, "none"

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lorg/openjdk/tools/javac/util/Options;->isUnset(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/util/Log;->emitWarnings:Z

    .line 26
    .line 27
    const-string v0, "suppressNotes"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Options;->isSet(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/util/Log;->suppressNotes:Z

    .line 34
    .line 35
    sget-object v0, Lorg/openjdk/tools/javac/main/Option;->XMAXERRS:Lorg/openjdk/tools/javac/main/Option;

    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/Log;->getDefaultMaxErrors()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-direct {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/util/Log;->g(Lorg/openjdk/tools/javac/util/Options;Lorg/openjdk/tools/javac/main/Option;I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lorg/openjdk/tools/javac/util/Log;->MaxErrors:I

    .line 46
    .line 47
    sget-object v0, Lorg/openjdk/tools/javac/main/Option;->XMAXWARNS:Lorg/openjdk/tools/javac/main/Option;

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/Log;->getDefaultMaxWarnings()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-direct {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/util/Log;->g(Lorg/openjdk/tools/javac/util/Options;Lorg/openjdk/tools/javac/main/Option;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lorg/openjdk/tools/javac/util/Log;->MaxWarnings:I

    .line 58
    .line 59
    const-string v0, "rawDiagnostics"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Options;->isSet(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    new-instance v0, Lorg/openjdk/tools/javac/util/RawDiagnosticFormatter;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/util/RawDiagnosticFormatter;-><init>(Lorg/openjdk/tools/javac/util/Options;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter;

    .line 74
    .line 75
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/Log;->c:Lorg/openjdk/tools/javac/util/JavacMessages;

    .line 76
    .line 77
    invoke-direct {v0, p1, v1}, Lorg/openjdk/tools/javac/util/BasicDiagnosticFormatter;-><init>(Lorg/openjdk/tools/javac/util/Options;Lorg/openjdk/tools/javac/util/JavacMessages;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/Log;->b:Lorg/openjdk/tools/javac/api/DiagnosticFormatter;

    .line 81
    .line 82
    const-string v0, "expectKeys"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Options;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    new-instance v0, Ljava/util/HashSet;

    .line 91
    .line 92
    const-string v1, ", *"

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/Log;->expectDiagKeys:Ljava/util/Set;

    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method private static i(Ljava/io/PrintWriter;Ljava/io/PrintWriter;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/PrintWriter;",
            "Ljava/io/PrintWriter;",
            ")",
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/util/Log$WriterKind;",
            "Ljava/io/PrintWriter;",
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
    new-instance v0, Ljava/util/EnumMap;

    .line 2
    .line 3
    const-class v1, Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lorg/openjdk/tools/javac/util/Log$WriterKind;->ERROR:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 9
    .line 10
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lorg/openjdk/tools/javac/util/Log$WriterKind;->WARNING:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lorg/openjdk/tools/javac/util/Log$WriterKind;->NOTICE:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 19
    .line 20
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v1, Lorg/openjdk/tools/javac/util/Log$WriterKind;->STDOUT:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 24
    .line 25
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object p0, Lorg/openjdk/tools/javac/util/Log$WriterKind;->STDERR:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 29
    .line 30
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/util/Log;->logKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/util/Log;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/util/Log;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/util/Log;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method private static j(Ljava/io/PrintWriter;Ljava/io/PrintWriter;Ljava/io/PrintWriter;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/PrintWriter;",
            "Ljava/io/PrintWriter;",
            "Ljava/io/PrintWriter;",
            ")",
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/util/Log$WriterKind;",
            "Ljava/io/PrintWriter;",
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
    new-instance v0, Ljava/util/EnumMap;

    .line 2
    .line 3
    const-class v1, Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lorg/openjdk/tools/javac/util/Log$WriterKind;->ERROR:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 9
    .line 10
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lorg/openjdk/tools/javac/util/Log$WriterKind;->WARNING:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p1, Lorg/openjdk/tools/javac/util/Log$WriterKind;->NOTICE:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object p1, Lorg/openjdk/tools/javac/util/Log$WriterKind;->STDOUT:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lorg/openjdk/tools/javac/util/Log$WriterKind;->STDERR:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 29
    .line 30
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private static k(Lorg/openjdk/tools/javac/util/Context;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Context;",
            ")",
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/util/Log$WriterKind;",
            "Ljava/io/PrintWriter;",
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
    sget-object v0, Lorg/openjdk/tools/javac/util/Log;->outKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/io/PrintWriter;

    .line 8
    .line 9
    sget-object v1, Lorg/openjdk/tools/javac/util/Log;->errKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/io/PrintWriter;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    new-instance p0, Ljava/io/PrintWriter;

    .line 22
    .line 23
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {p0, v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;Z)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/io/PrintWriter;

    .line 30
    .line 31
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 32
    .line 33
    invoke-direct {v0, v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0}, Lorg/openjdk/tools/javac/util/Log;->i(Ljava/io/PrintWriter;Ljava/io/PrintWriter;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    if-eqz v0, :cond_3

    .line 42
    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {v0, p0}, Lorg/openjdk/tools/javac/util/Log;->i(Ljava/io/PrintWriter;Ljava/io/PrintWriter;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    move-object v0, p0

    .line 55
    :goto_2
    invoke-static {v0, v0}, Lorg/openjdk/tools/javac/util/Log;->i(Ljava/io/PrintWriter;Ljava/io/PrintWriter;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method private l(ILjava/io/PrintWriter;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/AbstractLog;->source:Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/DiagnosticSource;->getLine(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_1
    if-nez v0, :cond_2

    .line 12
    .line 13
    return-void

    .line 14
    :cond_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/AbstractLog;->source:Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, p1, v2}, Lorg/openjdk/tools/javac/util/DiagnosticSource;->getColumnNumber(IZ)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p2, v0}, Lorg/openjdk/tools/javac/util/Log;->printRawLines(Ljava/io/PrintWriter;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_2
    add-int/lit8 v1, p1, -0x1

    .line 25
    .line 26
    if-ge v2, v1, :cond_4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v3, 0x9

    .line 33
    .line 34
    if-ne v1, v3, :cond_3

    .line 35
    .line 36
    const-string v1, "\t"

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    const-string v1, " "

    .line 40
    .line 41
    :goto_3
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    const-string p1, "^"

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/io/PrintWriter;->flush()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private m(Ljava/io/PrintWriter;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/AbstractLog;->source:Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne p3, v1, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v0, p3}, Lorg/openjdk/tools/javac/util/DiagnosticSource;->getLineNumber(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/AbstractLog;->source:Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/DiagnosticSource;->getFile()Lorg/openjdk/javax/tools/JavaFileObject;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lorg/openjdk/javax/tools/FileObject;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ":"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p2, ": "

    .line 42
    .line 43
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p1, p2}, Lorg/openjdk/tools/javac/util/Log;->printRawLines(Ljava/io/PrintWriter;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-direct {p0, p3, p1}, Lorg/openjdk/tools/javac/util/Log;->l(ILjava/io/PrintWriter;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p1, p2}, Lorg/openjdk/tools/javac/util/Log;->printRawLines(Ljava/io/PrintWriter;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-virtual {p1}, Ljava/io/PrintWriter;->flush()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private n(Lorg/openjdk/tools/javac/util/JCDiagnostic;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getSource()Lorg/openjdk/javax/tools/JavaFileObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getIntPosition()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0, v0, v2}, Lorg/openjdk/tools/javac/util/Log;->shouldReport(Lorg/openjdk/javax/tools/JavaFileObject;I)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_2
    sget-object v2, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->SOURCE_LEVEL:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->isFlagSet(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    return v1

    .line 30
    :cond_3
    new-instance v1, Lorg/openjdk/tools/javac/util/Pair;

    .line 31
    .line 32
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getCode()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v1, v0, p1}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lorg/openjdk/tools/javac/util/Log;->recordedSourceLevelErrors:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    xor-int/lit8 v0, p1, 0x1

    .line 46
    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lorg/openjdk/tools/javac/util/Log;->recordedSourceLevelErrors:Ljava/util/Set;

    .line 50
    .line 51
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_4
    return v0
.end method

.method public static preRegister(Lorg/openjdk/tools/javac/util/Context;Ljava/io/PrintWriter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/l;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/util/l;-><init>(Ljava/io/PrintWriter;)V

    .line 4
    .line 5
    .line 6
    const-class p1, Lorg/openjdk/tools/javac/util/Log;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/util/Context;->put(Ljava/lang/Class;Lorg/openjdk/tools/javac/util/Context$Factory;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static printRawLines(Ljava/io/PrintWriter;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0xa

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public currentSourceFile()Lorg/openjdk/javax/tools/JavaFileObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/AbstractLog;->source:Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/DiagnosticSource;->getFile()Lorg/openjdk/javax/tools/JavaFileObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method protected varargs directError(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Log;->a:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/util/Log$WriterKind;->ERROR:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/io/PrintWriter;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/util/Log;->localize(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/util/Log;->printRawLines(Ljava/io/PrintWriter;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/PrintWriter;->flush()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public flush()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Log;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/PrintWriter;

    .line 2
    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public flush(Lorg/openjdk/tools/javac/util/Log$WriterKind;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/Log;->getWriter(Lorg/openjdk/tools/javac/util/Log$WriterKind;)Ljava/io/PrintWriter;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/PrintWriter;->flush()V

    return-void
.end method

.method protected getDefaultMaxErrors()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x64

    return v0
.end method

.method protected getDefaultMaxWarnings()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x64

    return v0
.end method

.method public getDiagnosticFormatter()Lorg/openjdk/tools/javac/api/DiagnosticFormatter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/api/DiagnosticFormatter<",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Log;->b:Lorg/openjdk/tools/javac/api/DiagnosticFormatter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWriter(Lorg/openjdk/tools/javac/util/Log$WriterKind;)Ljava/io/PrintWriter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Log;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/io/PrintWriter;

    .line 8
    .line 9
    return-object p1
.end method

.method protected getWriterForDiagnosticType(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;)Ljava/io/PrintWriter;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/util/Log$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lorg/openjdk/tools/javac/util/Log;->a:Ljava/util/Map;

    .line 22
    .line 23
    sget-object v0, Lorg/openjdk/tools/javac/util/Log$WriterKind;->ERROR:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/io/PrintWriter;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/Error;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/util/Log;->a:Ljava/util/Map;

    .line 39
    .line 40
    sget-object v0, Lorg/openjdk/tools/javac/util/Log$WriterKind;->WARNING:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/io/PrintWriter;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/util/Log;->a:Ljava/util/Map;

    .line 50
    .line 51
    sget-object v0, Lorg/openjdk/tools/javac/util/Log$WriterKind;->NOTICE:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 52
    .line 53
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/io/PrintWriter;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public hasDiagnosticListener()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Log;->diagListener:Lorg/openjdk/javax/tools/DiagnosticListener;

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

.method public varargs localize(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/util/Log$PrefixKind;->COMPILER_MISC:Lorg/openjdk/tools/javac/util/Log$PrefixKind;

    invoke-virtual {p0, v0, p1, p2}, Lorg/openjdk/tools/javac/util/Log;->localize(Lorg/openjdk/tools/javac/util/Log$PrefixKind;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public localize(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticInfo;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-boolean v0, Lorg/openjdk/tools/javac/util/Log;->e:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticInfo;->key()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Log;->c:Lorg/openjdk/tools/javac/util/JavacMessages;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticInfo;->key()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticInfo;->d:[Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lorg/openjdk/tools/javac/util/JavacMessages;->getLocalizedString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public varargs localize(Lorg/openjdk/tools/javac/util/Log$PrefixKind;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget-boolean v0, Lorg/openjdk/tools/javac/util/Log;->e:Z

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/Log$PrefixKind;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Log;->c:Lorg/openjdk/tools/javac/util/JavacMessages;

    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/Log$PrefixKind;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Lorg/openjdk/tools/javac/util/JavacMessages;->getLocalizedString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public popDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Log;->d:Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;->prev:Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;

    .line 12
    .line 13
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/Log;->d:Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;

    .line 14
    .line 15
    return-void
.end method

.method public varargs printLines(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Log;->a:Ljava/util/Map;

    sget-object v1, Lorg/openjdk/tools/javac/util/Log$WriterKind;->NOTICE:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/PrintWriter;

    .line 2
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/util/Log;->localize(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/util/Log;->printRawLines(Ljava/io/PrintWriter;Ljava/lang/String;)V

    return-void
.end method

.method public varargs printLines(Lorg/openjdk/tools/javac/util/Log$PrefixKind;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Log;->a:Ljava/util/Map;

    sget-object v1, Lorg/openjdk/tools/javac/util/Log$WriterKind;->NOTICE:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/PrintWriter;

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/util/Log;->localize(Lorg/openjdk/tools/javac/util/Log$PrefixKind;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/util/Log;->printRawLines(Ljava/io/PrintWriter;Ljava/lang/String;)V

    return-void
.end method

.method public varargs printLines(Lorg/openjdk/tools/javac/util/Log$WriterKind;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/Log;->getWriter(Lorg/openjdk/tools/javac/util/Log$WriterKind;)Ljava/io/PrintWriter;

    move-result-object p1

    invoke-virtual {p0, p2, p3}, Lorg/openjdk/tools/javac/util/Log;->localize(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/openjdk/tools/javac/util/Log;->printRawLines(Ljava/io/PrintWriter;Ljava/lang/String;)V

    return-void
.end method

.method public varargs printLines(Lorg/openjdk/tools/javac/util/Log$WriterKind;Lorg/openjdk/tools/javac/util/Log$PrefixKind;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/Log;->getWriter(Lorg/openjdk/tools/javac/util/Log$WriterKind;)Ljava/io/PrintWriter;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p4}, Lorg/openjdk/tools/javac/util/Log;->localize(Lorg/openjdk/tools/javac/util/Log$PrefixKind;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/openjdk/tools/javac/util/Log;->printRawLines(Ljava/io/PrintWriter;Ljava/lang/String;)V

    return-void
.end method

.method public printNewline()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Log;->a:Ljava/util/Map;

    sget-object v1, Lorg/openjdk/tools/javac/util/Log$WriterKind;->NOTICE:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/PrintWriter;

    .line 2
    invoke-virtual {v0}, Ljava/io/PrintWriter;->println()V

    return-void
.end method

.method public printNewline(Lorg/openjdk/tools/javac/util/Log$WriterKind;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/Log;->getWriter(Lorg/openjdk/tools/javac/util/Log$WriterKind;)Ljava/io/PrintWriter;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    return-void
.end method

.method public printRawLines(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Log;->a:Ljava/util/Map;

    sget-object v1, Lorg/openjdk/tools/javac/util/Log$WriterKind;->NOTICE:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/PrintWriter;

    .line 2
    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/util/Log;->printRawLines(Ljava/io/PrintWriter;Ljava/lang/String;)V

    return-void
.end method

.method public printRawLines(Lorg/openjdk/tools/javac/util/Log$WriterKind;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/Log;->getWriter(Lorg/openjdk/tools/javac/util/Log$WriterKind;)Ljava/io/PrintWriter;

    move-result-object p1

    invoke-static {p1, p2}, Lorg/openjdk/tools/javac/util/Log;->printRawLines(Ljava/io/PrintWriter;Ljava/lang/String;)V

    return-void
.end method

.method public varargs printVerbose(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Log;->a:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/util/Log$WriterKind;->NOTICE:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/io/PrintWriter;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "verbose."

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/util/Log;->localize(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/util/Log;->printRawLines(Ljava/io/PrintWriter;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public prompt()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/util/Log;->promptOnError:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v2, "resume.abort"

    .line 11
    .line 12
    invoke-virtual {p0, v2, v1}, Lorg/openjdk/tools/javac/util/Log;->localize(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_1
    :try_start_0
    sget-object v0, Ljava/lang/System;->in:Ljava/io/InputStream;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x41

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x52

    .line 30
    .line 31
    if-eq v0, v1, :cond_3

    .line 32
    .line 33
    const/16 v1, 0x58

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x61

    .line 38
    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x72

    .line 42
    .line 43
    if-eq v0, v1, :cond_3

    .line 44
    .line 45
    const/16 v1, 0x78

    .line 46
    .line 47
    if-eq v0, v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 51
    .line 52
    const-string v1, "user abort"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    const/4 v0, -0x1

    .line 59
    invoke-static {v0}, Ljava/lang/System;->exit(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    :catch_0
    :cond_3
    return-void
.end method

.method public rawError(ILjava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Log;->a:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/util/Log$WriterKind;->ERROR:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/io/PrintWriter;

    .line 10
    .line 11
    iget v1, p0, Lorg/openjdk/tools/javac/util/Log;->nerrors:I

    .line 12
    .line 13
    iget v2, p0, Lorg/openjdk/tools/javac/util/Log;->MaxErrors:I

    .line 14
    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/Log;->currentSourceFile()Lorg/openjdk/javax/tools/JavaFileObject;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, v1, p1}, Lorg/openjdk/tools/javac/util/Log;->shouldReport(Lorg/openjdk/javax/tools/JavaFileObject;I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string v1, "error: "

    .line 28
    .line 29
    invoke-direct {p0, v0, v1, p1, p2}, Lorg/openjdk/tools/javac/util/Log;->m(Ljava/io/PrintWriter;Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/Log;->prompt()V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lorg/openjdk/tools/javac/util/Log;->nerrors:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    iput p1, p0, Lorg/openjdk/tools/javac/util/Log;->nerrors:I

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/io/PrintWriter;->flush()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public rawWarning(ILjava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Log;->a:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/util/Log$WriterKind;->ERROR:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/io/PrintWriter;

    .line 10
    .line 11
    iget v1, p0, Lorg/openjdk/tools/javac/util/Log;->nwarnings:I

    .line 12
    .line 13
    iget v2, p0, Lorg/openjdk/tools/javac/util/Log;->MaxWarnings:I

    .line 14
    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/util/Log;->emitWarnings:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string v1, "warning: "

    .line 22
    .line 23
    invoke-direct {p0, v0, v1, p1, p2}, Lorg/openjdk/tools/javac/util/Log;->m(Ljava/io/PrintWriter;Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/Log;->prompt()V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lorg/openjdk/tools/javac/util/Log;->nwarnings:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    iput p1, p0, Lorg/openjdk/tools/javac/util/Log;->nwarnings:I

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/PrintWriter;->flush()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public report(Lorg/openjdk/tools/javac/util/JCDiagnostic;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Log;->d:Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDiagnosticFormatter(Lorg/openjdk/tools/javac/api/DiagnosticFormatter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/api/DiagnosticFormatter<",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic;",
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/Log;->b:Lorg/openjdk/tools/javac/api/DiagnosticFormatter;

    .line 2
    .line 3
    return-void
.end method

.method public setEndPosTable(Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/tools/javac/tree/EndPosTable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->getSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/DiagnosticSource;->setEndPosTable(Lorg/openjdk/tools/javac/tree/EndPosTable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setWriter(Lorg/openjdk/tools/javac/util/Log$WriterKind;Ljava/io/PrintWriter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Log;->a:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setWriters(Ljava/io/PrintWriter;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/openjdk/tools/javac/util/Log$WriterKind;->values()[Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_1
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    iget-object v4, p0, Lorg/openjdk/tools/javac/util/Log;->a:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v4, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    return-void
.end method

.method protected shouldReport(Lorg/openjdk/javax/tools/JavaFileObject;I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/util/Pair;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {v0, p1, p2}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lorg/openjdk/tools/javac/util/Log;->recorded:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    xor-int/lit8 p2, p1, 0x1

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lorg/openjdk/tools/javac/util/Log;->recorded:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_2
    return p2
.end method

.method public varargs strictWarning(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/AbstractLog;->diags:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lorg/openjdk/tools/javac/util/AbstractLog;->source:Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 5
    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/Log;->writeDiagnostic(Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lorg/openjdk/tools/javac/util/Log;->nwarnings:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    iput p1, p0, Lorg/openjdk/tools/javac/util/Log;->nwarnings:I

    .line 21
    .line 22
    return-void
.end method

.method protected writeDiagnostic(Lorg/openjdk/tools/javac/util/JCDiagnostic;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Log;->diagListener:Lorg/openjdk/javax/tools/DiagnosticListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lorg/openjdk/javax/tools/DiagnosticListener;->report(Lorg/openjdk/javax/tools/Diagnostic;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getType()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Log;->getWriterForDiagnosticType(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;)Ljava/io/PrintWriter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/Log;->b:Lorg/openjdk/tools/javac/api/DiagnosticFormatter;

    .line 18
    .line 19
    iget-object v2, p0, Lorg/openjdk/tools/javac/util/Log;->c:Lorg/openjdk/tools/javac/util/JavacMessages;

    .line 20
    .line 21
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/JavacMessages;->getCurrentLocale()Ljava/util/Locale;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, p1, v2}, Lorg/openjdk/tools/javac/api/DiagnosticFormatter;->format(Lorg/openjdk/javax/tools/Diagnostic;Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/util/Log;->printRawLines(Ljava/io/PrintWriter;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/util/Log;->promptOnError:Z

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    sget-object v1, Lorg/openjdk/tools/javac/util/Log$a;->a:[I

    .line 37
    .line 38
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getType()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    aget p1, v1, p1

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    if-eq p1, v1, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    if-eq p1, v1, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/Log;->prompt()V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_1
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/util/Log;->dumpOnError:Z

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    new-instance p1, Ljava/lang/RuntimeException;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-virtual {v0}, Ljava/io/PrintWriter;->flush()V

    .line 71
    .line 72
    .line 73
    return-void
.end method
