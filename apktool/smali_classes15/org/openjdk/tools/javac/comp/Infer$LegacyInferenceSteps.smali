.class final enum Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Infer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "LegacyInferenceSteps"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;

.field public static final enum EQ_LOWER:Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;

.field public static final enum EQ_UPPER:Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;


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
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;->EQ:Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;

    .line 4
    .line 5
    sget-object v2, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;->LOWER:Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "EQ_LOWER"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v0, v3, v4, v2}, Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;-><init>(Ljava/lang/String;ILjava/util/EnumSet;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;->EQ_LOWER:Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;

    .line 18
    .line 19
    new-instance v2, Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;

    .line 20
    .line 21
    sget-object v3, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;->UPPER_LEGACY:Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;

    .line 22
    .line 23
    invoke-static {v1, v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v3, "EQ_UPPER"

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-direct {v2, v3, v5, v1}, Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;-><init>(Ljava/lang/String;ILjava/util/EnumSet;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;->EQ_UPPER:Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    new-array v1, v1, [Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;

    .line 37
    .line 38
    aput-object v0, v1, v4

    .line 39
    .line 40
    aput-object v2, v1, v5

    .line 41
    .line 42
    sput-object v1, Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;->$VALUES:[Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;

    .line 43
    .line 44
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
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;->steps:Ljava/util/EnumSet;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;->$VALUES:[Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/tools/javac/comp/Infer$LegacyInferenceSteps;

    .line 8
    .line 9
    return-object v0
.end method
