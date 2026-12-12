.class Lorg/openjdk/tools/javac/main/Arguments$b;
.super Lorg/openjdk/tools/javac/main/OptionHelper$GrumpyHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/main/Arguments;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lorg/openjdk/tools/javac/main/Arguments;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/main/Arguments;Lorg/openjdk/tools/javac/util/Log;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/main/Arguments$b;->b:Lorg/openjdk/tools/javac/main/Arguments;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/main/OptionHelper$GrumpyHelper;-><init>(Lorg/openjdk/tools/javac/util/Log;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments$b;->b:Lorg/openjdk/tools/javac/main/Arguments;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/main/Arguments;->d(Lorg/openjdk/tools/javac/main/Arguments;)Lorg/openjdk/tools/javac/util/Options;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getLog()Lorg/openjdk/tools/javac/util/Log;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments$b;->b:Lorg/openjdk/tools/javac/main/Arguments;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/main/Arguments;->f(Lorg/openjdk/tools/javac/main/Arguments;)Lorg/openjdk/tools/javac/util/Log;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments$b;->b:Lorg/openjdk/tools/javac/main/Arguments;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/main/Arguments;->d(Lorg/openjdk/tools/javac/main/Arguments;)Lorg/openjdk/tools/javac/util/Options;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/util/Options;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public remove(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Arguments$b;->b:Lorg/openjdk/tools/javac/main/Arguments;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/main/Arguments;->d(Lorg/openjdk/tools/javac/main/Arguments;)Lorg/openjdk/tools/javac/util/Options;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Options;->remove(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
