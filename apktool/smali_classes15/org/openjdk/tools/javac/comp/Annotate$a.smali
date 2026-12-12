.class Lorg/openjdk/tools/javac/comp/Annotate$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeCompleter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Annotate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/openjdk/tools/javac/comp/Annotate;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Annotate;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Annotate$a;->a:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public complete(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate$a;->a:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Annotate;->h(Lorg/openjdk/tools/javac/comp/Annotate;)Lorg/openjdk/tools/javac/comp/c6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/c6;->b(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/comp/Env;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate$a;->a:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/comp/Annotate;->i(Lorg/openjdk/tools/javac/comp/Annotate;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
