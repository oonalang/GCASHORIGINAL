.class public final enum Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/javapoet/AnnotationSpecs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Suppression"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

.field public static final enum CAST:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

.field public static final enum DEPRECATION:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

.field public static final enum FUTURE_RETURN_VALUE_IGNORED:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

.field public static final enum KOTLIN_INTERNAL:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

.field public static final enum RAWTYPES:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

.field public static final enum UNCHECKED:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;


# instance fields
.field private final values:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static synthetic $values()[Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 3
    .line 4
    sget-object v1, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->RAWTYPES:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->UNCHECKED:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->FUTURE_RETURN_VALUE_IGNORED:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->KOTLIN_INTERNAL:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->CAST:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->DEPRECATION:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 2
    .line 3
    const-string v1, "rawtypes"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "RAWTYPES"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v2, v3, v1}, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->RAWTYPES:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 16
    .line 17
    new-instance v0, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 18
    .line 19
    const-string v1, "unchecked"

    .line 20
    .line 21
    filled-new-array {v1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "UNCHECKED"

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v0, v2, v3, v1}, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->UNCHECKED:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 32
    .line 33
    new-instance v0, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 34
    .line 35
    const-string v1, "FutureReturnValueIgnored"

    .line 36
    .line 37
    filled-new-array {v1}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "FUTURE_RETURN_VALUE_IGNORED"

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-direct {v0, v2, v3, v1}, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->FUTURE_RETURN_VALUE_IGNORED:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 48
    .line 49
    new-instance v0, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 50
    .line 51
    const-string v1, "KotlinInternal"

    .line 52
    .line 53
    const-string v2, "KotlinInternalInJava"

    .line 54
    .line 55
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "KOTLIN_INTERNAL"

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    invoke-direct {v0, v2, v3, v1}, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->KOTLIN_INTERNAL:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 66
    .line 67
    new-instance v0, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 68
    .line 69
    const-string v1, "cast"

    .line 70
    .line 71
    filled-new-array {v1}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "CAST"

    .line 76
    .line 77
    const/4 v3, 0x4

    .line 78
    invoke-direct {v0, v2, v3, v1}, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->CAST:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 82
    .line 83
    new-instance v0, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 84
    .line 85
    const-string v1, "deprecation"

    .line 86
    .line 87
    filled-new-array {v1}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "DEPRECATION"

    .line 92
    .line 93
    const/4 v3, 0x5

    .line 94
    invoke-direct {v0, v2, v3, v1}, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->DEPRECATION:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 98
    .line 99
    invoke-static {}, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->$values()[Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->$VALUES:[Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 104
    .line 105
    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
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
    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->values:Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic access$000(Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->values:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->$VALUES:[Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 8
    .line 9
    return-object v0
.end method
