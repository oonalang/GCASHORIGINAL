.class Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;",
        ">;"
    }
.end annotation


# instance fields
.field e:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;

.field f:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;",
            ">;"
        }
    .end annotation
.end field

.field g:Z

.field final synthetic h:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;->h:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;->e:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;

    .line 7
    .line 8
    iget-object p1, p2, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;->f:Ljava/util/Iterator;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;->g:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;->f:Ljava/util/Iterator;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;->f:Ljava/util/Iterator;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;->g:Z

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;->e:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;

    .line 26
    .line 27
    iget-object v0, v0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;->e:Ljava/util/Iterator;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    new-instance v1, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;

    .line 36
    .line 37
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;->e:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;

    .line 38
    .line 39
    iget-object v0, v0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;->e:Ljava/util/Iterator;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Lorg/openjdk/javax/annotation/processing/Processor;

    .line 47
    .line 48
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;->h:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;

    .line 49
    .line 50
    iget-object v0, v0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;->g:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 51
    .line 52
    iget-object v3, v0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->A:Lorg/openjdk/tools/javac/util/Log;

    .line 53
    .line 54
    iget-object v4, v0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->C:Lorg/openjdk/tools/javac/code/Source;

    .line 55
    .line 56
    invoke-static {v0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->n(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;->h:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;

    .line 61
    .line 62
    iget-object v6, v0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;->g:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 63
    .line 64
    invoke-direct/range {v1 .. v6}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;-><init>(Lorg/openjdk/javax/annotation/processing/Processor;Lorg/openjdk/tools/javac/util/Log;Lorg/openjdk/tools/javac/code/Source;ZLorg/openjdk/javax/annotation/processing/ProcessingEnvironment;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;->e:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;

    .line 68
    .line 69
    iget-object v0, v0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;->f:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw v0
.end method

.method public b(Lorg/openjdk/javax/annotation/processing/RoundEnvironment;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 6
    .line 7
    :cond_1
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;->f:Ljava/util/Iterator;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;->f:Ljava/util/Iterator;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;

    .line 22
    .line 23
    iget-boolean v2, v1, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;->b:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;->h:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;

    .line 28
    .line 29
    iget-object v2, v2, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;->g:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 30
    .line 31
    iget-object v1, v1, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;->a:Lorg/openjdk/javax/annotation/processing/Processor;

    .line 32
    .line 33
    invoke-static {v2, v1, v0, p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->y(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Lorg/openjdk/javax/annotation/processing/Processor;Ljava/util/Set;Lorg/openjdk/javax/annotation/processing/RoundEnvironment;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    return-void
.end method

.method public hasNext()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;->e:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;->e:Ljava/util/Iterator;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;->f:Ljava/util/Iterator;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;->e:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;

    .line 23
    .line 24
    iget-object v0, v0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;->e:Ljava/util/Iterator;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    return v0

    .line 35
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 36
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;->a()Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public remove()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
