.class public Lorg/openjdk/tools/javac/code/ModuleFinder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/code/ModuleFinder$ModuleInfoSourceFileCompleter;,
        Lorg/openjdk/tools/javac/code/ModuleFinder$c;
    }
.end annotation


# static fields
.field protected static final moduleFinderKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/code/ModuleFinder;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lorg/openjdk/tools/javac/util/Log;

.field private final b:Lorg/openjdk/tools/javac/code/Symtab;

.field private final c:Lorg/openjdk/tools/javac/util/Names;

.field private final d:Lorg/openjdk/tools/javac/code/ClassFinder;

.field private final e:Lorg/openjdk/javax/tools/JavaFileManager;

.field private final f:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

.field private g:Lorg/openjdk/tools/javac/jvm/ModuleNameReader;

.field h:Lorg/openjdk/tools/javac/code/ModuleFinder$c;

.field private i:Z

.field public sourceFileCompleter:Lorg/openjdk/tools/javac/code/ModuleFinder$ModuleInfoSourceFileCompleter;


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
    sput-object v0, Lorg/openjdk/tools/javac/code/ModuleFinder;->moduleFinderKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 7
    .line 8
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/openjdk/tools/javac/code/ModuleFinder$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/code/ModuleFinder$c;-><init>(Lorg/openjdk/tools/javac/code/ModuleFinder;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->h:Lorg/openjdk/tools/javac/code/ModuleFinder$c;

    .line 10
    .line 11
    sget-object v0, Lorg/openjdk/tools/javac/code/ModuleFinder;->moduleFinderKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Names;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Names;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->c:Lorg/openjdk/tools/javac/util/Names;

    .line 21
    .line 22
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Symtab;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->b:Lorg/openjdk/tools/javac/code/Symtab;

    .line 27
    .line 28
    const-class v0, Lorg/openjdk/javax/tools/JavaFileManager;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lorg/openjdk/javax/tools/JavaFileManager;

    .line 35
    .line 36
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->e:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 37
    .line 38
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 43
    .line 44
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/ClassFinder;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/ClassFinder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->d:Lorg/openjdk/tools/javac/code/ClassFinder;

    .line 49
    .line 50
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->f:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 55
    .line 56
    return-void
.end method

.method static synthetic a(Lorg/openjdk/tools/javac/code/ModuleFinder;)Lorg/openjdk/javax/tools/JavaFileManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->e:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lorg/openjdk/tools/javac/code/ModuleFinder;)Lorg/openjdk/tools/javac/code/ClassFinder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->d:Lorg/openjdk/tools/javac/code/ClassFinder;

    .line 2
    .line 3
    return-object p0
.end method

