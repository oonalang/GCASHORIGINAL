.class Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$f;
.super Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/openjdk/javax/annotation/processing/Processor;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lorg/openjdk/javax/annotation/processing/Processor;

.field final synthetic l:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Ljava/util/ServiceLoader;Lorg/openjdk/tools/javac/util/Log;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ServiceLoader<",
            "Lorg/openjdk/javax/annotation/processing/Processor;",
            ">;",
            "Lorg/openjdk/tools/javac/util/Log;",
            "Ljava/lang/String;",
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$f;->l:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$i;-><init>(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Ljava/util/ServiceLoader;Lorg/openjdk/tools/javac/util/Log;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$f;->i:Ljava/util/Map;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$f;->j:Ljava/util/Iterator;

    .line 15
    .line 16
    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$f;->k:Lorg/openjdk/javax/annotation/processing/Processor;

    .line 17
    .line 18
    const-string p1, ","

    .line 19
    .line 20
    invoke-virtual {p4, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$f;->j:Ljava/util/Iterator;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method b()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$f;->k:Lorg/openjdk/javax/annotation/processing/Processor;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    return v1

    .line 7
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$f;->j:Ljava/util/Iterator;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$f;->i:Ljava/util/Map;

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$f;->j:Ljava/util/Iterator;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$f;->i:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lorg/openjdk/javax/annotation/processing/Processor;

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    iget-object v2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$f;->i:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$f;->k:Lorg/openjdk/javax/annotation/processing/Processor;

    .line 44
    .line 45
    return v1

    .line 46
    :cond_3
    :goto_1
    iget-object v3, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$i;->e:Ljava/util/Iterator;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    iget-object v3, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$i;->e:Ljava/util/Iterator;

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lorg/openjdk/javax/annotation/processing/Processor;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    iput-object v3, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$f;->k:Lorg/openjdk/javax/annotation/processing/Processor;

    .line 77
    .line 78
    return v1

    .line 79
    :cond_4
    iget-object v5, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$f;->i:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$i;->f:Lorg/openjdk/tools/javac/util/Log;

    .line 86
    .line 87
    invoke-static {v0}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->ProcProcessorNotFound(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 92
    .line 93
    .line 94
    return v2
.end method

.method c()Lorg/openjdk/javax/annotation/processing/Processor;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$i;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$f;->k:Lorg/openjdk/javax/annotation/processing/Processor;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$f;->k:Lorg/openjdk/javax/annotation/processing/Processor;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method
