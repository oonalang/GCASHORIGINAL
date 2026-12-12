.class final enum Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Resolve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "VerboseResolutionMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

.field public static final enum APPLICABLE:Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

.field public static final enum DEFERRED_INST:Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

.field public static final enum FAILURE:Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

.field public static final enum INAPPLICABLE:Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

.field public static final enum INTERNAL:Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

.field public static final enum OBJECT_INIT:Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

.field public static final enum PREDEF:Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

.field public static final enum SUCCESS:Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;


# instance fields
.field final opt:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 2
    .line 3
    const-string v1, "success"

    .line 4
    .line 5
    const-string v2, "SUCCESS"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;->SUCCESS:Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 12
    .line 13
    new-instance v1, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 14
    .line 15
    const-string v2, "failure"

    .line 16
    .line 17
    const-string v4, "FAILURE"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;->FAILURE:Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 24
    .line 25
    new-instance v2, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 26
    .line 27
    const-string v4, "applicable"

    .line 28
    .line 29
    const-string v6, "APPLICABLE"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;->APPLICABLE:Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 36
    .line 37
    new-instance v4, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 38
    .line 39
    const-string v6, "inapplicable"

    .line 40
    .line 41
    const-string v8, "INAPPLICABLE"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;->INAPPLICABLE:Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 48
    .line 49
    new-instance v6, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 50
    .line 51
    const-string v8, "deferred-inference"

    .line 52
    .line 53
    const-string v10, "DEFERRED_INST"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;->DEFERRED_INST:Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 60
    .line 61
    new-instance v8, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 62
    .line 63
    const-string v10, "predef"

    .line 64
    .line 65
    const-string v12, "PREDEF"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v8, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;->PREDEF:Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 72
    .line 73
    new-instance v10, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 74
    .line 75
    const-string v12, "object-init"

    .line 76
    .line 77
    const-string v14, "OBJECT_INIT"

    .line 78
    .line 79
    const/4 v15, 0x6

    .line 80
    invoke-direct {v10, v14, v15, v12}, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v10, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;->OBJECT_INIT:Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 84
    .line 85
    new-instance v12, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 86
    .line 87
    const-string v14, "internal"

    .line 88
    .line 89
    move/from16 v16, v3

    .line 90
    .line 91
    const-string v3, "INTERNAL"

    .line 92
    .line 93
    move/from16 v17, v5

    .line 94
    .line 95
    const/4 v5, 0x7

    .line 96
    invoke-direct {v12, v3, v5, v14}, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v12, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;->INTERNAL:Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 100
    .line 101
    const/16 v3, 0x8

    .line 102
    .line 103
    new-array v3, v3, [Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 104
    .line 105
    aput-object v0, v3, v16

    .line 106
    .line 107
    aput-object v1, v3, v17

    .line 108
    .line 109
    aput-object v2, v3, v7

    .line 110
    .line 111
    aput-object v4, v3, v9

    .line 112
    .line 113
    aput-object v6, v3, v11

    .line 114
    .line 115
    aput-object v8, v3, v13

    .line 116
    .line 117
    aput-object v10, v3, v15

    .line 118
    .line 119
    aput-object v12, v3, v5

    .line 120
    .line 121
    sput-object v3, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;->$VALUES:[Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 122
    .line 123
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
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;->opt:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method static getVerboseResolutionMode(Lorg/openjdk/tools/javac/util/Options;)Ljava/util/EnumSet;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Options;",
            ")",
            "Ljava/util/EnumSet<",
            "Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;",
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
    const-string v0, "debug.verboseResolution"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Options;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-class v0, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    const-string v2, "all"

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_2
    const-string v0, ","

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {}, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;->values()[Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    array-length v2, v0

    .line 43
    const/4 v3, 0x0

    .line 44
    :goto_1
    if-ge v3, v2, :cond_5

    .line 45
    .line 46
    aget-object v4, v0, v3

    .line 47
    .line 48
    iget-object v5, v4, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;->opt:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p0, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v6, "-"

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v6, v4, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;->opt:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-interface {p0, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;->$VALUES:[Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/tools/javac/comp/Resolve$VerboseResolutionMode;

    .line 8
    .line 9
    return-object v0
.end method
