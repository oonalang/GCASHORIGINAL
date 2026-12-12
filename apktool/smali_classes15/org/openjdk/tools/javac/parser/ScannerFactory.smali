.class public Lorg/openjdk/tools/javac/parser/ScannerFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final scannerFactoryKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/parser/ScannerFactory;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:Lorg/openjdk/tools/javac/util/Log;

.field final b:Lorg/openjdk/tools/javac/util/Names;

.field final c:Lorg/openjdk/tools/javac/code/Source;

.field final d:Lorg/openjdk/tools/javac/parser/Tokens;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/Context$Key;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/openjdk/tools/javac/parser/ScannerFactory;->scannerFactoryKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Lorg/openjdk/tools/javac/util/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/openjdk/tools/javac/parser/ScannerFactory;->scannerFactoryKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/ScannerFactory;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 14
    .line 15
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Names;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Names;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/ScannerFactory;->b:Lorg/openjdk/tools/javac/util/Names;

    .line 20
    .line 21
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Source;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Source;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lorg/openjdk/tools/javac/parser/ScannerFactory;->c:Lorg/openjdk/tools/javac/code/Source;

    .line 26
    .line 27
    invoke-static {p1}, Lorg/openjdk/tools/javac/parser/Tokens;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/parser/Tokens;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/ScannerFactory;->d:Lorg/openjdk/tools/javac/parser/Tokens;

    .line 32
    .line 33
    return-void
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/parser/ScannerFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/parser/ScannerFactory;->scannerFactoryKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/parser/ScannerFactory;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/parser/ScannerFactory;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/parser/ScannerFactory;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method


# virtual methods
.method public newScanner(Ljava/lang/CharSequence;Z)Lorg/openjdk/tools/javac/parser/Scanner;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Ljava/nio/CharBuffer;

    if-eqz v0, :cond_2

    .line 2
    check-cast p1, Ljava/nio/CharBuffer;

    if-eqz p2, :cond_1

    .line 3
    new-instance p2, Lorg/openjdk/tools/javac/parser/Scanner;

    new-instance v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer;

    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer;-><init>(Lorg/openjdk/tools/javac/parser/ScannerFactory;Ljava/nio/CharBuffer;)V

    invoke-direct {p2, p0, v0}, Lorg/openjdk/tools/javac/parser/Scanner;-><init>(Lorg/openjdk/tools/javac/parser/ScannerFactory;Lorg/openjdk/tools/javac/parser/JavaTokenizer;)V

    return-object p2

    .line 4
    :cond_1
    new-instance p2, Lorg/openjdk/tools/javac/parser/Scanner;

    invoke-direct {p2, p0, p1}, Lorg/openjdk/tools/javac/parser/Scanner;-><init>(Lorg/openjdk/tools/javac/parser/ScannerFactory;Ljava/nio/CharBuffer;)V

    return-object p2

    .line 5
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    .line 6
    array-length v0, p1

    invoke-virtual {p0, p1, v0, p2}, Lorg/openjdk/tools/javac/parser/ScannerFactory;->newScanner([CIZ)Lorg/openjdk/tools/javac/parser/Scanner;

    move-result-object p1

    return-object p1
.end method

.method public newScanner([CIZ)Lorg/openjdk/tools/javac/parser/Scanner;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p3, :cond_1

    .line 7
    new-instance p3, Lorg/openjdk/tools/javac/parser/Scanner;

    new-instance v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer;

    invoke-direct {v0, p0, p1, p2}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer;-><init>(Lorg/openjdk/tools/javac/parser/ScannerFactory;[CI)V

    invoke-direct {p3, p0, v0}, Lorg/openjdk/tools/javac/parser/Scanner;-><init>(Lorg/openjdk/tools/javac/parser/ScannerFactory;Lorg/openjdk/tools/javac/parser/JavaTokenizer;)V

    return-object p3

    .line 8
    :cond_1
    new-instance p3, Lorg/openjdk/tools/javac/parser/Scanner;

    invoke-direct {p3, p0, p1, p2}, Lorg/openjdk/tools/javac/parser/Scanner;-><init>(Lorg/openjdk/tools/javac/parser/ScannerFactory;[CI)V

    return-object p3
.end method
