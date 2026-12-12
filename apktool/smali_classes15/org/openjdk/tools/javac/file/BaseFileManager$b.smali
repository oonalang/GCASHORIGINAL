.class Lorg/openjdk/tools/javac/file/BaseFileManager$b;
.super Lorg/openjdk/tools/javac/main/OptionHelper$GrumpyHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/file/BaseFileManager;->handleOption(Ljava/lang/String;Ljava/util/Iterator;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lorg/openjdk/tools/javac/file/BaseFileManager;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/file/BaseFileManager;Lorg/openjdk/tools/javac/util/Log;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/BaseFileManager$b;->b:Lorg/openjdk/tools/javac/file/BaseFileManager;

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
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/BaseFileManager$b;->b:Lorg/openjdk/tools/javac/file/BaseFileManager;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/file/BaseFileManager;->options:Lorg/openjdk/tools/javac/util/Options;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public handleFileManagerOption(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/BaseFileManager$b;->b:Lorg/openjdk/tools/javac/file/BaseFileManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/file/BaseFileManager;->handleOption(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/BaseFileManager$b;->b:Lorg/openjdk/tools/javac/file/BaseFileManager;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/file/BaseFileManager;->options:Lorg/openjdk/tools/javac/util/Options;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/util/Options;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/BaseFileManager$b;->b:Lorg/openjdk/tools/javac/file/BaseFileManager;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/file/BaseFileManager;->options:Lorg/openjdk/tools/javac/util/Options;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Options;->remove(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
