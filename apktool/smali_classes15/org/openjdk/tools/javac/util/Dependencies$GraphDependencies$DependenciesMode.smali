.class final enum Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "DependenciesMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;

.field public static final enum CLASS:Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;

.field public static final enum REDUNDANT:Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;

.field public static final enum SOURCE:Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;


# instance fields
.field final opt:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;

    .line 2
    .line 3
    const-string v1, "source"

    .line 4
    .line 5
    const-string v2, "SOURCE"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;->SOURCE:Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;

    .line 12
    .line 13
    new-instance v1, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;

    .line 14
    .line 15
    const-string v2, "class"

    .line 16
    .line 17
    const-string v4, "CLASS"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;->CLASS:Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;

    .line 24
    .line 25
    new-instance v2, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;

    .line 26
    .line 27
    const-string v4, "redundant"

    .line 28
    .line 29
    const-string v6, "REDUNDANT"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;->REDUNDANT:Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    new-array v4, v4, [Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;

    .line 39
    .line 40
    aput-object v0, v4, v3

    .line 41
    .line 42
    aput-object v1, v4, v5

    .line 43
    .line 44
    aput-object v2, v4, v7

    .line 45
    .line 46
    sput-object v4, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;->$VALUES:[Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;

    .line 47
    .line 48
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;->opt:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method static getDependenciesModes([Ljava/lang/String;)Ljava/util/EnumSet;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/EnumSet<",
            "Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;",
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
    const-class v0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v2, "all"

    .line 12
    .line 13
    invoke-interface {p0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    invoke-static {}, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;->values()[Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    array-length v2, v0

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_1
    if-ge v3, v2, :cond_4

    .line 30
    .line 31
    aget-object v4, v0, v3

    .line 32
    .line 33
    iget-object v5, v4, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;->opt:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p0, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v6, "-"

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v6, v4, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;->opt:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-interface {p0, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;->$VALUES:[Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;

    .line 8
    .line 9
    return-object v0
.end method
