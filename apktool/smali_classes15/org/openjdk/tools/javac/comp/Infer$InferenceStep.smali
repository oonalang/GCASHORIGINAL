.class abstract enum Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Infer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4408
    name = "InferenceStep"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;

.field public static final enum CAPTURED:Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;

.field public static final enum EQ:Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;

.field public static final enum LOWER:Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;

.field public static final enum THROWS:Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;

.field public static final enum UPPER:Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;

.field public static final enum UPPER_LEGACY:Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;


# instance fields
.field final ib:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep$1;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->EQ:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 4
    .line 5
    const-string v2, "EQ"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep$1;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;->EQ:Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;

    .line 12
    .line 13
    new-instance v1, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep$2;

    .line 14
    .line 15
    sget-object v2, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->LOWER:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 16
    .line 17
    const-string v4, "LOWER"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep$2;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;->LOWER:Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;

    .line 24
    .line 25
    new-instance v2, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep$3;

    .line 26
    .line 27
    sget-object v4, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->UPPER:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 28
    .line 29
    const-string v6, "THROWS"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep$3;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;->THROWS:Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;

    .line 36
    .line 37
    new-instance v6, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep$4;

    .line 38
    .line 39
    const-string v8, "UPPER"

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    invoke-direct {v6, v8, v9, v4}, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep$4;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V

    .line 43
    .line 44
    .line 45
    sput-object v6, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;->UPPER:Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;

    .line 46
    .line 47
    new-instance v8, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep$5;

    .line 48
    .line 49
    const-string v10, "UPPER_LEGACY"

    .line 50
    .line 51
    const/4 v11, 0x4

    .line 52
    invoke-direct {v8, v10, v11, v4}, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep$5;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V

    .line 53
    .line 54
    .line 55
    sput-object v8, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;->UPPER_LEGACY:Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;

    .line 56
    .line 57
    new-instance v10, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep$6;

    .line 58
    .line 59
    const-string v12, "CAPTURED"

    .line 60
    .line 61
    const/4 v13, 0x5

    .line 62
    invoke-direct {v10, v12, v13, v4}, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep$6;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V

    .line 63
    .line 64
    .line 65
    sput-object v10, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;->CAPTURED:Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;

    .line 66
    .line 67
    const/4 v4, 0x6

    .line 68
    new-array v4, v4, [Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;

    .line 69
    .line 70
    aput-object v0, v4, v3

    .line 71
    .line 72
    aput-object v1, v4, v5

    .line 73
    .line 74
    aput-object v2, v4, v7

    .line 75
    .line 76
    aput-object v6, v4, v9

    .line 77
    .line 78
    aput-object v8, v4, v11

    .line 79
    .line 80
    aput-object v10, v4, v13

    .line 81
    .line 82
    sput-object v4, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;->$VALUES:[Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;

    .line 83
    .line 84
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;->ib:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;Lorg/openjdk/tools/javac/comp/Infer$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;->$VALUES:[Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public accepts(Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/comp/InferenceContext;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;->filterBounds(Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/comp/InferenceContext;)Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->isCaptured()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method filterBounds(Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/comp/InferenceContext;)Lorg/openjdk/tools/javac/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type$UndetVar;",
            "Lorg/openjdk/tools/javac/comp/InferenceContext;",
            ")",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$InferenceStep;->ib:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v0, v1, v2

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->getBounds([Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lorg/openjdk/tools/javac/comp/Infer$BoundFilter;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Lorg/openjdk/tools/javac/comp/Infer$BoundFilter;-><init>(Lorg/openjdk/tools/javac/comp/InferenceContext;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lorg/openjdk/tools/javac/code/Type;->filter(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/Filter;)Lorg/openjdk/tools/javac/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method abstract solve(Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/comp/InferenceContext;)Lorg/openjdk/tools/javac/code/Type;
.end method
