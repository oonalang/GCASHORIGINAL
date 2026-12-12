.class Lorg/openjdk/tools/javac/file/Locations$d;
.super Lorg/openjdk/tools/javac/file/Locations$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/file/Locations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic i:Lorg/openjdk/tools/javac/file/Locations;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/file/Locations;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/Locations$d;->i:Lorg/openjdk/tools/javac/file/Locations;

    .line 2
    .line 3
    sget-object v0, Lorg/openjdk/javax/tools/StandardLocation;->CLASS_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Lorg/openjdk/tools/javac/main/Option;

    .line 7
    .line 8
    sget-object v2, Lorg/openjdk/tools/javac/main/Option;->CLASS_PATH:Lorg/openjdk/tools/javac/main/Option;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    invoke-direct {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/file/Locations$k;-><init>(Lorg/openjdk/tools/javac/file/Locations;Lorg/openjdk/javax/tools/JavaFileManager$Location;[Lorg/openjdk/tools/javac/main/Option;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private n()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$k;->g:Ljava/util/Collection;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/file/Locations$k;->h(Ljava/lang/Iterable;)V

    .line 7
    .line 8
    .line 9
    :cond_1
    return-void
.end method


# virtual methods
.method c()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/nio/file/Path;",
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
    invoke-direct {p0}, Lorg/openjdk/tools/javac/file/Locations$d;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$k;->g:Ljava/util/Collection;

    .line 5
    .line 6
    return-object v0
.end method

.method protected l(Ljava/lang/String;)Lorg/openjdk/tools/javac/file/Locations$SearchPath;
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
    const-string p1, "env.class.path"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_1
    if-nez p1, :cond_2

    .line 10
    .line 11
    const-string v0, "application.home"

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    const-string p1, "java.class.path"

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_2
    if-nez p1, :cond_3

    .line 26
    .line 27
    const-string p1, "."

    .line 28
    .line 29
    :cond_3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/file/Locations$d;->m()Lorg/openjdk/tools/javac/file/Locations$SearchPath;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->addFiles(Ljava/lang/String;)Lorg/openjdk/tools/javac/file/Locations$SearchPath;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method protected m()Lorg/openjdk/tools/javac/file/Locations$SearchPath;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/file/Locations$d;->i:Lorg/openjdk/tools/javac/file/Locations;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/file/Locations$SearchPath;-><init>(Lorg/openjdk/tools/javac/file/Locations;Lorg/openjdk/tools/javac/file/Locations$a;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->expandJarClassPaths(Z)Lorg/openjdk/tools/javac/file/Locations$SearchPath;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lorg/openjdk/tools/javac/file/Locations$d;->i:Lorg/openjdk/tools/javac/file/Locations;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    new-array v2, v2, [Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "."

    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Lorg/openjdk/tools/javac/file/Locations;->o(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->emptyPathDefault(Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/file/Locations$SearchPath;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
