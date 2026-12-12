.class public Lorg/openjdk/tools/javac/main/Arguments;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/main/Arguments$ErrorReporter;,
        Lorg/openjdk/tools/javac/main/Arguments$ErrorMode;
    }
.end annotation


# static fields
.field public static final argsKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/main/Arguments;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/nio/file/Path;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/main/Option;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private final g:Lorg/openjdk/tools/javac/util/Options;

.field private h:Lorg/openjdk/javax/tools/JavaFileManager;

.field private final i:Lorg/openjdk/tools/javac/util/Log;

.field private final j:Lorg/openjdk/tools/javac/util/Context;

.field private k:Lorg/openjdk/tools/javac/main/Arguments$ErrorMode;

.field private l:Z

.field private final m:Lorg/openjdk/tools/javac/main/OptionHelper;

.field private final n:Lorg/openjdk/tools/javac/main/OptionHelper;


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
    sput-object v0, Lorg/openjdk/tools/javac/main/Arguments;->argsKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Lorg/openjdk/tools/javac/util/Context;)V
    .locals 2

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
    new-instance v0, Lorg/openjdk/tools/javac/main/Arguments$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/main/Arguments$a;-><init>(Lorg/openjdk/tools/javac/main/Arguments;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->m:Lorg/openjdk/tools/javac/main/OptionHelper;

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/main/Arguments$b;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lorg/openjdk/tools/javac/main/Arguments$b;-><init>(Lorg/openjdk/tools/javac/main/Arguments;Lorg/openjdk/tools/javac/util/Log;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->n:Lorg/openjdk/tools/javac/main/OptionHelper;

    .line 18
    .line 19
    sget-object v0, Lorg/openjdk/tools/javac/main/Arguments;->argsKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 20
    .line 21
    invoke-virtual {p1, v0, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 29
    .line 30
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 35
    .line 36
    iput-object p1, p0, Lorg/openjdk/tools/javac/main/Arguments;->j:Lorg/openjdk/tools/javac/util/Context;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/main/Arguments;Lorg/openjdk/tools/javac/jvm/Target;Lorg/openjdk/tools/javac/main/Option;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/main/Option;->getPrimaryName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Target;->name:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object p2, v0, v1

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    aput-object p1, v0, p2

    .line 18
    .line 19
    const-string p1, "err.option.not.allowed.with.target"

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/main/Arguments;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic b(Lorg/openjdk/tools/javac/main/Arguments;Lorg/openjdk/tools/javac/jvm/Target;Lorg/openjdk/tools/javac/main/Option;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/main/Option;->getPrimaryName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Target;->name:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object p2, v0, v1

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    aput-object p1, v0, p2

    .line 18
    .line 19
    const-string p1, "err.option.not.allowed.with.target"

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/main/Arguments;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic c(Lorg/openjdk/tools/javac/main/Arguments;Lorg/openjdk/tools/javac/main/Option;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/main/Option;->getPrimaryName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object p1, v0, v1

    .line 13
    .line 14
    const-string p1, "err.release.bootclasspath.conflict"

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/main/Arguments;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static synthetic d(Lorg/openjdk/tools/javac/main/Arguments;)Lorg/openjdk/tools/javac/util/Options;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lorg/openjdk/tools/javac/main/Arguments;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/main/Arguments;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lorg/openjdk/tools/javac/main/Arguments;)Lorg/openjdk/tools/javac/util/Log;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lorg/openjdk/tools/javac/main/Arguments;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/main/Arguments;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lorg/openjdk/tools/javac/main/Arguments;)Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/main/Arguments;->c:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lorg/openjdk/tools/javac/main/Arguments;)Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/main/Arguments;->b:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/main/Arguments;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/main/Arguments;->argsKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/main/Arguments;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/main/Arguments;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/main/Arguments;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method private j(Lorg/openjdk/tools/javac/main/Option;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v1, 0x0

    .line 12
    new-array v2, v1, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, v2}, Lcom/applovin/shadow/okio/d0;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-array v3, v1, [Ljava/nio/file/LinkOption;

    .line 19
    .line 20
    invoke-static {v2, v3}, Lcom/applovin/shadow/okio/k;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    new-array v3, v1, [Ljava/nio/file/LinkOption;

    .line 27
    .line 28
    invoke-static {v2, v3}, Lcom/squareup/javapoet/m;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p1, v0, v1

    .line 37
    .line 38
    const-string p1, "err.file.not.directory"

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/main/Arguments;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    return v0
.end method

.method private l(Ljava/lang/Iterable;Ljava/util/Set;Lorg/openjdk/tools/javac/main/OptionHelper;ZZ)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/main/Option;",
            ">;",
            "Lorg/openjdk/tools/javac/main/OptionHelper;",
            "ZZ)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p5, :cond_1

    .line 3
    .line 4
    invoke-direct {p0}, Lorg/openjdk/tools/javac/main/Arguments;->o()Lorg/openjdk/javax/tools/JavaFileManager;

    .line 5
    .line 6
    .line 7
    move-result-object p5

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object p5, v0

    .line 10
    :goto_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_7

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-string v4, "err.invalid.flag"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    new-array p1, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object v1, p1, v5

    .line 39
    .line 40
    invoke-virtual {p0, v4, p1}, Lorg/openjdk/tools/javac/main/Arguments;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return v5

    .line 44
    :cond_2
    const-string v3, "-"

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    invoke-static {v1, p2}, Lorg/openjdk/tools/javac/main/Option;->lookup(Ljava/lang/String;Ljava/util/Set;)Lorg/openjdk/tools/javac/main/Option;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    if-eqz p4, :cond_4

    .line 58
    .line 59
    sget-object v3, Lorg/openjdk/tools/javac/main/Option;->SOURCEFILE:Lorg/openjdk/tools/javac/main/Option;

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/main/Option;->matches(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move-object v3, v0

    .line 69
    :goto_3
    if-eqz v3, :cond_5

    .line 70
    .line 71
    :try_start_0
    invoke-virtual {v3, p3, v1, p1}, Lorg/openjdk/tools/javac/main/Option;->handleOption(Lorg/openjdk/tools/javac/main/OptionHelper;Ljava/lang/String;Ljava/util/Iterator;)V
    :try_end_0
    .catch Lorg/openjdk/tools/javac/main/Option$InvalidValueException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catch_0
    move-exception p1

    .line 76
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/main/Arguments;->n(Lorg/openjdk/tools/javac/main/Option$InvalidValueException;)V

    .line 77
    .line 78
    .line 79
    return v5

    .line 80
    :cond_5
    if-eqz p5, :cond_6

    .line 81
    .line 82
    invoke-interface {p5, v1, p1}, Lorg/openjdk/javax/tools/JavaFileManager;->handleOption(Ljava/lang/String;Ljava/util/Iterator;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    new-array p1, v2, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v1, p1, v5

    .line 92
    .line 93
    invoke-virtual {p0, v4, p1}, Lorg/openjdk/tools/javac/main/Arguments;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return v5

    .line 97
    :cond_7
    return v2
.end method

.method private o()Lorg/openjdk/javax/tools/JavaFileManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->h:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->j:Lorg/openjdk/tools/javac/util/Context;

    .line 6
    .line 7
    const-class v1, Lorg/openjdk/javax/tools/JavaFileManager;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lorg/openjdk/javax/tools/JavaFileManager;

    .line 14
    .line 15
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->h:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->h:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 18
    .line 19
    return-object v0
.end method

.method private p(Ljava/lang/Iterable;Ljava/util/Set;Lorg/openjdk/tools/javac/main/OptionHelper;ZZ)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/main/Option;",
            ">;",
            "Lorg/openjdk/tools/javac/main/OptionHelper;",
            "ZZ)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lorg/openjdk/tools/javac/main/Arguments;->l(Ljava/lang/Iterable;Ljava/util/Set;Lorg/openjdk/tools/javac/main/OptionHelper;ZZ)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    move-object v1, p0

    .line 6
    const/4 v7, 0x0

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    return v7

    .line 10
    :cond_1
    iget-object p1, v1, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 11
    .line 12
    sget-object v0, Lorg/openjdk/tools/javac/main/Option;->RELEASE:Lorg/openjdk/tools/javac/main/Option;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    move v2, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move v2, v7

    .line 24
    :goto_1
    new-instance v3, Lorg/openjdk/tools/javac/main/c;

    .line 25
    .line 26
    invoke-direct {v3, p0}, Lorg/openjdk/tools/javac/main/c;-><init>(Lorg/openjdk/tools/javac/main/Arguments;)V

    .line 27
    .line 28
    .line 29
    sget-object v4, Lorg/openjdk/tools/javac/main/Option;->SOURCE:Lorg/openjdk/tools/javac/main/Option;

    .line 30
    .line 31
    sget-object v5, Lorg/openjdk/tools/javac/main/Option;->TARGET:Lorg/openjdk/tools/javac/main/Option;

    .line 32
    .line 33
    const/16 v6, 0xa

    .line 34
    .line 35
    new-array v6, v6, [Lorg/openjdk/tools/javac/main/Option;

    .line 36
    .line 37
    sget-object v8, Lorg/openjdk/tools/javac/main/Option;->BOOT_CLASS_PATH:Lorg/openjdk/tools/javac/main/Option;

    .line 38
    .line 39
    aput-object v8, v6, v7

    .line 40
    .line 41
    sget-object v8, Lorg/openjdk/tools/javac/main/Option;->XBOOTCLASSPATH:Lorg/openjdk/tools/javac/main/Option;

    .line 42
    .line 43
    aput-object v8, v6, v0

    .line 44
    .line 45
    sget-object v8, Lorg/openjdk/tools/javac/main/Option;->XBOOTCLASSPATH_APPEND:Lorg/openjdk/tools/javac/main/Option;

    .line 46
    .line 47
    const/4 v9, 0x2

    .line 48
    aput-object v8, v6, v9

    .line 49
    .line 50
    sget-object v8, Lorg/openjdk/tools/javac/main/Option;->XBOOTCLASSPATH_PREPEND:Lorg/openjdk/tools/javac/main/Option;

    .line 51
    .line 52
    const/4 v9, 0x3

    .line 53
    aput-object v8, v6, v9

    .line 54
    .line 55
    sget-object v8, Lorg/openjdk/tools/javac/main/Option;->ENDORSEDDIRS:Lorg/openjdk/tools/javac/main/Option;

    .line 56
    .line 57
    const/4 v9, 0x4

    .line 58
    aput-object v8, v6, v9

    .line 59
    .line 60
    sget-object v8, Lorg/openjdk/tools/javac/main/Option;->DJAVA_ENDORSED_DIRS:Lorg/openjdk/tools/javac/main/Option;

    .line 61
    .line 62
    const/4 v9, 0x5

    .line 63
    aput-object v8, v6, v9

    .line 64
    .line 65
    sget-object v8, Lorg/openjdk/tools/javac/main/Option;->EXTDIRS:Lorg/openjdk/tools/javac/main/Option;

    .line 66
    .line 67
    const/4 v9, 0x6

    .line 68
    aput-object v8, v6, v9

    .line 69
    .line 70
    sget-object v8, Lorg/openjdk/tools/javac/main/Option;->DJAVA_EXT_DIRS:Lorg/openjdk/tools/javac/main/Option;

    .line 71
    .line 72
    const/4 v9, 0x7

    .line 73
    aput-object v8, v6, v9

    .line 74
    .line 75
    const/16 v8, 0x8

    .line 76
    .line 77
    aput-object v4, v6, v8

    .line 78
    .line 79
    const/16 v8, 0x9

    .line 80
    .line 81
    aput-object v5, v6, v8

    .line 82
    .line 83
    invoke-virtual {p0, v2, v3, v6}, Lorg/openjdk/tools/javac/main/Arguments;->k(ZLorg/openjdk/tools/javac/main/Arguments$ErrorReporter;[Lorg/openjdk/tools/javac/main/Option;)V

    .line 84
    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    invoke-static {p1}, Lorg/openjdk/tools/javac/platform/PlatformUtils;->lookupPlatformDescription(Ljava/lang/String;)Lorg/openjdk/tools/javac/platform/PlatformDescription;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    if-nez v8, :cond_3

    .line 93
    .line 94
    new-array p2, v0, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object p1, p2, v7

    .line 97
    .line 98
    const-string p1, "err.unsupported.release.version"

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/main/Arguments;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return v7

    .line 104
    :cond_3
    iget-object p1, v1, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 105
    .line 106
    invoke-interface {v8}, Lorg/openjdk/tools/javac/platform/PlatformDescription;->getSourceVersion()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {p1, v4, v2}, Lorg/openjdk/tools/javac/util/Options;->put(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v1, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 114
    .line 115
    invoke-interface {v8}, Lorg/openjdk/tools/javac/platform/PlatformDescription;->getTargetVersion()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {p1, v5, v2}, Lorg/openjdk/tools/javac/util/Options;->put(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, v1, Lorg/openjdk/tools/javac/main/Arguments;->j:Lorg/openjdk/tools/javac/util/Context;

    .line 123
    .line 124
    const-class v2, Lorg/openjdk/tools/javac/platform/PlatformDescription;

    .line 125
    .line 126
    invoke-virtual {p1, v2, v8}, Lorg/openjdk/tools/javac/util/Context;->put(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v8}, Lorg/openjdk/tools/javac/platform/PlatformDescription;->getAdditionalOptions()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object v3, p2

    .line 134
    move-object v4, p3

    .line 135
    move v5, p4

    .line 136
    move v6, p5

    .line 137
    invoke-direct/range {v1 .. v6}, Lorg/openjdk/tools/javac/main/Arguments;->l(Ljava/lang/Iterable;Ljava/util/Set;Lorg/openjdk/tools/javac/main/OptionHelper;ZZ)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_4

    .line 142
    .line 143
    return v7

    .line 144
    :cond_4
    invoke-interface {v8}, Lorg/openjdk/tools/javac/platform/PlatformDescription;->getPlatformPath()Ljava/util/Collection;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    invoke-direct {p0}, Lorg/openjdk/tools/javac/main/Arguments;->o()Lorg/openjdk/javax/tools/JavaFileManager;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    instance-of p3, p2, Lorg/openjdk/javax/tools/StandardJavaFileManager;

    .line 155
    .line 156
    if-nez p3, :cond_5

    .line 157
    .line 158
    const-string p1, "err.release.not.standard.file.manager"

    .line 159
    .line 160
    new-array p2, v7, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/main/Arguments;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return v7

    .line 166
    :cond_5
    :try_start_0
    check-cast p2, Lorg/openjdk/javax/tools/StandardJavaFileManager;

    .line 167
    .line 168
    sget-object p3, Lorg/openjdk/javax/tools/StandardLocation;->PLATFORM_CLASS_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 169
    .line 170
    invoke-interface {p2, p3, p1}, Lorg/openjdk/javax/tools/StandardJavaFileManager;->setLocationFromPaths(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/util/Collection;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catch_0
    move-exception v0

    .line 175
    move-object p1, v0

    .line 176
    iget-object p2, v1, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 177
    .line 178
    sget-object p3, Lorg/openjdk/tools/javac/util/Log$PrefixKind;->JAVAC:Lorg/openjdk/tools/javac/util/Log$PrefixKind;

    .line 179
    .line 180
    const-string p4, "msg.io"

    .line 181
    .line 182
    new-array p5, v7, [Ljava/lang/Object;

    .line 183
    .line 184
    invoke-virtual {p2, p3, p4, p5}, Lorg/openjdk/tools/javac/util/Log;->printLines(Lorg/openjdk/tools/javac/util/Log$PrefixKind;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object p2, v1, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 188
    .line 189
    sget-object p3, Lorg/openjdk/tools/javac/util/Log$WriterKind;->NOTICE:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 190
    .line 191
    invoke-virtual {p2, p3}, Lorg/openjdk/tools/javac/util/Log;->getWriter(Lorg/openjdk/tools/javac/util/Log$WriterKind;)Ljava/io/PrintWriter;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 196
    .line 197
    .line 198
    return v7

    .line 199
    :cond_6
    :goto_2
    iget-object p1, v1, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 200
    .line 201
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Options;->notifyListeners()V

    .line 202
    .line 203
    .line 204
    return v0
.end method

.method private varargs q(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/Arguments;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ": "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 19
    .line 20
    sget-object v3, Lorg/openjdk/tools/javac/util/Log$PrefixKind;->JAVAC:Lorg/openjdk/tools/javac/util/Log$PrefixKind;

    .line 21
    .line 22
    invoke-virtual {v2, v3, p1, p2}, Lorg/openjdk/tools/javac/util/Log;->localize(Lorg/openjdk/tools/javac/util/Log$PrefixKind;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Log;->printRawLines(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private t(Lorg/openjdk/javax/lang/model/SourceVersion;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/main/Option;->ADD_EXPORTS:Lorg/openjdk/tools/javac/main/Option;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/main/Option;->getPattern()Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "\u0000"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    array-length v2, v0

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_1
    if-ge v4, v2, :cond_5

    .line 25
    .line 26
    aget-object v5, v0, v4

    .line 27
    .line 28
    invoke-virtual {v1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_4

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-static {v6, p1}, Lorg/openjdk/javax/lang/model/SourceVersion;->isName(Ljava/lang/CharSequence;Lorg/openjdk/javax/lang/model/SourceVersion;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_1

    .line 48
    .line 49
    iget-object v7, p0, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 50
    .line 51
    sget-object v8, Lorg/openjdk/tools/javac/main/Option;->ADD_EXPORTS:Lorg/openjdk/tools/javac/main/Option;

    .line 52
    .line 53
    invoke-static {v8, v6}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->BadNameForOption(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v7, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 v6, 0x2

    .line 61
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {v6, p1}, Lorg/openjdk/javax/lang/model/SourceVersion;->isName(Ljava/lang/CharSequence;Lorg/openjdk/javax/lang/model/SourceVersion;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_2

    .line 70
    .line 71
    iget-object v7, p0, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 72
    .line 73
    sget-object v8, Lorg/openjdk/tools/javac/main/Option;->ADD_EXPORTS:Lorg/openjdk/tools/javac/main/Option;

    .line 74
    .line 75
    invoke-static {v8, v6}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->BadNameForOption(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v7, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    const/4 v6, 0x3

    .line 83
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const-string v6, ","

    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    array-length v6, v5

    .line 94
    move v7, v3

    .line 95
    :goto_2
    if-ge v7, v6, :cond_4

    .line 96
    .line 97
    aget-object v8, v5, v7

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const-string v9, "ALL-UNNAMED"

    .line 103
    .line 104
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-nez v9, :cond_3

    .line 109
    .line 110
    const-string v9, ""

    .line 111
    .line 112
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_3

    .line 117
    .line 118
    invoke-static {v8, p1}, Lorg/openjdk/javax/lang/model/SourceVersion;->isName(Ljava/lang/CharSequence;Lorg/openjdk/javax/lang/model/SourceVersion;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-nez v9, :cond_3

    .line 123
    .line 124
    iget-object v9, p0, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 125
    .line 126
    sget-object v10, Lorg/openjdk/tools/javac/main/Option;->ADD_EXPORTS:Lorg/openjdk/tools/javac/main/Option;

    .line 127
    .line 128
    invoke-static {v10, v8}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->BadNameForOption(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v9, v8}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    return-void
.end method

.method private u(Lorg/openjdk/javax/lang/model/SourceVersion;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/main/Option;->ADD_MODULES:Lorg/openjdk/tools/javac/main/Option;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    const-string v1, ","

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    array-length v1, v0

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_1
    if-ge v3, v1, :cond_5

    .line 21
    .line 22
    aget-object v4, v0, v3

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, -0x1

    .line 32
    sparse-switch v5, :sswitch_data_0

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :sswitch_0
    const-string v5, "ALL-MODULE-PATH"

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const/4 v6, 0x2

    .line 46
    goto :goto_2

    .line 47
    :sswitch_1
    const-string v5, ""

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v6, 0x1

    .line 57
    goto :goto_2

    .line 58
    :sswitch_2
    const-string v5, "ALL-SYSTEM"

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v6, v2

    .line 68
    :goto_2
    packed-switch v6, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    invoke-static {v4, p1}, Lorg/openjdk/javax/lang/model/SourceVersion;->isName(Ljava/lang/CharSequence;Lorg/openjdk/javax/lang/model/SourceVersion;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_4

    .line 76
    .line 77
    iget-object v5, p0, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 78
    .line 79
    sget-object v6, Lorg/openjdk/tools/javac/main/Option;->ADD_MODULES:Lorg/openjdk/tools/javac/main/Option;

    .line 80
    .line 81
    invoke-static {v6, v4}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->BadNameForOption(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :pswitch_0
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    return-void

    .line 92
    .line 93
    :sswitch_data_0
    .sparse-switch
        -0x3f083005 -> :sswitch_2
        0x0 -> :sswitch_1
        0x3fca5c9a -> :sswitch_0
    .end sparse-switch

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private v(Lorg/openjdk/javax/lang/model/SourceVersion;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/main/Option;->ADD_READS:Lorg/openjdk/tools/javac/main/Option;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/main/Option;->getPattern()Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "\u0000"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    array-length v2, v0

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_1
    if-ge v4, v2, :cond_4

    .line 25
    .line 26
    aget-object v5, v0, v4

    .line 27
    .line 28
    invoke-virtual {v1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-static {v6, p1}, Lorg/openjdk/javax/lang/model/SourceVersion;->isName(Ljava/lang/CharSequence;Lorg/openjdk/javax/lang/model/SourceVersion;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_1

    .line 48
    .line 49
    iget-object v7, p0, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 50
    .line 51
    sget-object v8, Lorg/openjdk/tools/javac/main/Option;->ADD_READS:Lorg/openjdk/tools/javac/main/Option;

    .line 52
    .line 53
    invoke-static {v8, v6}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->BadNameForOption(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v7, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 v6, 0x2

    .line 61
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string v6, ","

    .line 66
    .line 67
    const/4 v7, -0x1

    .line 68
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    array-length v6, v5

    .line 73
    move v7, v3

    .line 74
    :goto_2
    if-ge v7, v6, :cond_3

    .line 75
    .line 76
    aget-object v8, v5, v7

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v9, "ALL-UNNAMED"

    .line 82
    .line 83
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-nez v9, :cond_2

    .line 88
    .line 89
    const-string v9, ""

    .line 90
    .line 91
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-nez v9, :cond_2

    .line 96
    .line 97
    invoke-static {v8, p1}, Lorg/openjdk/javax/lang/model/SourceVersion;->isName(Ljava/lang/CharSequence;Lorg/openjdk/javax/lang/model/SourceVersion;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-nez v9, :cond_2

    .line 102
    .line 103
    iget-object v9, p0, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 104
    .line 105
    sget-object v10, Lorg/openjdk/tools/javac/main/Option;->ADD_READS:Lorg/openjdk/tools/javac/main/Option;

    .line 106
    .line 107
    invoke-static {v10, v8}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->BadNameForOption(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v9, v8}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    return-void
.end method

.method private w(Lorg/openjdk/javax/lang/model/SourceVersion;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/main/Option;->LIMIT_MODULES:Lorg/openjdk/tools/javac/main/Option;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const-string v1, ","

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    array-length v1, v0

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_1
    if-ge v2, v1, :cond_2

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v4, ""

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-static {v3, p1}, Lorg/openjdk/javax/lang/model/SourceVersion;->isName(Ljava/lang/CharSequence;Lorg/openjdk/javax/lang/model/SourceVersion;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    iget-object v4, p0, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 41
    .line 42
    sget-object v5, Lorg/openjdk/tools/javac/main/Option;->LIMIT_MODULES:Lorg/openjdk/tools/javac/main/Option;

    .line 43
    .line 44
    invoke-static {v5, v3}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->BadNameForOption(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    return-void
.end method


# virtual methods
.method public allowEmpty()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public getClassNames()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->b:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeferredFileManagerOptions()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/main/Option;",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDocLintOpts()Lorg/openjdk/tools/javac/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/main/Option;->XDOCLINT:Lorg/openjdk/tools/javac/main/Option;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 10
    .line 11
    sget-object v2, Lorg/openjdk/tools/javac/main/Option;->XDOCLINT_CUSTOM:Lorg/openjdk/tools/javac/main/Option;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const-string v0, "-Xmsgs"

    .line 34
    .line 35
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    const-string v3, "\\s+"

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    array-length v4, v1

    .line 48
    move v5, v0

    .line 49
    :goto_1
    if-ge v5, v4, :cond_4

    .line 50
    .line 51
    aget-object v6, v1, v5

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v8, "-Xmsgs:"

    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const-string v1, "-Xmsgs:none"

    .line 84
    .line 85
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v2, v1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :cond_5
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 101
    .line 102
    sget-object v4, Lorg/openjdk/tools/javac/main/Option;->XDOCLINT_PACKAGE:Lorg/openjdk/tools/javac/main/Option;

    .line 103
    .line 104
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    array-length v3, v1

    .line 115
    :goto_3
    if-ge v0, v3, :cond_6

    .line 116
    .line 117
    aget-object v4, v1, v0

    .line 118
    .line 119
    new-instance v5, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v6, "-XcheckPackage:"

    .line 125
    .line 126
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    add-int/lit8 v0, v0, 0x1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 143
    .line 144
    sget-object v1, Lorg/openjdk/tools/javac/main/Option;->DOCLINT_FORMAT:Lorg/openjdk/tools/javac/main/Option;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v3, "-XhtmlVersion:"

    .line 158
    .line 159
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_7
    const-string v0, "-XimplicitHeaders:2"

    .line 173
    .line 174
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    new-array v0, v0, [Ljava/lang/String;

    .line 182
    .line 183
    invoke-interface {v2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/List;->from([Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0
.end method

.method public getFileObjects()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->e:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->e:Ljava/util/Set;

    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->c:Ljava/util/Set;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-direct {p0}, Lorg/openjdk/tools/javac/main/Arguments;->o()Lorg/openjdk/javax/tools/JavaFileManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lorg/openjdk/tools/javac/file/JavacFileManager;

    .line 21
    .line 22
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/Arguments;->c:Ljava/util/Set;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/file/JavacFileManager;->getJavaFileObjectsFromPaths(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lorg/openjdk/javax/tools/JavaFileObject;

    .line 43
    .line 44
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/Arguments;->e:Ljava/util/Set;

    .line 45
    .line 46
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->e:Ljava/util/Set;

    .line 51
    .line 52
    return-object v0
.end method

.method public getPluginOpts()Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/main/Option;->PLUGIN:Lorg/openjdk/tools/javac/main/Option;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "\\x00"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    array-length v2, v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_1
    if-ge v3, v2, :cond_2

    .line 28
    .line 29
    aget-object v4, v0, v3

    .line 30
    .line 31
    const-string v5, "\\s+"

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4}, Lorg/openjdk/tools/javac/util/List;->from([Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method public init(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/main/Arguments;->a:Ljava/lang/String;

    .line 18
    sget-object p1, Lorg/openjdk/tools/javac/main/Arguments$ErrorMode;->LOG:Lorg/openjdk/tools/javac/main/Arguments$ErrorMode;

    iput-object p1, p0, Lorg/openjdk/tools/javac/main/Arguments;->k:Lorg/openjdk/tools/javac/main/Arguments$ErrorMode;

    return-void
.end method

.method public init(Ljava/lang/String;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/main/Arguments;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {p0, p3}, Lorg/openjdk/tools/javac/main/Arguments;->s(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lorg/openjdk/tools/javac/main/Arguments;->b:Ljava/util/Set;

    .line 12
    invoke-virtual {p0, p4}, Lorg/openjdk/tools/javac/main/Arguments;->s(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lorg/openjdk/tools/javac/main/Arguments;->e:Ljava/util/Set;

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lorg/openjdk/tools/javac/main/Arguments;->c:Ljava/util/Set;

    .line 14
    sget-object p1, Lorg/openjdk/tools/javac/main/Arguments$ErrorMode;->ILLEGAL_ARGUMENT:Lorg/openjdk/tools/javac/main/Arguments$ErrorMode;

    iput-object p1, p0, Lorg/openjdk/tools/javac/main/Arguments;->k:Lorg/openjdk/tools/javac/main/Arguments$ErrorMode;

    if-eqz p2, :cond_1

    .line 15
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/main/Arguments;->r(Ljava/lang/Iterable;)Lorg/openjdk/tools/javac/util/ListBuffer;

    move-result-object v1

    invoke-static {}, Lorg/openjdk/tools/javac/main/Option;->getJavacToolOptions()Ljava/util/Set;

    move-result-object v2

    iget-object v3, p0, Lorg/openjdk/tools/javac/main/Arguments;->n:Lorg/openjdk/tools/javac/main/OptionHelper;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/main/Arguments;->p(Ljava/lang/Iterable;Ljava/util/Set;Lorg/openjdk/tools/javac/main/OptionHelper;ZZ)Z

    goto :goto_1

    :cond_1
    move-object v0, p0

    .line 16
    :goto_1
    sget-object p1, Lorg/openjdk/tools/javac/main/Arguments$ErrorMode;->ILLEGAL_STATE:Lorg/openjdk/tools/javac/main/Arguments$ErrorMode;

    iput-object p1, v0, Lorg/openjdk/tools/javac/main/Arguments;->k:Lorg/openjdk/tools/javac/main/Arguments$ErrorMode;

    return-void
.end method

.method public varargs init(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/main/Arguments;->a:Ljava/lang/String;

    .line 2
    sget-object v0, Lorg/openjdk/tools/javac/main/Arguments$ErrorMode;->LOG:Lorg/openjdk/tools/javac/main/Arguments$ErrorMode;

    iput-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->k:Lorg/openjdk/tools/javac/main/Arguments$ErrorMode;

    .line 3
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->c:Ljava/util/Set;

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->d:Ljava/util/Map;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->e:Ljava/util/Set;

    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->b:Ljava/util/Set;

    .line 7
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/List;->from([Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v2

    invoke-static {}, Lorg/openjdk/tools/javac/main/Option;->getJavaCompilerOptions()Ljava/util/Set;

    move-result-object v3

    iget-object v4, p0, Lorg/openjdk/tools/javac/main/Arguments;->m:Lorg/openjdk/tools/javac/main/OptionHelper;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lorg/openjdk/tools/javac/main/Arguments;->p(Ljava/lang/Iterable;Ljava/util/Set;Lorg/openjdk/tools/javac/main/OptionHelper;ZZ)Z

    .line 8
    iget-boolean p2, v1, Lorg/openjdk/tools/javac/main/Arguments;->l:Z

    if-eqz p2, :cond_1

    .line 9
    iget-object p2, v1, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    sget-object v0, Lorg/openjdk/tools/javac/util/Log$PrefixKind;->JAVAC:Lorg/openjdk/tools/javac/util/Log$PrefixKind;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "msg.usage"

    invoke-virtual {p2, v0, p1, v2}, Lorg/openjdk/tools/javac/util/Log;->printLines(Lorg/openjdk/tools/javac/util/Log$PrefixKind;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public isEmpty()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->c:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->e:Ljava/util/Set;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->b:Ljava/util/Set;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/4 v0, 0x0

    .line 33
    return v0

    .line 34
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 35
    return v0
.end method

.method varargs k(ZLorg/openjdk/tools/javac/main/Arguments$ErrorReporter;[Lorg/openjdk/tools/javac/main/Option;)V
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
    invoke-static {p3}, Lj$/util/stream/Stream$-CC;->of([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p3, p0, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lorg/openjdk/tools/javac/main/d;

    .line 13
    .line 14
    invoke-direct {v0, p3}, Lorg/openjdk/tools/javac/main/d;-><init>(Lorg/openjdk/tools/javac/util/Options;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p3, Lorg/openjdk/tools/javac/main/e;

    .line 25
    .line 26
    invoke-direct {p3, p2}, Lorg/openjdk/tools/javac/main/e;-><init>(Lorg/openjdk/tools/javac/main/Arguments$ErrorReporter;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method varargs m(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->l:Z

    .line 3
    .line 4
    sget-object v1, Lorg/openjdk/tools/javac/main/Arguments$c;->a:[I

    .line 5
    .line 6
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/Arguments;->k:Lorg/openjdk/tools/javac/main/Arguments$ErrorMode;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    aget v1, v1, v2

    .line 13
    .line 14
    if-eq v1, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq v1, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq v1, v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/main/Arguments;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 28
    .line 29
    sget-object v1, Lorg/openjdk/tools/javac/util/Log$PrefixKind;->JAVAC:Lorg/openjdk/tools/javac/util/Log$PrefixKind;

    .line 30
    .line 31
    invoke-virtual {v0, v1, p1, p2}, Lorg/openjdk/tools/javac/util/Log;->localize(Lorg/openjdk/tools/javac/util/Log$PrefixKind;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lorg/openjdk/tools/javac/util/PropagatedException;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p2, v0}, Lorg/openjdk/tools/javac/util/PropagatedException;-><init>(Ljava/lang/RuntimeException;)V

    .line 43
    .line 44
    .line 45
    throw p2

    .line 46
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 47
    .line 48
    sget-object v1, Lorg/openjdk/tools/javac/util/Log$PrefixKind;->JAVAC:Lorg/openjdk/tools/javac/util/Log$PrefixKind;

    .line 49
    .line 50
    invoke-virtual {v0, v1, p1, p2}, Lorg/openjdk/tools/javac/util/Log;->localize(Lorg/openjdk/tools/javac/util/Log$PrefixKind;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p2, Lorg/openjdk/tools/javac/util/PropagatedException;

    .line 55
    .line 56
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p2, v0}, Lorg/openjdk/tools/javac/util/PropagatedException;-><init>(Ljava/lang/RuntimeException;)V

    .line 62
    .line 63
    .line 64
    throw p2
.end method

.method n(Lorg/openjdk/tools/javac/main/Option$InvalidValueException;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/main/Arguments;->l:Z

    .line 7
    .line 8
    sget-object v2, Lorg/openjdk/tools/javac/main/Arguments$c;->a:[I

    .line 9
    .line 10
    iget-object v3, p0, Lorg/openjdk/tools/javac/main/Arguments;->k:Lorg/openjdk/tools/javac/main/Arguments$ErrorMode;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    aget v2, v2, v3

    .line 17
    .line 18
    if-eq v2, v1, :cond_3

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v2, v1, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    if-eq v2, p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/Arguments;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ": "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Log;->printRawLines(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    new-instance v1, Lorg/openjdk/tools/javac/util/PropagatedException;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2}, Lorg/openjdk/tools/javac/util/PropagatedException;-><init>(Ljava/lang/RuntimeException;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_3
    new-instance v1, Lorg/openjdk/tools/javac/util/PropagatedException;

    .line 71
    .line 72
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {v2, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v2}, Lorg/openjdk/tools/javac/util/PropagatedException;-><init>(Ljava/lang/RuntimeException;)V

    .line 82
    .line 83
    .line 84
    throw v1
.end method

.method r(Ljava/lang/Iterable;)Lorg/openjdk/tools/javac/util/ListBuffer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return-object v0
.end method

.method s(Ljava/lang/Iterable;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return-object v0
.end method

.method public validate()Z
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-direct {v1}, Lorg/openjdk/tools/javac/main/Arguments;->o()Lorg/openjdk/javax/tools/JavaFileManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, v1, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 8
    .line 9
    sget-object v3, Lorg/openjdk/tools/javac/main/Option;->MODULE:Lorg/openjdk/tools/javac/main/Option;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v2, :cond_8

    .line 18
    .line 19
    sget-object v2, Lorg/openjdk/javax/tools/StandardLocation;->CLASS_OUTPUT:Lorg/openjdk/javax/tools/StandardLocation;

    .line 20
    .line 21
    invoke-interface {v0, v2}, Lorg/openjdk/javax/tools/JavaFileManager;->hasLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    iget-object v2, v1, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 28
    .line 29
    sget-object v3, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->OutputDirMustBeSpecifiedWithDashMOption:Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    sget-object v2, Lorg/openjdk/javax/tools/StandardLocation;->MODULE_SOURCE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 37
    .line 38
    invoke-interface {v0, v2}, Lorg/openjdk/javax/tools/JavaFileManager;->hasLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    iget-object v2, v1, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 45
    .line 46
    sget-object v3, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->ModulesourcepathMustBeSpecifiedWithDashMOption:Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_2
    iget-object v2, v1, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, ","

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_8

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    sget-object v6, Lorg/openjdk/javax/tools/StandardLocation;->MODULE_SOURCE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 86
    .line 87
    invoke-interface {v0, v6, v3}, Lorg/openjdk/javax/tools/JavaFileManager;->getLocationForModule(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/String;)Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-nez v6, :cond_4

    .line 92
    .line 93
    iget-object v6, v1, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 94
    .line 95
    invoke-static {v3}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->ModuleNotFoundInModuleSourcePath(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v6, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_0
    move-exception v0

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    sget-object v7, Lorg/openjdk/javax/tools/StandardLocation;->CLASS_OUTPUT:Lorg/openjdk/javax/tools/StandardLocation;

    .line 106
    .line 107
    invoke-interface {v0, v7, v3}, Lorg/openjdk/javax/tools/JavaFileManager;->getLocationForModule(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/String;)Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string v7, ""

    .line 112
    .line 113
    sget-object v8, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->SOURCE:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 114
    .line 115
    invoke-static {v8}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-interface {v0, v6, v7, v8, v4}, Lorg/openjdk/javax/tools/JavaFileManager;->list(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/String;Ljava/util/Set;Z)Ljava/lang/Iterable;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_3

    .line 132
    .line 133
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Lorg/openjdk/javax/tools/JavaFileObject;

    .line 138
    .line 139
    invoke-interface {v0, v6, v8}, Lorg/openjdk/javax/tools/JavaFileManager;->inferBinaryName(Lorg/openjdk/javax/tools/JavaFileManager$Location;Lorg/openjdk/javax/tools/JavaFileObject;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    sget-object v10, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->CLASS:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 144
    .line 145
    invoke-interface {v0, v3, v9, v10}, Lorg/openjdk/javax/tools/JavaFileManager;->getJavaFileForInput(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/String;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    if-eqz v9, :cond_6

    .line 150
    .line 151
    invoke-interface {v9}, Lorg/openjdk/javax/tools/FileObject;->getLastModified()J

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    invoke-interface {v8}, Lorg/openjdk/javax/tools/FileObject;->getLastModified()J

    .line 156
    .line 157
    .line 158
    move-result-wide v11

    .line 159
    cmp-long v9, v9, v11

    .line 160
    .line 161
    if-gez v9, :cond_5

    .line 162
    .line 163
    :cond_6
    iget-object v9, v1, Lorg/openjdk/tools/javac/main/Arguments;->e:Ljava/util/Set;

    .line 164
    .line 165
    if-nez v9, :cond_7

    .line 166
    .line 167
    new-instance v9, Ljava/util/HashSet;

    .line 168
    .line 169
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v9, v1, Lorg/openjdk/tools/javac/main/Arguments;->e:Ljava/util/Set;

    .line 173
    .line 174
    :cond_7
    iget-object v9, v1, Lorg/openjdk/tools/javac/main/Arguments;->e:Ljava/util/Set;

    .line 175
    .line 176
    invoke-interface {v9, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :goto_3
    iget-object v2, v1, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 181
    .line 182
    sget-object v3, Lorg/openjdk/tools/javac/util/Log$PrefixKind;->JAVAC:Lorg/openjdk/tools/javac/util/Log$PrefixKind;

    .line 183
    .line 184
    const-string v4, "msg.io"

    .line 185
    .line 186
    new-array v6, v5, [Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {v2, v3, v4, v6}, Lorg/openjdk/tools/javac/util/Log;->printLines(Lorg/openjdk/tools/javac/util/Log$PrefixKind;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v2, v1, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 192
    .line 193
    sget-object v3, Lorg/openjdk/tools/javac/util/Log$WriterKind;->NOTICE:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 194
    .line 195
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/Log;->getWriter(Lorg/openjdk/tools/javac/util/Log$WriterKind;)Ljava/io/PrintWriter;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 200
    .line 201
    .line 202
    return v5

    .line 203
    :cond_8
    :goto_4
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/main/Arguments;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_d

    .line 208
    .line 209
    iget-object v2, v1, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 210
    .line 211
    sget-object v3, Lorg/openjdk/tools/javac/main/Option;->HELP:Lorg/openjdk/tools/javac/main/Option;

    .line 212
    .line 213
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_c

    .line 218
    .line 219
    iget-object v2, v1, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 220
    .line 221
    sget-object v3, Lorg/openjdk/tools/javac/main/Option;->X:Lorg/openjdk/tools/javac/main/Option;

    .line 222
    .line 223
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_c

    .line 228
    .line 229
    iget-object v2, v1, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 230
    .line 231
    sget-object v3, Lorg/openjdk/tools/javac/main/Option;->VERSION:Lorg/openjdk/tools/javac/main/Option;

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_c

    .line 238
    .line 239
    iget-object v2, v1, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 240
    .line 241
    sget-object v3, Lorg/openjdk/tools/javac/main/Option;->FULLVERSION:Lorg/openjdk/tools/javac/main/Option;

    .line 242
    .line 243
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-nez v2, :cond_c

    .line 248
    .line 249
    iget-object v2, v1, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 250
    .line 251
    sget-object v3, Lorg/openjdk/tools/javac/main/Option;->MODULE:Lorg/openjdk/tools/javac/main/Option;

    .line 252
    .line 253
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_9

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_9
    iget-boolean v2, v1, Lorg/openjdk/tools/javac/main/Arguments;->f:Z

    .line 261
    .line 262
    if-nez v2, :cond_d

    .line 263
    .line 264
    iget-boolean v0, v1, Lorg/openjdk/tools/javac/main/Arguments;->l:Z

    .line 265
    .line 266
    if-nez v0, :cond_b

    .line 267
    .line 268
    iget-object v0, v1, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 269
    .line 270
    invoke-static {v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->h(Lorg/openjdk/tools/javac/util/Options;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_a

    .line 275
    .line 276
    const-string v0, "err.no.source.files.classes"

    .line 277
    .line 278
    new-array v2, v5, [Ljava/lang/Object;

    .line 279
    .line 280
    invoke-virtual {v1, v0, v2}, Lorg/openjdk/tools/javac/main/Arguments;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_a
    const-string v0, "err.no.source.files"

    .line 285
    .line 286
    new-array v2, v5, [Ljava/lang/Object;

    .line 287
    .line 288
    invoke-virtual {v1, v0, v2}, Lorg/openjdk/tools/javac/main/Arguments;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_b
    :goto_5
    return v5

    .line 292
    :cond_c
    :goto_6
    return v4

    .line 293
    :cond_d
    sget-object v2, Lorg/openjdk/tools/javac/main/Option;->D:Lorg/openjdk/tools/javac/main/Option;

    .line 294
    .line 295
    invoke-direct {v1, v2}, Lorg/openjdk/tools/javac/main/Arguments;->j(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-nez v2, :cond_e

    .line 300
    .line 301
    return v5

    .line 302
    :cond_e
    sget-object v2, Lorg/openjdk/tools/javac/main/Option;->S:Lorg/openjdk/tools/javac/main/Option;

    .line 303
    .line 304
    invoke-direct {v1, v2}, Lorg/openjdk/tools/javac/main/Arguments;->j(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-nez v2, :cond_f

    .line 309
    .line 310
    return v5

    .line 311
    :cond_f
    sget-object v2, Lorg/openjdk/tools/javac/main/Option;->H:Lorg/openjdk/tools/javac/main/Option;

    .line 312
    .line 313
    invoke-direct {v1, v2}, Lorg/openjdk/tools/javac/main/Arguments;->j(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-nez v2, :cond_10

    .line 318
    .line 319
    return v5

    .line 320
    :cond_10
    instance-of v2, v0, Lorg/openjdk/javax/tools/StandardJavaFileManager;

    .line 321
    .line 322
    const-string v3, "-"

    .line 323
    .line 324
    if-eqz v2, :cond_12

    .line 325
    .line 326
    iget-object v2, v1, Lorg/openjdk/tools/javac/main/Arguments;->h:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 327
    .line 328
    check-cast v2, Lorg/openjdk/javax/tools/StandardJavaFileManager;

    .line 329
    .line 330
    sget-object v6, Lorg/openjdk/javax/tools/StandardLocation;->CLASS_OUTPUT:Lorg/openjdk/javax/tools/StandardLocation;

    .line 331
    .line 332
    invoke-interface {v2, v6}, Lorg/openjdk/javax/tools/JavaFileManager;->hasLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-eqz v7, :cond_12

    .line 337
    .line 338
    invoke-interface {v2, v6}, Lorg/openjdk/javax/tools/StandardJavaFileManager;->getLocationAsPaths(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Ljava/lang/Iterable;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-static {v6}, Lcom/applovin/shadow/okio/f;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    sget-object v7, Lorg/openjdk/javax/tools/StandardLocation;->MODULE_SOURCE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 355
    .line 356
    invoke-interface {v2, v7}, Lorg/openjdk/javax/tools/JavaFileManager;->hasLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    const-string v7, "module-info.class"

    .line 361
    .line 362
    if-eqz v2, :cond_11

    .line 363
    .line 364
    invoke-static {v6, v7}, Lcom/squareup/javapoet/n;->a(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    new-array v7, v5, [Ljava/nio/file/LinkOption;

    .line 369
    .line 370
    invoke-static {v2, v7}, Lcom/applovin/shadow/okio/k;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_12

    .line 375
    .line 376
    iget-object v2, v1, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 377
    .line 378
    invoke-static {v6}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->MultiModuleOutdirCannotBeExplodedModule(Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-virtual {v2, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 383
    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_11
    iget-object v2, v1, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 387
    .line 388
    sget-object v8, Lorg/openjdk/tools/javac/main/Option;->XLINT_CUSTOM:Lorg/openjdk/tools/javac/main/Option;

    .line 389
    .line 390
    new-instance v9, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    sget-object v10, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->PATH:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 399
    .line 400
    iget-object v11, v10, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->option:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    invoke-virtual {v2, v8, v9}, Lorg/openjdk/tools/javac/util/Options;->isUnset(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_12

    .line 414
    .line 415
    invoke-static {v6}, Lkotlin/io/path/j;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    if-eqz v2, :cond_12

    .line 420
    .line 421
    invoke-static {v2, v7}, Lcom/squareup/javapoet/n;->a(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    new-array v7, v5, [Ljava/nio/file/LinkOption;

    .line 426
    .line 427
    invoke-static {v2, v7}, Lcom/applovin/shadow/okio/k;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_12

    .line 432
    .line 433
    iget-object v2, v1, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 434
    .line 435
    invoke-static {v6}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->OutdirIsInExplodedModule(Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-virtual {v2, v10, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;)V

    .line 440
    .line 441
    .line 442
    :cond_12
    :goto_7
    iget-object v2, v1, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 443
    .line 444
    sget-object v6, Lorg/openjdk/tools/javac/main/Option;->SOURCE:Lorg/openjdk/tools/javac/main/Option;

    .line 445
    .line 446
    invoke-virtual {v2, v6}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    if-eqz v2, :cond_13

    .line 451
    .line 452
    invoke-static {v2}, Lorg/openjdk/tools/javac/code/Source;->lookup(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Source;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    goto :goto_8

    .line 457
    :cond_13
    sget-object v6, Lorg/openjdk/tools/javac/code/Source;->DEFAULT:Lorg/openjdk/tools/javac/code/Source;

    .line 458
    .line 459
    :goto_8
    iget-object v7, v1, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 460
    .line 461
    sget-object v8, Lorg/openjdk/tools/javac/main/Option;->TARGET:Lorg/openjdk/tools/javac/main/Option;

    .line 462
    .line 463
    invoke-virtual {v7, v8}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    if-eqz v7, :cond_14

    .line 468
    .line 469
    invoke-static {v7}, Lorg/openjdk/tools/javac/jvm/Target;->lookup(Ljava/lang/String;)Lorg/openjdk/tools/javac/jvm/Target;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    goto :goto_9

    .line 474
    :cond_14
    sget-object v8, Lorg/openjdk/tools/javac/jvm/Target;->DEFAULT:Lorg/openjdk/tools/javac/jvm/Target;

    .line 475
    .line 476
    :goto_9
    iget-object v9, v8, Lorg/openjdk/tools/javac/jvm/Target;->name:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    const/4 v10, 0x2

    .line 487
    if-eqz v9, :cond_17

    .line 488
    .line 489
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Source;->requiredTarget()Lorg/openjdk/tools/javac/jvm/Target;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    invoke-virtual {v8, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    if-gez v9, :cond_17

    .line 498
    .line 499
    if-eqz v7, :cond_16

    .line 500
    .line 501
    if-nez v2, :cond_15

    .line 502
    .line 503
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Source;->requiredTarget()Lorg/openjdk/tools/javac/jvm/Target;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Target;->name:Ljava/lang/String;

    .line 508
    .line 509
    new-array v2, v10, [Ljava/lang/Object;

    .line 510
    .line 511
    aput-object v7, v2, v5

    .line 512
    .line 513
    aput-object v0, v2, v4

    .line 514
    .line 515
    const-string v0, "warn.target.default.source.conflict"

    .line 516
    .line 517
    invoke-virtual {v1, v0, v2}, Lorg/openjdk/tools/javac/main/Arguments;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_15
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Source;->requiredTarget()Lorg/openjdk/tools/javac/jvm/Target;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Target;->name:Ljava/lang/String;

    .line 526
    .line 527
    new-array v3, v10, [Ljava/lang/Object;

    .line 528
    .line 529
    aput-object v2, v3, v5

    .line 530
    .line 531
    aput-object v0, v3, v4

    .line 532
    .line 533
    const-string v0, "warn.source.target.conflict"

    .line 534
    .line 535
    invoke-virtual {v1, v0, v3}, Lorg/openjdk/tools/javac/main/Arguments;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :goto_a
    return v5

    .line 539
    :cond_16
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Source;->requiredTarget()Lorg/openjdk/tools/javac/jvm/Target;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    iget-object v2, v1, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 544
    .line 545
    const-string v7, "-target"

    .line 546
    .line 547
    iget-object v9, v8, Lorg/openjdk/tools/javac/jvm/Target;->name:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v2, v7, v9}, Lorg/openjdk/tools/javac/util/Options;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    :cond_17
    iget-object v2, v1, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 553
    .line 554
    sget-object v7, Lorg/openjdk/tools/javac/main/Option;->PROFILE:Lorg/openjdk/tools/javac/main/Option;

    .line 555
    .line 556
    invoke-virtual {v2, v7}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    if-eqz v2, :cond_19

    .line 561
    .line 562
    invoke-static {v2}, Lorg/openjdk/tools/javac/jvm/Profile;->lookup(Ljava/lang/String;)Lorg/openjdk/tools/javac/jvm/Profile;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    invoke-virtual {v9, v8}, Lorg/openjdk/tools/javac/jvm/Profile;->isValid(Lorg/openjdk/tools/javac/jvm/Target;)Z

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    if-nez v9, :cond_18

    .line 571
    .line 572
    iget-object v9, v8, Lorg/openjdk/tools/javac/jvm/Target;->name:Ljava/lang/String;

    .line 573
    .line 574
    new-array v11, v10, [Ljava/lang/Object;

    .line 575
    .line 576
    aput-object v2, v11, v5

    .line 577
    .line 578
    aput-object v9, v11, v4

    .line 579
    .line 580
    const-string v2, "warn.profile.target.conflict"

    .line 581
    .line 582
    invoke-virtual {v1, v2, v11}, Lorg/openjdk/tools/javac/main/Arguments;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_18
    iget-object v2, v1, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 586
    .line 587
    sget-object v9, Lorg/openjdk/tools/javac/main/Option;->BOOT_CLASS_PATH:Lorg/openjdk/tools/javac/main/Option;

    .line 588
    .line 589
    invoke-virtual {v2, v9}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    if-eqz v2, :cond_19

    .line 594
    .line 595
    const-string v2, "err.profile.bootclasspath.conflict"

    .line 596
    .line 597
    new-array v9, v5, [Ljava/lang/Object;

    .line 598
    .line 599
    invoke-virtual {v1, v2, v9}, Lorg/openjdk/tools/javac/main/Arguments;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :cond_19
    iget-object v2, v1, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 603
    .line 604
    sget-object v9, Lorg/openjdk/tools/javac/main/Option;->SOURCE_PATH:Lorg/openjdk/tools/javac/main/Option;

    .line 605
    .line 606
    invoke-virtual {v2, v9}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_1a

    .line 611
    .line 612
    iget-object v2, v1, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 613
    .line 614
    sget-object v9, Lorg/openjdk/tools/javac/main/Option;->MODULE_SOURCE_PATH:Lorg/openjdk/tools/javac/main/Option;

    .line 615
    .line 616
    invoke-virtual {v2, v9}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-eqz v2, :cond_1a

    .line 621
    .line 622
    const-string v2, "err.sourcepath.modulesourcepath.conflict"

    .line 623
    .line 624
    new-array v9, v5, [Ljava/lang/Object;

    .line 625
    .line 626
    invoke-virtual {v1, v2, v9}, Lorg/openjdk/tools/javac/main/Arguments;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :cond_1a
    iget-object v2, v1, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 630
    .line 631
    sget-object v9, Lorg/openjdk/tools/javac/main/Option;->XLINT_CUSTOM:Lorg/openjdk/tools/javac/main/Option;

    .line 632
    .line 633
    new-instance v11, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    sget-object v3, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->OPTIONS:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 642
    .line 643
    iget-object v12, v3, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->option:Ljava/lang/String;

    .line 644
    .line 645
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v11

    .line 652
    invoke-virtual {v2, v9, v11}, Lorg/openjdk/tools/javac/util/Options;->isUnset(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    if-eqz v2, :cond_1b

    .line 657
    .line 658
    sget-object v9, Lorg/openjdk/tools/javac/code/Source;->DEFAULT:Lorg/openjdk/tools/javac/code/Source;

    .line 659
    .line 660
    invoke-virtual {v6, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 661
    .line 662
    .line 663
    move-result v9

    .line 664
    if-gez v9, :cond_1b

    .line 665
    .line 666
    iget-object v9, v1, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 667
    .line 668
    sget-object v11, Lorg/openjdk/tools/javac/main/Option;->RELEASE:Lorg/openjdk/tools/javac/main/Option;

    .line 669
    .line 670
    invoke-virtual {v9, v11}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 671
    .line 672
    .line 673
    move-result v9

    .line 674
    if-nez v9, :cond_1b

    .line 675
    .line 676
    instance-of v9, v0, Lorg/openjdk/tools/javac/file/BaseFileManager;

    .line 677
    .line 678
    if-eqz v9, :cond_1b

    .line 679
    .line 680
    move-object v9, v0

    .line 681
    check-cast v9, Lorg/openjdk/tools/javac/file/BaseFileManager;

    .line 682
    .line 683
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/file/BaseFileManager;->isDefaultBootClassPath()Z

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    if-eqz v9, :cond_1b

    .line 688
    .line 689
    iget-object v9, v1, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 690
    .line 691
    iget-object v11, v6, Lorg/openjdk/tools/javac/code/Source;->name:Ljava/lang/String;

    .line 692
    .line 693
    new-array v12, v4, [Ljava/lang/Object;

    .line 694
    .line 695
    aput-object v11, v12, v5

    .line 696
    .line 697
    const-string v11, "source.no.bootclasspath"

    .line 698
    .line 699
    invoke-virtual {v9, v3, v11, v12}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :cond_1b
    sget-object v9, Lorg/openjdk/tools/javac/code/Source;->MIN:Lorg/openjdk/tools/javac/code/Source;

    .line 703
    .line 704
    invoke-virtual {v6, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 705
    .line 706
    .line 707
    move-result v11

    .line 708
    if-gez v11, :cond_1c

    .line 709
    .line 710
    iget-object v11, v1, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 711
    .line 712
    iget-object v12, v6, Lorg/openjdk/tools/javac/code/Source;->name:Ljava/lang/String;

    .line 713
    .line 714
    iget-object v9, v9, Lorg/openjdk/tools/javac/code/Source;->name:Ljava/lang/String;

    .line 715
    .line 716
    invoke-static {v12, v9}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->OptionRemovedSource(Ljava/lang/String;Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 717
    .line 718
    .line 719
    move-result-object v9

    .line 720
    invoke-virtual {v11, v9}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 721
    .line 722
    .line 723
    goto :goto_b

    .line 724
    :cond_1c
    if-ne v6, v9, :cond_1d

    .line 725
    .line 726
    if-eqz v2, :cond_1d

    .line 727
    .line 728
    iget-object v9, v1, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 729
    .line 730
    iget-object v11, v6, Lorg/openjdk/tools/javac/code/Source;->name:Ljava/lang/String;

    .line 731
    .line 732
    invoke-static {v11}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->OptionObsoleteSource(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 733
    .line 734
    .line 735
    move-result-object v11

    .line 736
    invoke-virtual {v9, v3, v11}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;)V

    .line 737
    .line 738
    .line 739
    move v9, v4

    .line 740
    goto :goto_c

    .line 741
    :cond_1d
    :goto_b
    move v9, v5

    .line 742
    :goto_c
    sget-object v11, Lorg/openjdk/tools/javac/jvm/Target;->MIN:Lorg/openjdk/tools/javac/jvm/Target;

    .line 743
    .line 744
    invoke-virtual {v8, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 745
    .line 746
    .line 747
    move-result v12

    .line 748
    if-gez v12, :cond_1e

    .line 749
    .line 750
    iget-object v12, v1, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 751
    .line 752
    iget-object v13, v8, Lorg/openjdk/tools/javac/jvm/Target;->name:Ljava/lang/String;

    .line 753
    .line 754
    iget-object v11, v11, Lorg/openjdk/tools/javac/jvm/Target;->name:Ljava/lang/String;

    .line 755
    .line 756
    invoke-static {v13, v11}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->OptionRemovedTarget(Ljava/lang/String;Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 757
    .line 758
    .line 759
    move-result-object v11

    .line 760
    invoke-virtual {v12, v11}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 761
    .line 762
    .line 763
    goto :goto_d

    .line 764
    :cond_1e
    if-ne v8, v11, :cond_1f

    .line 765
    .line 766
    if-eqz v2, :cond_1f

    .line 767
    .line 768
    iget-object v9, v1, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 769
    .line 770
    iget-object v11, v8, Lorg/openjdk/tools/javac/jvm/Target;->name:Ljava/lang/String;

    .line 771
    .line 772
    invoke-static {v11}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->OptionObsoleteTarget(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 773
    .line 774
    .line 775
    move-result-object v11

    .line 776
    invoke-virtual {v9, v3, v11}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;)V

    .line 777
    .line 778
    .line 779
    move v9, v4

    .line 780
    :cond_1f
    :goto_d
    sget-object v11, Lorg/openjdk/tools/javac/jvm/Target;->JDK1_8:Lorg/openjdk/tools/javac/jvm/Target;

    .line 781
    .line 782
    invoke-virtual {v8, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 783
    .line 784
    .line 785
    move-result v11

    .line 786
    if-gtz v11, :cond_20

    .line 787
    .line 788
    move v11, v4

    .line 789
    goto :goto_e

    .line 790
    :cond_20
    move v11, v5

    .line 791
    :goto_e
    new-instance v12, Lorg/openjdk/tools/javac/main/a;

    .line 792
    .line 793
    invoke-direct {v12, v1, v8}, Lorg/openjdk/tools/javac/main/a;-><init>(Lorg/openjdk/tools/javac/main/Arguments;Lorg/openjdk/tools/javac/jvm/Target;)V

    .line 794
    .line 795
    .line 796
    const/16 v13, 0x9

    .line 797
    .line 798
    new-array v14, v13, [Lorg/openjdk/tools/javac/main/Option;

    .line 799
    .line 800
    sget-object v15, Lorg/openjdk/tools/javac/main/Option;->BOOT_CLASS_PATH:Lorg/openjdk/tools/javac/main/Option;

    .line 801
    .line 802
    aput-object v15, v14, v5

    .line 803
    .line 804
    sget-object v15, Lorg/openjdk/tools/javac/main/Option;->XBOOTCLASSPATH_PREPEND:Lorg/openjdk/tools/javac/main/Option;

    .line 805
    .line 806
    aput-object v15, v14, v4

    .line 807
    .line 808
    sget-object v15, Lorg/openjdk/tools/javac/main/Option;->XBOOTCLASSPATH:Lorg/openjdk/tools/javac/main/Option;

    .line 809
    .line 810
    aput-object v15, v14, v10

    .line 811
    .line 812
    sget-object v15, Lorg/openjdk/tools/javac/main/Option;->XBOOTCLASSPATH_APPEND:Lorg/openjdk/tools/javac/main/Option;

    .line 813
    .line 814
    const/16 v16, 0x3

    .line 815
    .line 816
    aput-object v15, v14, v16

    .line 817
    .line 818
    sget-object v15, Lorg/openjdk/tools/javac/main/Option;->ENDORSEDDIRS:Lorg/openjdk/tools/javac/main/Option;

    .line 819
    .line 820
    const/16 v17, 0x4

    .line 821
    .line 822
    aput-object v15, v14, v17

    .line 823
    .line 824
    sget-object v15, Lorg/openjdk/tools/javac/main/Option;->DJAVA_ENDORSED_DIRS:Lorg/openjdk/tools/javac/main/Option;

    .line 825
    .line 826
    const/16 v18, 0x5

    .line 827
    .line 828
    aput-object v15, v14, v18

    .line 829
    .line 830
    sget-object v15, Lorg/openjdk/tools/javac/main/Option;->EXTDIRS:Lorg/openjdk/tools/javac/main/Option;

    .line 831
    .line 832
    const/16 v19, 0x6

    .line 833
    .line 834
    aput-object v15, v14, v19

    .line 835
    .line 836
    sget-object v15, Lorg/openjdk/tools/javac/main/Option;->DJAVA_EXT_DIRS:Lorg/openjdk/tools/javac/main/Option;

    .line 837
    .line 838
    const/16 v20, 0x7

    .line 839
    .line 840
    aput-object v15, v14, v20

    .line 841
    .line 842
    const/16 v15, 0x8

    .line 843
    .line 844
    aput-object v7, v14, v15

    .line 845
    .line 846
    invoke-virtual {v1, v11, v12, v14}, Lorg/openjdk/tools/javac/main/Arguments;->k(ZLorg/openjdk/tools/javac/main/Arguments$ErrorReporter;[Lorg/openjdk/tools/javac/main/Option;)V

    .line 847
    .line 848
    .line 849
    sget-object v7, Lorg/openjdk/tools/javac/jvm/Target;->JDK1_9:Lorg/openjdk/tools/javac/jvm/Target;

    .line 850
    .line 851
    invoke-virtual {v8, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 852
    .line 853
    .line 854
    move-result v7

    .line 855
    if-ltz v7, :cond_21

    .line 856
    .line 857
    move v7, v4

    .line 858
    goto :goto_f

    .line 859
    :cond_21
    move v7, v5

    .line 860
    :goto_f
    new-instance v11, Lorg/openjdk/tools/javac/main/b;

    .line 861
    .line 862
    invoke-direct {v11, v1, v8}, Lorg/openjdk/tools/javac/main/b;-><init>(Lorg/openjdk/tools/javac/main/Arguments;Lorg/openjdk/tools/javac/jvm/Target;)V

    .line 863
    .line 864
    .line 865
    sget-object v8, Lorg/openjdk/tools/javac/main/Option;->ADD_OPENS:Lorg/openjdk/tools/javac/main/Option;

    .line 866
    .line 867
    const/16 v12, 0xa

    .line 868
    .line 869
    new-array v12, v12, [Lorg/openjdk/tools/javac/main/Option;

    .line 870
    .line 871
    sget-object v14, Lorg/openjdk/tools/javac/main/Option;->MODULE_SOURCE_PATH:Lorg/openjdk/tools/javac/main/Option;

    .line 872
    .line 873
    aput-object v14, v12, v5

    .line 874
    .line 875
    sget-object v14, Lorg/openjdk/tools/javac/main/Option;->UPGRADE_MODULE_PATH:Lorg/openjdk/tools/javac/main/Option;

    .line 876
    .line 877
    aput-object v14, v12, v4

    .line 878
    .line 879
    sget-object v14, Lorg/openjdk/tools/javac/main/Option;->SYSTEM:Lorg/openjdk/tools/javac/main/Option;

    .line 880
    .line 881
    aput-object v14, v12, v10

    .line 882
    .line 883
    sget-object v10, Lorg/openjdk/tools/javac/main/Option;->MODULE_PATH:Lorg/openjdk/tools/javac/main/Option;

    .line 884
    .line 885
    aput-object v10, v12, v16

    .line 886
    .line 887
    sget-object v10, Lorg/openjdk/tools/javac/main/Option;->ADD_MODULES:Lorg/openjdk/tools/javac/main/Option;

    .line 888
    .line 889
    aput-object v10, v12, v17

    .line 890
    .line 891
    sget-object v10, Lorg/openjdk/tools/javac/main/Option;->ADD_EXPORTS:Lorg/openjdk/tools/javac/main/Option;

    .line 892
    .line 893
    aput-object v10, v12, v18

    .line 894
    .line 895
    aput-object v8, v12, v19

    .line 896
    .line 897
    sget-object v10, Lorg/openjdk/tools/javac/main/Option;->ADD_READS:Lorg/openjdk/tools/javac/main/Option;

    .line 898
    .line 899
    aput-object v10, v12, v20

    .line 900
    .line 901
    sget-object v10, Lorg/openjdk/tools/javac/main/Option;->LIMIT_MODULES:Lorg/openjdk/tools/javac/main/Option;

    .line 902
    .line 903
    aput-object v10, v12, v15

    .line 904
    .line 905
    sget-object v10, Lorg/openjdk/tools/javac/main/Option;->PATCH_MODULE:Lorg/openjdk/tools/javac/main/Option;

    .line 906
    .line 907
    aput-object v10, v12, v13

    .line 908
    .line 909
    invoke-virtual {v1, v7, v11, v12}, Lorg/openjdk/tools/javac/main/Arguments;->k(ZLorg/openjdk/tools/javac/main/Arguments$ErrorReporter;[Lorg/openjdk/tools/javac/main/Option;)V

    .line 910
    .line 911
    .line 912
    sget-object v7, Lorg/openjdk/javax/tools/StandardLocation;->MODULE_SOURCE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 913
    .line 914
    invoke-interface {v0, v7}, Lorg/openjdk/javax/tools/JavaFileManager;->hasLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Z

    .line 915
    .line 916
    .line 917
    move-result v7

    .line 918
    if-eqz v7, :cond_22

    .line 919
    .line 920
    iget-object v7, v1, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 921
    .line 922
    sget-object v10, Lorg/openjdk/tools/javac/main/Option;->PROC:Lorg/openjdk/tools/javac/main/Option;

    .line 923
    .line 924
    const-string v11, "only"

    .line 925
    .line 926
    invoke-virtual {v7, v10, v11}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Z

    .line 927
    .line 928
    .line 929
    move-result v7

    .line 930
    if-nez v7, :cond_22

    .line 931
    .line 932
    sget-object v7, Lorg/openjdk/javax/tools/StandardLocation;->CLASS_OUTPUT:Lorg/openjdk/javax/tools/StandardLocation;

    .line 933
    .line 934
    invoke-interface {v0, v7}, Lorg/openjdk/javax/tools/JavaFileManager;->hasLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Z

    .line 935
    .line 936
    .line 937
    move-result v7

    .line 938
    if-nez v7, :cond_22

    .line 939
    .line 940
    iget-object v7, v1, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 941
    .line 942
    sget-object v10, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->NoOutputDir:Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 943
    .line 944
    invoke-virtual {v7, v10}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 945
    .line 946
    .line 947
    :cond_22
    sget-object v7, Lorg/openjdk/javax/tools/StandardLocation;->ANNOTATION_PROCESSOR_MODULE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 948
    .line 949
    invoke-interface {v0, v7}, Lorg/openjdk/javax/tools/JavaFileManager;->hasLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Z

    .line 950
    .line 951
    .line 952
    move-result v7

    .line 953
    if-eqz v7, :cond_23

    .line 954
    .line 955
    sget-object v7, Lorg/openjdk/javax/tools/StandardLocation;->ANNOTATION_PROCESSOR_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 956
    .line 957
    invoke-interface {v0, v7}, Lorg/openjdk/javax/tools/JavaFileManager;->hasLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    if-eqz v0, :cond_23

    .line 962
    .line 963
    iget-object v0, v1, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 964
    .line 965
    sget-object v7, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->ProcessorpathNoProcessormodulepath:Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 966
    .line 967
    invoke-virtual {v0, v7}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 968
    .line 969
    .line 970
    :cond_23
    if-eqz v9, :cond_24

    .line 971
    .line 972
    if-eqz v2, :cond_24

    .line 973
    .line 974
    iget-object v0, v1, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 975
    .line 976
    const-string v7, "option.obsolete.suppression"

    .line 977
    .line 978
    new-array v9, v5, [Ljava/lang/Object;

    .line 979
    .line 980
    invoke-virtual {v0, v3, v7, v9}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    :cond_24
    invoke-static {v6}, Lorg/openjdk/tools/javac/code/Source;->toSourceVersion(Lorg/openjdk/tools/javac/code/Source;)Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-direct {v1, v0}, Lorg/openjdk/tools/javac/main/Arguments;->t(Lorg/openjdk/javax/lang/model/SourceVersion;)V

    .line 988
    .line 989
    .line 990
    invoke-direct {v1, v0}, Lorg/openjdk/tools/javac/main/Arguments;->u(Lorg/openjdk/javax/lang/model/SourceVersion;)V

    .line 991
    .line 992
    .line 993
    invoke-direct {v1, v0}, Lorg/openjdk/tools/javac/main/Arguments;->v(Lorg/openjdk/javax/lang/model/SourceVersion;)V

    .line 994
    .line 995
    .line 996
    invoke-direct {v1, v0}, Lorg/openjdk/tools/javac/main/Arguments;->w(Lorg/openjdk/javax/lang/model/SourceVersion;)V

    .line 997
    .line 998
    .line 999
    if-eqz v2, :cond_25

    .line 1000
    .line 1001
    iget-object v0, v1, Lorg/openjdk/tools/javac/main/Arguments;->g:Lorg/openjdk/tools/javac/util/Options;

    .line 1002
    .line 1003
    invoke-virtual {v0, v8}, Lorg/openjdk/tools/javac/util/Options;->isSet(Lorg/openjdk/tools/javac/main/Option;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    if-eqz v0, :cond_25

    .line 1008
    .line 1009
    iget-object v0, v1, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 1010
    .line 1011
    sget-object v2, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->AddopensIgnored:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 1012
    .line 1013
    invoke-virtual {v0, v3, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;)V

    .line 1014
    .line 1015
    .line 1016
    :cond_25
    iget-boolean v0, v1, Lorg/openjdk/tools/javac/main/Arguments;->l:Z

    .line 1017
    .line 1018
    if-nez v0, :cond_26

    .line 1019
    .line 1020
    iget-object v0, v1, Lorg/openjdk/tools/javac/main/Arguments;->i:Lorg/openjdk/tools/javac/util/Log;

    .line 1021
    .line 1022
    iget v0, v0, Lorg/openjdk/tools/javac/util/Log;->nerrors:I

    .line 1023
    .line 1024
    if-nez v0, :cond_26

    .line 1025
    .line 1026
    return v4

    .line 1027
    :cond_26
    return v5
.end method
