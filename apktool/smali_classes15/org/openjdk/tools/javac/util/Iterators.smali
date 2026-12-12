.class public Lorg/openjdk/tools/javac/util/Iterators;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/util/Iterators$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/Iterator;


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
    new-instance v0, Lorg/openjdk/tools/javac/util/Iterators$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/Iterators$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/openjdk/tools/javac/util/Iterators;->a:Ljava/util/Iterator;

    .line 7
    .line 8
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

.method static synthetic a()Ljava/util/Iterator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/util/Iterators;->a:Ljava/util/Iterator;

    .line 2
    .line 3
    return-object v0
.end method

.method public static createCompoundIterator(Ljava/lang/Iterable;Ljava/util/function/Function;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TI;>;",
            "Ljava/util/function/Function<",
            "TI;",
            "Ljava/util/Iterator<",
            "TO;>;>;)",
            "Ljava/util/Iterator<",
            "TO;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/Iterators$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/util/Iterators$b;-><init>(Ljava/lang/Iterable;Ljava/util/function/Function;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
