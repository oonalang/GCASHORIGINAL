.class Lorg/openjdk/tools/javac/file/JavacFileManager$b$a;
.super Ljava/nio/file/SimpleFileVisitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/file/JavacFileManager$b;-><init>(Lorg/openjdk/tools/javac/file/JavacFileManager;Ljava/nio/file/Path;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/nio/file/SimpleFileVisitor<",
        "Ljava/nio/file/Path;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lorg/openjdk/tools/javac/file/JavacFileManager;

.field final synthetic b:Ljava/nio/file/Path;

.field final synthetic c:Lorg/openjdk/tools/javac/file/JavacFileManager$b;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/file/JavacFileManager$b;Lorg/openjdk/tools/javac/file/JavacFileManager;Ljava/nio/file/Path;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/JavacFileManager$b$a;->c:Lorg/openjdk/tools/javac/file/JavacFileManager$b;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/openjdk/tools/javac/file/JavacFileManager$b$a;->a:Lorg/openjdk/tools/javac/file/JavacFileManager;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/openjdk/tools/javac/file/JavacFileManager$b$a;->b:Ljava/nio/file/Path;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/nio/file/SimpleFileVisitor;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lorg/openjdk/tools/javac/file/JavacFileManager$b$a;->c:Lorg/openjdk/tools/javac/file/JavacFileManager$b;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/io/path/i;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p2, v0}, Lorg/openjdk/tools/javac/file/JavacFileManager$b;->c(Lorg/openjdk/tools/javac/file/JavacFileManager$b;Ljava/nio/file/Path;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lorg/openjdk/tools/javac/file/JavacFileManager$b$a;->c:Lorg/openjdk/tools/javac/file/JavacFileManager$b;

    .line 14
    .line 15
    invoke-static {p2}, Lorg/openjdk/tools/javac/file/JavacFileManager$b;->d(Lorg/openjdk/tools/javac/file/JavacFileManager$b;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v0, Lorg/openjdk/tools/javac/file/RelativePath$RelativeDirectory;

    .line 20
    .line 21
    iget-object v1, p0, Lorg/openjdk/tools/javac/file/JavacFileManager$b$a;->b:Ljava/nio/file/Path;

    .line 22
    .line 23
    invoke-static {v1, p1}, Lio/ktor/util/s;->a(Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lorg/openjdk/javax/tools/e;->a(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/file/RelativePath$RelativeDirectory;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lkotlin/io/path/e0;->a()Ljava/nio/file/FileVisitResult;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    invoke-static {}, Lkotlin/io/path/s0;->a()Ljava/nio/file/FileVisitResult;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public bridge synthetic preVisitDirectory(Ljava/lang/Object;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;
    .locals 1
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
    invoke-static {p1}, Lcom/applovin/shadow/okio/f;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/file/JavacFileManager$b$a;->a(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
