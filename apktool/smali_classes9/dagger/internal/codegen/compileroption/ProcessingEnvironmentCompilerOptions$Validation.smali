.class enum Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4008
    name = "Validation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;",
        ">;",
        "Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption<",
        "Ldagger/internal/codegen/compileroption/ValidationType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

.field public static final enum DISABLE_INTER_COMPONENT_SCOPE_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

.field public static final enum EXPLICIT_BINDING_CONFLICTS_WITH_INJECT:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

.field public static final enum FULL_BINDING_GRAPH_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

.field public static final enum MODULE_HAS_DIFFERENT_SCOPES_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

.field public static final enum NULLABLE_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

.field public static final enum PRIVATE_MEMBER_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

.field public static final enum STATIC_MEMBER_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;


# instance fields
.field final defaultType:Ldagger/internal/codegen/compileroption/ValidationType;

.field final validTypes:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/compileroption/ValidationType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static synthetic $values()[Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 3
    .line 4
    sget-object v1, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->DISABLE_INTER_COMPONENT_SCOPE_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->NULLABLE_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->PRIVATE_MEMBER_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->STATIC_MEMBER_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->FULL_BINDING_GRAPH_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->MODULE_HAS_DIFFERENT_SCOPES_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    sget-object v1, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->EXPLICIT_BINDING_CONFLICTS_WITH_INJECT:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 2
    .line 3
    const-string v1, "DISABLE_INTER_COMPONENT_SCOPE_VALIDATION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->DISABLE_INTER_COMPONENT_SCOPE_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 10
    .line 11
    new-instance v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 12
    .line 13
    sget-object v1, Ldagger/internal/codegen/compileroption/ValidationType;->ERROR:Ldagger/internal/codegen/compileroption/ValidationType;

    .line 14
    .line 15
    sget-object v3, Ldagger/internal/codegen/compileroption/ValidationType;->WARNING:Ldagger/internal/codegen/compileroption/ValidationType;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    new-array v5, v4, [Ldagger/internal/codegen/compileroption/ValidationType;

    .line 19
    .line 20
    aput-object v3, v5, v2

    .line 21
    .line 22
    const-string v6, "NULLABLE_VALIDATION"

    .line 23
    .line 24
    invoke-direct {v0, v6, v4, v1, v5}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;-><init>(Ljava/lang/String;ILdagger/internal/codegen/compileroption/ValidationType;[Ldagger/internal/codegen/compileroption/ValidationType;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->NULLABLE_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 28
    .line 29
    new-instance v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 30
    .line 31
    new-array v5, v4, [Ldagger/internal/codegen/compileroption/ValidationType;

    .line 32
    .line 33
    aput-object v3, v5, v2

    .line 34
    .line 35
    const-string v6, "PRIVATE_MEMBER_VALIDATION"

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    invoke-direct {v0, v6, v7, v1, v5}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;-><init>(Ljava/lang/String;ILdagger/internal/codegen/compileroption/ValidationType;[Ldagger/internal/codegen/compileroption/ValidationType;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->PRIVATE_MEMBER_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 42
    .line 43
    new-instance v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 44
    .line 45
    new-array v5, v4, [Ldagger/internal/codegen/compileroption/ValidationType;

    .line 46
    .line 47
    aput-object v3, v5, v2

    .line 48
    .line 49
    const-string v6, "STATIC_MEMBER_VALIDATION"

    .line 50
    .line 51
    const/4 v8, 0x3

    .line 52
    invoke-direct {v0, v6, v8, v1, v5}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;-><init>(Ljava/lang/String;ILdagger/internal/codegen/compileroption/ValidationType;[Ldagger/internal/codegen/compileroption/ValidationType;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->STATIC_MEMBER_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 56
    .line 57
    new-instance v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation$1;

    .line 58
    .line 59
    sget-object v5, Ldagger/internal/codegen/compileroption/ValidationType;->NONE:Ldagger/internal/codegen/compileroption/ValidationType;

    .line 60
    .line 61
    new-array v6, v7, [Ldagger/internal/codegen/compileroption/ValidationType;

    .line 62
    .line 63
    aput-object v1, v6, v2

    .line 64
    .line 65
    aput-object v3, v6, v4

    .line 66
    .line 67
    const-string v8, "FULL_BINDING_GRAPH_VALIDATION"

    .line 68
    .line 69
    const/4 v9, 0x4

    .line 70
    invoke-direct {v0, v8, v9, v5, v6}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation$1;-><init>(Ljava/lang/String;ILdagger/internal/codegen/compileroption/ValidationType;[Ldagger/internal/codegen/compileroption/ValidationType;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->FULL_BINDING_GRAPH_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 74
    .line 75
    new-instance v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 76
    .line 77
    new-array v6, v4, [Ldagger/internal/codegen/compileroption/ValidationType;

    .line 78
    .line 79
    aput-object v3, v6, v2

    .line 80
    .line 81
    const-string v8, "MODULE_HAS_DIFFERENT_SCOPES_VALIDATION"

    .line 82
    .line 83
    const/4 v9, 0x5

    .line 84
    invoke-direct {v0, v8, v9, v1, v6}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;-><init>(Ljava/lang/String;ILdagger/internal/codegen/compileroption/ValidationType;[Ldagger/internal/codegen/compileroption/ValidationType;)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->MODULE_HAS_DIFFERENT_SCOPES_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 88
    .line 89
    new-instance v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 90
    .line 91
    new-array v6, v7, [Ldagger/internal/codegen/compileroption/ValidationType;

    .line 92
    .line 93
    aput-object v3, v6, v2

    .line 94
    .line 95
    aput-object v5, v6, v4

    .line 96
    .line 97
    const-string v2, "EXPLICIT_BINDING_CONFLICTS_WITH_INJECT"

    .line 98
    .line 99
    const/4 v3, 0x6

    .line 100
    invoke-direct {v0, v2, v3, v1, v6}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;-><init>(Ljava/lang/String;ILdagger/internal/codegen/compileroption/ValidationType;[Ldagger/internal/codegen/compileroption/ValidationType;)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->EXPLICIT_BINDING_CONFLICTS_WITH_INJECT:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 104
    .line 105
    invoke-static {}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->$values()[Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->$VALUES:[Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 110
    .line 111
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Ldagger/internal/codegen/compileroption/ValidationType;->ERROR:Ldagger/internal/codegen/compileroption/ValidationType;

    const/4 v1, 0x2

    new-array v1, v1, [Ldagger/internal/codegen/compileroption/ValidationType;

    sget-object v2, Ldagger/internal/codegen/compileroption/ValidationType;->WARNING:Ldagger/internal/codegen/compileroption/ValidationType;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Ldagger/internal/codegen/compileroption/ValidationType;->NONE:Ldagger/internal/codegen/compileroption/ValidationType;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {p0, p1, p2, v0, v1}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;-><init>(Ljava/lang/String;ILdagger/internal/codegen/compileroption/ValidationType;[Ldagger/internal/codegen/compileroption/ValidationType;)V

    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;ILdagger/internal/codegen/compileroption/ValidationType;[Ldagger/internal/codegen/compileroption/ValidationType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/compileroption/ValidationType;",
            "[",
            "Ldagger/internal/codegen/compileroption/ValidationType;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->defaultType:Ldagger/internal/codegen/compileroption/ValidationType;

    .line 5
    invoke-static {p3, p4}, Lcom/google/common/collect/Sets;->immutableEnumSet(Ljava/lang/Enum;[Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableSet;

    move-result-object p1

    iput-object p1, p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->validTypes:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILdagger/internal/codegen/compileroption/ValidationType;[Ldagger/internal/codegen/compileroption/ValidationType;Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;-><init>(Ljava/lang/String;ILdagger/internal/codegen/compileroption/ValidationType;[Ldagger/internal/codegen/compileroption/ValidationType;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->$VALUES:[Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public bridge synthetic aliases()Lcom/google/common/collect/ImmutableList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/compileroption/i;->a(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$CommandLineOption;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic allNames()Lj$/util/stream/Stream;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/compileroption/i;->b(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$CommandLineOption;)Lj$/util/stream/Stream;

    move-result-object v0

    return-object v0
.end method

.method public defaultValue()Ldagger/internal/codegen/compileroption/ValidationType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->defaultType:Ldagger/internal/codegen/compileroption/ValidationType;

    return-object v0
.end method

.method public bridge synthetic defaultValue()Ljava/lang/Enum;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->defaultValue()Ldagger/internal/codegen/compileroption/ValidationType;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->f(Ljava/lang/Enum;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public validValues()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ldagger/internal/codegen/compileroption/ValidationType;",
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
    iget-object v0, p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->validTypes:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    return-object v0
.end method
