.class Lorg/openjdk/tools/javac/jvm/ClassReader$f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeCompleter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/ClassReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f0"
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

.field b:Lorg/openjdk/tools/javac/jvm/ClassReader$g0;

.field c:Lorg/openjdk/tools/javac/jvm/ClassReader$g0;

.field final synthetic d:Lorg/openjdk/tools/javac/jvm/ClassReader;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/jvm/ClassReader$g0;Lorg/openjdk/tools/javac/jvm/ClassReader$g0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$f0;->d:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$f0;->a:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$f0;->b:Lorg/openjdk/tools/javac/jvm/ClassReader$g0;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$f0;->c:Lorg/openjdk/tools/javac/jvm/ClassReader$g0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public complete(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$f0;->a:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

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
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$f0;->b:Lorg/openjdk/tools/javac/jvm/ClassReader$g0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    new-instance v0, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;

    .line 17
    .line 18
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$f0;->d:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 19
    .line 20
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$f0;->a:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 21
    .line 22
    invoke-direct {v0, v2, v3}, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$f0;->b:Lorg/openjdk/tools/javac/jvm/ClassReader$g0;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->f(Lorg/openjdk/tools/javac/jvm/ClassReader$g0;)Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_2

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto :goto_3

    .line 34
    :cond_2
    move-object v0, v1

    .line 35
    :goto_2
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$f0;->c:Lorg/openjdk/tools/javac/jvm/ClassReader$g0;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    new-instance v1, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;

    .line 40
    .line 41
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$f0;->d:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 42
    .line 43
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$f0;->a:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 44
    .line 45
    invoke-direct {v1, v2, v3}, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$f0;->c:Lorg/openjdk/tools/javac/jvm/ClassReader$g0;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->f(Lorg/openjdk/tools/javac/jvm/ClassReader$g0;)Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 51
    .line 52
    .line 53
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :cond_3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->getAnnotationTypeMetadata()Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeMetadata;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeMetadata;->setTarget(Lorg/openjdk/tools/javac/code/Attribute$Compound;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->getAnnotationTypeMetadata()Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeMetadata;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeMetadata;->setRepeatable(Lorg/openjdk/tools/javac/code/Attribute$Compound;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_3
    new-instance v1, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {v1, p1, v0}, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;-><init>(Lorg/openjdk/tools/javac/code/Symbol;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1
.end method
