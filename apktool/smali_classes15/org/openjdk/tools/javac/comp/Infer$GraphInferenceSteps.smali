.class final enum Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Infer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "GraphInferenceSteps"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;

.field public static final enum EQ:Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;

.field public static final enum EQ_LOWER:Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;

.field public static final enum EQ_LOWER_THROWS_UPPER_CAPTURED:Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;


# instance fields
.field final steps:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;->EQ:Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "EQ"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v2}, Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;-><init>(Ljava/lang/String;ILjava/util/EnumSet;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;->EQ:Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;

    .line 16
    .line 17
    new-instance v2, Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;

    .line 18
    .line 19
    sget-object v3, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;->LOWER:Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;

    .line 20
    .line 21
    invoke-static {v1, v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string v6, "EQ_LOWER"

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    invoke-direct {v2, v6, v7, v5}, Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;-><init>(Ljava/lang/String;ILjava/util/EnumSet;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;->EQ_LOWER:Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;

    .line 32
    .line 33
    new-instance v5, Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;

    .line 34
    .line 35
    sget-object v6, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;->UPPER:Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;

    .line 36
    .line 37
    sget-object v8, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;->THROWS:Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;

    .line 38
    .line 39
    sget-object v9, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;->CAPTURED:Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;

    .line 40
    .line 41
    invoke-static {v1, v3, v6, v8, v9}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v3, "EQ_LOWER_THROWS_UPPER_CAPTURED"

    .line 46
    .line 47
    const/4 v6, 0x2

    .line 48
    invoke-direct {v5, v3, v6, v1}, Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;-><init>(Ljava/lang/String;ILjava/util/EnumSet;)V

    .line 49
    .line 50
    .line 51
    sput-object v5, Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;->EQ_LOWER_THROWS_UPPER_CAPTURED:Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    new-array v1, v1, [Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;

    .line 55
    .line 56
    aput-object v0, v1, v4

    .line 57
    .line 58
    aput-object v2, v1, v7

    .line 59
    .line 60
    aput-object v5, v1, v6

    .line 61
    .line 62
    sput-object v1, Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;->$VALUES:[Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;

    .line 63
    .line 64
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/util/EnumSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;",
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
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;->steps:Ljava/util/EnumSet;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;->$VALUES:[Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/tools/javac/comp/Infer$GraphInferenceSteps;

    .line 8
    .line 9
    return-object v0
.end method
