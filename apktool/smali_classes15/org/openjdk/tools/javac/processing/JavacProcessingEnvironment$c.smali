.class Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;",
        ">;"
    }
.end annotation


# instance fields
.field e:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+",
            "Lorg/openjdk/javax/annotation/processing/Processor;",
            ">;"
        }
    .end annotation
.end field

.field f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$g;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Ljava/util/Iterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+",
            "Lorg/openjdk/javax/annotation/processing/Processor;",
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;->g:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;->e:Ljava/util/Iterator;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public c()Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;-><init>(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public close()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;->e:Ljava/util/Iterator;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v1, v0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$i;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$i;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$i;->a()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;->c()Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
