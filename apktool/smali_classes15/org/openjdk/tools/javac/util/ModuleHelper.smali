.class public Lorg/openjdk/tools/javac/util/ModuleHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v11, "org.openjdk.tools.javac.util"

    .line 2
    .line 3
    const-string v12, "org.openjdk.tools.doclint"

    .line 4
    .line 5
    const-string v0, "org.openjdk.tools.javac.api"

    .line 6
    .line 7
    const-string v1, "org.openjdk.tools.javac.code"

    .line 8
    .line 9
    const-string v2, "org.openjdk.tools.javac.comp"

    .line 10
    .line 11
    const-string v3, "org.openjdk.tools.javac.file"

    .line 12
    .line 13
    const-string v4, "org.openjdk.tools.javac.jvm"

    .line 14
    .line 15
    const-string v5, "org.openjdk.tools.javac.main"

    .line 16
    .line 17
    const-string v6, "org.openjdk.tools.javac.model"

    .line 18
    .line 19
    const-string v7, "org.openjdk.tools.javac.parser"

    .line 20
    .line 21
    const-string v8, "org.openjdk.tools.javac.platform"

    .line 22
    .line 23
    const-string v9, "org.openjdk.tools.javac.processing"

    .line 24
    .line 25
    const-string v10, "org.openjdk.tools.javac.tree"

    .line 26
    .line 27
    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lorg/openjdk/tools/javac/util/ModuleHelper;->a:[Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addExports(Lorg/openjdk/tools/javac/util/JDK9Wrappers$Module;Lorg/openjdk/tools/javac/util/JDK9Wrappers$Module;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/util/ModuleHelper;->a:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_1
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {p0, v3, p1}, Lorg/openjdk/tools/javac/util/JDK9Wrappers$Module;->addExports(Ljava/lang/String;Lorg/openjdk/tools/javac/util/JDK9Wrappers$Module;)Lorg/openjdk/tools/javac/util/JDK9Wrappers$Module;

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    return-void
.end method
