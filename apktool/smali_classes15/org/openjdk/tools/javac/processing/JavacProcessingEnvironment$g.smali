.class Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "g"
.end annotation


# instance fields
.field public a:Lorg/openjdk/javax/annotation/processing/Processor;

.field public b:Z

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lorg/openjdk/javax/annotation/processing/Processor;Lorg/openjdk/tools/javac/util/Log;Lorg/openjdk/tools/javac/code/Source;ZLorg/openjdk/javax/annotation/processing/ProcessingEnvironment;)V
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;->a:Lorg/openjdk/javax/annotation/processing/Processor;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;->b:Z

    .line 8
    .line 9
    :try_start_0
    invoke-interface {p1, p5}, Lorg/openjdk/javax/annotation/processing/Processor;->init(Lorg/openjdk/javax/annotation/processing/ProcessingEnvironment;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p3, p2}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;->c(Lorg/openjdk/tools/javac/code/Source;Lorg/openjdk/tools/javac/util/Log;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;->a:Lorg/openjdk/javax/annotation/processing/Processor;

    .line 23
    .line 24
    invoke-interface {p1}, Lorg/openjdk/javax/annotation/processing/Processor;->getSupportedAnnotationTypes()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p5, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;->a:Lorg/openjdk/javax/annotation/processing/Processor;

    .line 47
    .line 48
    invoke-static {p4, p3, v0, p2}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->c(ZLjava/lang/String;Lorg/openjdk/javax/annotation/processing/Processor;Lorg/openjdk/tools/javac/util/Log;)Ljava/util/regex/Pattern;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_3

    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto :goto_4

    .line 60
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;->d:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;->a:Lorg/openjdk/javax/annotation/processing/Processor;

    .line 68
    .line 69
    invoke-interface {p1}, Lorg/openjdk/javax/annotation/processing/Processor;->getSupportedOptions()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_3

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {p0, p3, p2}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;->b(Ljava/lang/String;Lorg/openjdk/tools/javac/util/Log;)Z

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    if-eqz p4, :cond_2

    .line 94
    .line 95
    iget-object p4, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;->d:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/openjdk/tools/javac/util/ClientCodeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    return-void

    .line 102
    :goto_3
    new-instance p2, Lorg/openjdk/tools/javac/processing/AnnotationProcessingError;

    .line 103
    .line 104
    invoke-direct {p2, p1}, Lorg/openjdk/tools/javac/processing/AnnotationProcessingError;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw p2

    .line 108
    :goto_4
    throw p1
.end method

.method private b(Ljava/lang/String;Lorg/openjdk/tools/javac/util/Log;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->isValidOptionName(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;->a:Lorg/openjdk/javax/annotation/processing/Processor;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    aput-object v1, v2, p1

    .line 25
    .line 26
    const-string p1, "proc.processor.bad.option.name"

    .line 27
    .line 28
    invoke-virtual {p2, p1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return v0
.end method

.method private c(Lorg/openjdk/tools/javac/code/Source;Lorg/openjdk/tools/javac/util/Log;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;->a:Lorg/openjdk/javax/annotation/processing/Processor;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/openjdk/javax/annotation/processing/Processor;->getSupportedSourceVersion()Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Source;->toSourceVersion(Lorg/openjdk/tools/javac/code/Source;)Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;->a:Lorg/openjdk/javax/annotation/processing/Processor;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Source;->name:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v0, v2, v3

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v2, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object p1, v2, v0

    .line 40
    .line 41
    const-string p1, "proc.processor.incompatible.source.version"

    .line 42
    .line 43
    invoke-virtual {p2, p1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/regex/Pattern;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method public d(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
