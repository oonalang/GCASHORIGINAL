.class public final Lorg/openjdk/tools/javac/util/JDK9Wrappers$Configuration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/util/JDK9Wrappers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Configuration"
.end annotation


# static fields
.field private static b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static c:Ljava/lang/reflect/Method;


# instance fields
.field private final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/JDK9Wrappers$Configuration;->a:Ljava/lang/Object;

    .line 4
    invoke-static {}, Lorg/openjdk/tools/javac/util/JDK9Wrappers$Configuration;->c()V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Object;Lorg/openjdk/tools/javac/util/JDK9Wrappers$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/util/JDK9Wrappers$Configuration;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lorg/openjdk/tools/javac/util/JDK9Wrappers$Configuration;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/util/JDK9Wrappers$Configuration;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static final b()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/openjdk/tools/javac/util/JDK9Wrappers$Configuration;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/openjdk/tools/javac/util/JDK9Wrappers$Configuration;->b:Ljava/lang/Class;

    .line 5
    .line 6
    return-object v0
.end method

.method private static c()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/util/JDK9Wrappers$Configuration;->b:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    const-string v0, "java.lang.module.Configuration"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lorg/openjdk/tools/javac/util/JDK9Wrappers$Configuration;->b:Ljava/lang/Class;

    .line 14
    .line 15
    invoke-static {}, Lorg/openjdk/tools/javac/util/JDK9Wrappers$ModuleFinder;->b()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lorg/openjdk/tools/javac/util/JDK9Wrappers$Configuration;->b:Ljava/lang/Class;

    .line 20
    .line 21
    const-string v3, "resolveAndBind"
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    :try_start_1
    new-array v4, v4, [Ljava/lang/Class;

    .line 25
    .line 26
    aput-object v0, v4, v2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v0, v4, v2

    .line 30
    .line 31
    const-class v0, Ljava/util/Collection;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    aput-object v0, v4, v2
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 35
    .line 36
    :try_start_2
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lorg/openjdk/tools/javac/util/JDK9Wrappers$Configuration;->c:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :catch_1
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :catch_2
    move-exception v0

    .line 48
    :goto_1
    new-instance v1, Lorg/openjdk/tools/javac/util/Abort;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lorg/openjdk/tools/javac/util/Abort;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_1
    return-void
.end method


# virtual methods
.method public resolveAndBind(Lorg/openjdk/tools/javac/util/JDK9Wrappers$ModuleFinder;Lorg/openjdk/tools/javac/util/JDK9Wrappers$ModuleFinder;Ljava/util/Collection;)Lorg/openjdk/tools/javac/util/JDK9Wrappers$Configuration;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JDK9Wrappers$ModuleFinder;",
            "Lorg/openjdk/tools/javac/util/JDK9Wrappers$ModuleFinder;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/JDK9Wrappers$Configuration;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lorg/openjdk/tools/javac/util/JDK9Wrappers$Configuration;->c:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/JDK9Wrappers$Configuration;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/JDK9Wrappers$ModuleFinder;->a(Lorg/openjdk/tools/javac/util/JDK9Wrappers$ModuleFinder;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/JDK9Wrappers$ModuleFinder;->a(Lorg/openjdk/tools/javac/util/JDK9Wrappers$ModuleFinder;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p1, v2, v3

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    aput-object p2, v2, p1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p3, v2, p1

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lorg/openjdk/tools/javac/util/JDK9Wrappers$Configuration;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lorg/openjdk/tools/javac/util/JDK9Wrappers$Configuration;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :catch_1
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :catch_2
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :catch_3
    move-exception p1

    .line 42
    :goto_1
    new-instance p2, Lorg/openjdk/tools/javac/util/Abort;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Lorg/openjdk/tools/javac/util/Abort;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw p2
.end method
