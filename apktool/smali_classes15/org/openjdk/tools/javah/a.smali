.class Lorg/openjdk/tools/javah/a;
.super Lorg/openjdk/tools/javac/file/JavacFileManager;
.source "SourceFile"


# direct methods
.method private constructor <init>(Lorg/openjdk/tools/javac/util/Context;Ljava/nio/charset/Charset;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lorg/openjdk/tools/javac/file/JavacFileManager;-><init>(Lorg/openjdk/tools/javac/util/Context;ZLjava/nio/charset/Charset;)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/file/JavacFileManager;->setSymbolFileEnabled(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static H(Lorg/openjdk/javax/tools/DiagnosticListener;Ljava/io/PrintWriter;)Lorg/openjdk/tools/javah/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/tools/DiagnosticListener<",
            "-",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            ">;",
            "Ljava/io/PrintWriter;",
            ")",
            "Lorg/openjdk/tools/javah/a;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/Context;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/Context;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    const-class v1, Lorg/openjdk/javax/tools/DiagnosticListener;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    sget-object p0, Lorg/openjdk/tools/javac/util/Log;->errKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lorg/openjdk/tools/javah/a;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-direct {p0, v0, p1}, Lorg/openjdk/tools/javah/a;-><init>(Lorg/openjdk/tools/javac/util/Context;Ljava/nio/charset/Charset;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method
