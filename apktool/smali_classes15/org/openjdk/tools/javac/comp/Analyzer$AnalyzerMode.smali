.class final enum Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Analyzer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "AnalyzerMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;

.field public static final enum DIAMOND:Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;

.field public static final enum LAMBDA:Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;

.field public static final enum METHOD:Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;


# instance fields
.field final opt:Ljava/lang/String;

.field final sourceFilter:Ljava/util/function/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Predicate<",
            "Lorg/openjdk/tools/javac/code/Source;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;

    .line 2
    .line 3
    new-instance v1, Lorg/openjdk/tools/javac/comp/d;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/openjdk/tools/javac/comp/d;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "DIAMOND"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-string v4, "diamond"

    .line 12
    .line 13
    invoke-direct {v0, v2, v3, v4, v1}, Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/function/Predicate;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;->DIAMOND:Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;

    .line 17
    .line 18
    new-instance v1, Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;

    .line 19
    .line 20
    new-instance v2, Lorg/openjdk/tools/javac/comp/e;

    .line 21
    .line 22
    invoke-direct {v2}, Lorg/openjdk/tools/javac/comp/e;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v4, "LAMBDA"

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const-string v6, "lambda"

    .line 29
    .line 30
    invoke-direct {v1, v4, v5, v6, v2}, Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/function/Predicate;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;->LAMBDA:Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;

    .line 34
    .line 35
    new-instance v2, Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;

    .line 36
    .line 37
    new-instance v4, Lorg/openjdk/tools/javac/comp/f;

    .line 38
    .line 39
    invoke-direct {v4}, Lorg/openjdk/tools/javac/comp/f;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v6, "METHOD"

    .line 43
    .line 44
    const/4 v7, 0x2

    .line 45
    const-string v8, "method"

    .line 46
    .line 47
    invoke-direct {v2, v6, v7, v8, v4}, Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/function/Predicate;)V

    .line 48
    .line 49
    .line 50
    sput-object v2, Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;->METHOD:Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    new-array v4, v4, [Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;

    .line 54
    .line 55
    aput-object v0, v4, v3

    .line 56
    .line 57
    aput-object v1, v4, v5

    .line 58
    .line 59
    aput-object v2, v4, v7

    .line 60
    .line 61
    sput-object v4, Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;->$VALUES:[Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;

    .line 62
    .line 63
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/function/Predicate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Predicate<",
            "Lorg/openjdk/tools/javac/code/Source;",
            ">;)V"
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
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;->opt:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;->sourceFilter:Ljava/util/function/Predicate;

    .line 7
    .line 8
    return-void
.end method

.method static getAnalyzerModes(Ljava/lang/String;Lorg/openjdk/tools/javac/code/Source;)Ljava/util/EnumSet;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/openjdk/tools/javac/code/Source;",
            ")",
            "Ljava/util/EnumSet<",
            "Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;",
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
    const-class v0, Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_1
    const-string v1, ","

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lorg/openjdk/tools/javac/util/List;->from([Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "all"

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_2
    invoke-static {}, Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;->values()[Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    array-length v2, v0

    .line 41
    const/4 v3, 0x0

    .line 42
    :goto_1
    if-ge v3, v2, :cond_6

    .line 43
    .line 44
    aget-object v4, v0, v3

    .line 45
    .line 46
    iget-object v5, v4, Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;->opt:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v6, "-"

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v6, v4, Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;->opt:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_4

    .line 82
    .line 83
    iget-object v5, v4, Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;->sourceFilter:Ljava/util/function/Predicate;

    .line 84
    .line 85
    invoke-interface {v5, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_5

    .line 90
    .line 91
    :cond_4
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;->$VALUES:[Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;

    .line 8
    .line 9
    return-object v0
.end method
