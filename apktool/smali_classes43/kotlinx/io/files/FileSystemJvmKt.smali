.class public final Lkotlinx/io/files/FileSystemJvmKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\"\u001b\u0010\u0005\u001a\u00020\u00008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0003\u0010\u0004\"\u0014\u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\"\u0014\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\"\u001a\u0010\u000e\u001a\u00020\u000c8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f*\n\u0010\u0011\"\u00020\u00102\u00020\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lkotlinx/io/files/Mover;",
        "a",
        "Lkotlin/Lazy;",
        "b",
        "()Lkotlinx/io/files/Mover;",
        "mover",
        "Lkotlinx/io/files/FileSystem;",
        "SystemFileSystem",
        "Lkotlinx/io/files/FileSystem;",
        "Lkotlinx/io/files/Path;",
        "SystemTemporaryDirectory",
        "Lkotlinx/io/files/Path;",
        "",
        "Z",
        "isWindows",
        "()Z",
        "Ljava/io/FileNotFoundException;",
        "FileNotFoundException",
        "kotlinx-io-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final SystemFileSystem:Lkotlinx/io/files/FileSystem;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SystemTemporaryDirectory:Lkotlinx/io/files/Path;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lkotlinx/io/files/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/io/files/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lkotlinx/io/files/FileSystemJvmKt;->a:Lkotlin/Lazy;

    .line 11
    .line 12
    new-instance v0, Lkotlinx/io/files/FileSystemJvmKt$SystemFileSystem$1;

    .line 13
    .line 14
    invoke-direct {v0}, Lkotlinx/io/files/FileSystemJvmKt$SystemFileSystem$1;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 18
    .line 19
    const-string v0, "java.io.tmpdir"

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "getProperty(...)"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlinx/io/files/PathsJvmKt;->Path(Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lkotlinx/io/files/FileSystemJvmKt;->SystemTemporaryDirectory:Lkotlinx/io/files/Path;

    .line 35
    .line 36
    const-string v0, "os.name"

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    const/4 v3, 0x0

    .line 47
    const-string v4, "Windows"

    .line 48
    .line 49
    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :cond_1
    sput-boolean v1, Lkotlinx/io/files/FileSystemJvmKt;->b:Z

    .line 54
    .line 55
    return-void
.end method

.method public static synthetic a()Lkotlinx/io/files/Mover;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlinx/io/files/FileSystemJvmKt;->c()Lkotlinx/io/files/Mover;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getMover()Lkotlinx/io/files/Mover;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlinx/io/files/FileSystemJvmKt;->b()Lkotlinx/io/files/Mover;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final b()Lkotlinx/io/files/Mover;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlinx/io/files/FileSystemJvmKt;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/io/files/Mover;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final c()Lkotlinx/io/files/Mover;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "java.nio.file.Files"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlinx/io/files/c;

    .line 7
    .line 8
    invoke-direct {v0}, Lkotlinx/io/files/c;-><init>()V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :catch_0
    new-instance v0, Lkotlinx/io/files/FileSystemJvmKt$mover$2$1;

    .line 13
    .line 14
    invoke-direct {v0}, Lkotlinx/io/files/FileSystemJvmKt$mover$2$1;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final isWindows()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lkotlinx/io/files/FileSystemJvmKt;->b:Z

    .line 2
    .line 3
    return v0
.end method