.method private varargs c(Lorg/openjdk/javax/tools/JavaFileManager$Location;[Lorg/openjdk/javax/tools/JavaFileObject$Kind;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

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
    goto :goto_2

    .line 4
    :cond_1
    array-length v0, p2

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_1
    if-ge v1, v0, :cond_3

    .line 7
    .line 8
    aget-object v2, p2, v1

    .line 9
    .line 10
    iget-object v3, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->e:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 11
    .line 12
    iget-object v4, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->c:Lorg/openjdk/tools/javac/util/Names;

    .line 13
    .line 14
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->module_info:Lorg/openjdk/tools/javac/util/Name;

    .line 15
    .line 16
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-interface {v3, p1, v4, v2}, Lorg/openjdk/javax/tools/JavaFileManager;->getJavaFileForInput(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/String;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 27
    .line 28
    invoke-static {v2}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->LocnModuleInfoNotAllowedOnPatchPath(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_2
    return-void
.end method

.method private d(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->sourceLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->e:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 9
    .line 10
    iget-object v3, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->c:Lorg/openjdk/tools/javac/util/Names;

    .line 11
    .line 12
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->module_info:Lorg/openjdk/tools/javac/util/Name;

    .line 13
    .line 14
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget-object v4, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->SOURCE:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 19
    .line 20
    invoke-interface {v2, v0, v3, v4}, Lorg/openjdk/javax/tools/JavaFileManager;->getJavaFileForInput(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/String;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_1
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->classLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iget-object v3, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->e:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 31
    .line 32
    iget-object v4, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->c:Lorg/openjdk/tools/javac/util/Names;

    .line 33
    .line 34
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->module_info:Lorg/openjdk/tools/javac/util/Name;

    .line 35
    .line 36
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sget-object v5, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->CLASS:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 41
    .line 42
    invoke-interface {v3, v2, v4, v5}, Lorg/openjdk/javax/tools/JavaFileManager;->getJavaFileForInput(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/String;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_2
    if-nez v0, :cond_3

    .line 47
    .line 48
    move-object v0, v2

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    if-nez v2, :cond_4

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    iget-object v3, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->d:Lorg/openjdk/tools/javac/code/ClassFinder;

    .line 54
    .line 55
    invoke-virtual {v3, v0, v2}, Lorg/openjdk/tools/javac/code/ClassFinder;->preferredFileObject(Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_3
    if-nez v0, :cond_7

    .line 60
    .line 61
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->sourceLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 62
    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->classLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->e:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 70
    .line 71
    invoke-interface {v2, v0}, Lorg/openjdk/javax/tools/JavaFileManager;->inferModuleName(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move-object v0, v1

    .line 77
    :goto_4
    if-eqz v0, :cond_6

    .line 78
    .line 79
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->module_info:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 80
    .line 81
    iput-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->classfile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 82
    .line 83
    iget-wide v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 84
    .line 85
    const-wide/high16 v2, 0x10000000000000L

    .line 86
    .line 87
    or-long/2addr v0, v2

    .line 88
    iput-wide v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 89
    .line 90
    return-void

    .line 91
    :cond_6
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->ERR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 92
    .line 93
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_7
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->module_info:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 97
    .line 98
    iput-object v0, v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->classfile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 99
    .line 100
    new-instance v0, Lorg/openjdk/tools/javac/code/ModuleFinder$a;

    .line 101
    .line 102
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/code/ModuleFinder$a;-><init>(Lorg/openjdk/tools/javac/code/ModuleFinder;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, v1, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    return-void

    .line 108
    :catch_0
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->ERR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 109
    .line 110
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 111
    .line 112
    return-void
.end method

.method private f(Lorg/openjdk/javax/tools/JavaFileManager$Location;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)Lorg/openjdk/javax/tools/JavaFileObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->e:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/openjdk/javax/tools/JavaFileManager;->hasLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->e:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->c:Lorg/openjdk/tools/javac/util/Names;

    .line 14
    .line 15
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->module_info:Lorg/openjdk/tools/javac/util/Name;

    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, p1, v1, p2}, Lorg/openjdk/javax/tools/JavaFileManager;->getJavaFileForInput(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/String;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private g(Lorg/openjdk/javax/tools/JavaFileObject;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->g:Lorg/openjdk/tools/javac/jvm/ModuleNameReader;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->g:Lorg/openjdk/tools/javac/jvm/ModuleNameReader;

    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->g:Lorg/openjdk/tools/javac/jvm/ModuleNameReader;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->readModuleName(Lorg/openjdk/javax/tools/JavaFileObject;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method private h(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)Lorg/openjdk/tools/javac/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            ")",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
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
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->e:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 12
    .line 13
    sget-object v3, Lorg/openjdk/javax/tools/StandardLocation;->MODULE_SOURCE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 14
    .line 15
    invoke-interface {v2, v3}, Lorg/openjdk/javax/tools/JavaFileManager;->hasLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    :cond_1
    iget-object v3, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->h:Lorg/openjdk/tools/javac/code/ModuleFinder$c;

    .line 20
    .line 21
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/ModuleFinder$c;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_c

    .line 26
    .line 27
    iget-object v3, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->h:Lorg/openjdk/tools/javac/code/ModuleFinder$c;

    .line 28
    .line 29
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/ModuleFinder$c;->a()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :catch_0
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_b

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 51
    .line 52
    :try_start_0
    iget-object v5, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->c:Lorg/openjdk/tools/javac/util/Names;

    .line 53
    .line 54
    iget-object v6, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->e:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 55
    .line 56
    invoke-interface {v6, v4}, Lorg/openjdk/javax/tools/JavaFileManager;->inferModuleName(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-nez v6, :cond_a

    .line 69
    .line 70
    iget-object v6, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->b:Lorg/openjdk/tools/javac/code/Symtab;

    .line 71
    .line 72
    invoke-virtual {v6, v5}, Lorg/openjdk/tools/javac/code/Symtab;->enterModule(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v6, v5, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->sourceLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 77
    .line 78
    if-nez v6, :cond_2

    .line 79
    .line 80
    iget-object v6, v5, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->classLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 81
    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v6, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->e:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 86
    .line 87
    sget-object v7, Lorg/openjdk/javax/tools/StandardLocation;->PATCH_MODULE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 88
    .line 89
    invoke-interface {v6, v7}, Lorg/openjdk/javax/tools/JavaFileManager;->hasLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    iget-object v6, v5, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->patchLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 96
    .line 97
    if-nez v6, :cond_4

    .line 98
    .line 99
    iget-object v6, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->e:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 100
    .line 101
    iget-object v8, v5, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 102
    .line 103
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-interface {v6, v7, v8}, Lorg/openjdk/javax/tools/JavaFileManager;->getLocationForModule(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/String;)Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iput-object v6, v5, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->patchLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 112
    .line 113
    sget-object v7, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->CLASS:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 114
    .line 115
    const/4 v8, 0x2

    .line 116
    new-array v8, v8, [Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    aput-object v7, v8, v9

    .line 120
    .line 121
    sget-object v10, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->SOURCE:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 122
    .line 123
    const/4 v11, 0x1

    .line 124
    aput-object v10, v8, v11

    .line 125
    .line 126
    invoke-direct {p0, v6, v8}, Lorg/openjdk/tools/javac/code/ModuleFinder;->c(Lorg/openjdk/javax/tools/JavaFileManager$Location;[Lorg/openjdk/javax/tools/JavaFileObject$Kind;)V

    .line 127
    .line 128
    .line 129
    iget-object v6, v5, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->patchLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 130
    .line 131
    if-eqz v6, :cond_4

    .line 132
    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    iget-object v6, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->e:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 136
    .line 137
    sget-object v8, Lorg/openjdk/javax/tools/StandardLocation;->CLASS_OUTPUT:Lorg/openjdk/javax/tools/StandardLocation;

    .line 138
    .line 139
    invoke-interface {v6, v8}, Lorg/openjdk/javax/tools/JavaFileManager;->hasLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_4

    .line 144
    .line 145
    iget-object v6, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->e:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 146
    .line 147
    iget-object v10, v5, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 148
    .line 149
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-interface {v6, v8, v10}, Lorg/openjdk/javax/tools/JavaFileManager;->getLocationForModule(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/String;)Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iput-object v6, v5, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->patchOutputLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 158
    .line 159
    new-array v8, v11, [Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 160
    .line 161
    aput-object v7, v8, v9

    .line 162
    .line 163
    invoke-direct {p0, v6, v8}, Lorg/openjdk/tools/javac/code/ModuleFinder;->c(Lorg/openjdk/javax/tools/JavaFileManager$Location;[Lorg/openjdk/javax/tools/JavaFileObject$Kind;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    iget-object v6, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->h:Lorg/openjdk/tools/javac/code/ModuleFinder$c;

    .line 167
    .line 168
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/ModuleFinder$c;->e:Lorg/openjdk/javax/tools/StandardLocation;

    .line 169
    .line 170
    sget-object v7, Lorg/openjdk/javax/tools/StandardLocation;->MODULE_SOURCE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 171
    .line 172
    if-ne v6, v7, :cond_5

    .line 173
    .line 174
    iget-object v6, v5, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->patchLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 175
    .line 176
    if-nez v6, :cond_6

    .line 177
    .line 178
    iput-object v4, v5, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->sourceLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 179
    .line 180
    iget-object v4, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->e:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 181
    .line 182
    sget-object v6, Lorg/openjdk/javax/tools/StandardLocation;->CLASS_OUTPUT:Lorg/openjdk/javax/tools/StandardLocation;

    .line 183
    .line 184
    invoke-interface {v4, v6}, Lorg/openjdk/javax/tools/JavaFileManager;->hasLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_6

    .line 189
    .line 190
    iget-object v4, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->e:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 191
    .line 192
    iget-object v7, v5, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 193
    .line 194
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-interface {v4, v6, v7}, Lorg/openjdk/javax/tools/JavaFileManager;->getLocationForModule(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/String;)Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iput-object v4, v5, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->classLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    iput-object v4, v5, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->classLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 206
    .line 207
    :cond_6
    :goto_2
    iget-object v4, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->h:Lorg/openjdk/tools/javac/code/ModuleFinder$c;

    .line 208
    .line 209
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/ModuleFinder$c;->e:Lorg/openjdk/javax/tools/StandardLocation;

    .line 210
    .line 211
    sget-object v6, Lorg/openjdk/javax/tools/StandardLocation;->SYSTEM_MODULES:Lorg/openjdk/javax/tools/StandardLocation;

    .line 212
    .line 213
    if-eq v4, v6, :cond_7

    .line 214
    .line 215
    sget-object v6, Lorg/openjdk/javax/tools/StandardLocation;->UPGRADE_MODULE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 216
    .line 217
    if-ne v4, v6, :cond_8

    .line 218
    .line 219
    :cond_7
    iget-wide v6, v5, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 220
    .line 221
    const-wide/high16 v8, 0x20000000000000L

    .line 222
    .line 223
    or-long/2addr v6, v8

    .line 224
    iput-wide v6, v5, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 225
    .line 226
    :cond_8
    if-eqz p1, :cond_9

    .line 227
    .line 228
    if-ne p1, v5, :cond_2

    .line 229
    .line 230
    iget-object v4, v5, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->sourceLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 231
    .line 232
    if-nez v4, :cond_9

    .line 233
    .line 234
    iget-object v4, v5, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->classLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 235
    .line 236
    if-eqz v4, :cond_2

    .line 237
    .line 238
    :cond_9
    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_a
    iget-object v4, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 244
    .line 245
    iget-object v6, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->h:Lorg/openjdk/tools/javac/code/ModuleFinder$c;

    .line 246
    .line 247
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/ModuleFinder$c;->e:Lorg/openjdk/javax/tools/StandardLocation;

    .line 248
    .line 249
    invoke-virtual {p0, v6}, Lorg/openjdk/tools/javac/code/ModuleFinder;->e(Lorg/openjdk/javax/tools/StandardLocation;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-static {v6, v5}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->DuplicateModuleOnPath(Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 258
    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_b
    if-eqz p1, :cond_1

    .line 263
    .line 264
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->nonEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_1

    .line 269
    .line 270
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    return-object p1

    .line 275
    :cond_c
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    return-object p1
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/ModuleFinder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/ModuleFinder;->moduleFinderKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/code/ModuleFinder;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/code/ModuleFinder;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/code/ModuleFinder;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method


# virtual methods
.method e(Lorg/openjdk/javax/tools/StandardLocation;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/ModuleFinder$b;->b:[I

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
    sget-object p1, Lorg/openjdk/tools/javac/resources/CompilerProperties$Fragments;->LocnUpgrade_module_path:Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_2
    sget-object p1, Lorg/openjdk/tools/javac/resources/CompilerProperties$Fragments;->LocnSystem_modules:Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_3
    sget-object p1, Lorg/openjdk/tools/javac/resources/CompilerProperties$Fragments;->LocnModule_source_path:Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_4
    sget-object p1, Lorg/openjdk/tools/javac/resources/CompilerProperties$Fragments;->LocnModule_path:Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;

    .line 37
    .line 38
    return-object p1
.end method

.method public findAllModules()Lorg/openjdk/tools/javac/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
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
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/code/ModuleFinder;->h(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)Lorg/openjdk/tools/javac/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 21
    .line 22
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 23
    .line 24
    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$Kind;->ERR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 25
    .line 26
    if-eq v3, v4, :cond_1

    .line 27
    .line 28
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->module_info:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 29
    .line 30
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->classfile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, v2}, Lorg/openjdk/tools/javac/code/ModuleFinder;->d(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    return-object v0
.end method

.method public findModule(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->ERR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-eq v0, v1, :cond_1

    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->sourceLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    if-nez v0, :cond_1

    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->classLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    if-nez v0, :cond_1

    .line 3
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/code/ModuleFinder;->h(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iput-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 6
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-eq v0, v1, :cond_2

    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->module_info:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    if-nez v1, :cond_2

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->classfile:Lorg/openjdk/javax/tools/JavaFileObject;

    if-nez v0, :cond_2

    .line 7
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/code/ModuleFinder;->d(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V

    :cond_2
    return-object p1
.end method

.method public findModule(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->b:Lorg/openjdk/tools/javac/code/Symtab;

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Symtab;->enterModule(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/ModuleFinder;->findModule(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    move-result-object p1

    return-object p1
.end method

.method public findSingleModule()Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lorg/openjdk/javax/tools/StandardLocation;->SOURCE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->SOURCE:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lorg/openjdk/tools/javac/code/ModuleFinder;->f(Lorg/openjdk/javax/tools/JavaFileManager$Location;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lorg/openjdk/javax/tools/StandardLocation;->CLASS_OUTPUT:Lorg/openjdk/javax/tools/StandardLocation;

    .line 10
    .line 11
    sget-object v2, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->CLASS:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 12
    .line 13
    invoke-direct {p0, v1, v2}, Lorg/openjdk/tools/javac/code/ModuleFinder;->f(Lorg/openjdk/javax/tools/JavaFileManager$Location;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move-object v0, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    if-nez v1, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->d:Lorg/openjdk/tools/javac/code/ClassFinder;

    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Lorg/openjdk/tools/javac/code/ClassFinder;->preferredFileObject(Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_1
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->b:Lorg/openjdk/tools/javac/code/Symtab;

    .line 33
    .line 34
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_4

    .line 39
    :cond_3
    sget-object v1, Lorg/openjdk/tools/javac/code/ModuleFinder$b;->a:[I

    .line 40
    .line 41
    invoke-interface {v0}, Lorg/openjdk/javax/tools/JavaFileObject;->getKind()Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    aget v1, v1, v2

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-eq v1, v2, :cond_5

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    if-eq v1, v2, :cond_4

    .line 56
    .line 57
    invoke-static {}, Lorg/openjdk/tools/javac/util/Assert;->error()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->b:Lorg/openjdk/tools/javac/code/Symtab;

    .line 61
    .line 62
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    :try_start_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->c:Lorg/openjdk/tools/javac/util/Names;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/code/ModuleFinder;->g(Lorg/openjdk/javax/tools/JavaFileObject;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 72
    .line 73
    .line 74
    move-result-object v1
    :try_end_1
    .catch Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    goto :goto_2

    .line 76
    :catch_1
    :try_start_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->c:Lorg/openjdk/tools/javac/util/Names;

    .line 77
    .line 78
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->error:Lorg/openjdk/tools/javac/util/Name;

    .line 79
    .line 80
    :goto_2
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->b:Lorg/openjdk/tools/javac/code/Symtab;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/code/Symtab;->enterModule(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->module_info:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 87
    .line 88
    iput-object v0, v2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->classfile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 89
    .line 90
    sget-object v0, Lorg/openjdk/tools/javac/code/Symbol$Completer;->NULL_COMPLETER:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 91
    .line 92
    iput-object v0, v1, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 93
    .line 94
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->d:Lorg/openjdk/tools/javac/code/ClassFinder;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/code/ClassFinder;->h(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 97
    .line 98
    .line 99
    move-object v0, v1

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->i:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 102
    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    :try_start_3
    iput-boolean v2, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->i:Z

    .line 107
    .line 108
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->sourceFileCompleter:Lorg/openjdk/tools/javac/code/ModuleFinder$ModuleInfoSourceFileCompleter;

    .line 109
    .line 110
    invoke-interface {v2, v0}, Lorg/openjdk/tools/javac/code/ModuleFinder$ModuleInfoSourceFileCompleter;->complete(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->module_info:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 115
    .line 116
    iput-object v0, v3, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->classfile:Lorg/openjdk/javax/tools/JavaFileObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    .line 118
    :try_start_4
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->i:Z

    .line 119
    .line 120
    move-object v0, v2

    .line 121
    goto :goto_3

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->i:Z

    .line 124
    .line 125
    throw v0

    .line 126
    :cond_6
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/ModuleFinder;->b:Lorg/openjdk/tools/javac/code/Symtab;

    .line 127
    .line 128
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 129
    .line 130
    :goto_3
    sget-object v1, Lorg/openjdk/javax/tools/StandardLocation;->CLASS_OUTPUT:Lorg/openjdk/javax/tools/StandardLocation;

    .line 131
    .line 132
    iput-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->classLocation:Lorg/openjdk/javax/tools/JavaFileManager$Location;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 133
    .line 134
    return-object v0

    .line 135
    :goto_4
    new-instance v1, Ljava/lang/Error;

    .line 136
    .line 137
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw v1
.end method
