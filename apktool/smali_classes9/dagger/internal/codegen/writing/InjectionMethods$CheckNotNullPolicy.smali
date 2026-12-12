.class final enum Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/writing/InjectionMethods;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "CheckNotNullPolicy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;

.field public static final enum CHECK_FOR_NULL:Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;

.field public static final enum IGNORE:Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;


# direct methods
.method private static synthetic $values()[Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;

    .line 3
    .line 4
    sget-object v1, Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;->IGNORE:Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;->CHECK_FOR_NULL:Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;

    .line 2
    .line 3
    const-string v1, "IGNORE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;->IGNORE:Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;

    .line 10
    .line 11
    new-instance v0, Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;

    .line 12
    .line 13
    const-string v1, "CHECK_FOR_NULL"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;->CHECK_FOR_NULL:Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;

    .line 20
    .line 21
    invoke-static {}, Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;->$values()[Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;->$VALUES:[Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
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

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static get(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/compileroption/CompilerOptions;)Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/binding/ContributionBinding;->shouldCheckForNull(Ldagger/internal/codegen/compileroption/CompilerOptions;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    sget-object p0, Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;->CHECK_FOR_NULL:Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_1
    sget-object p0, Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;->IGNORE:Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;

    .line 11
    .line 12
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;->$VALUES:[Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method checkForNull(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;->IGNORE:Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_1
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const-class v1, Ldagger/internal/Preconditions;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v0, v1

    .line 20
    .line 21
    const-string p1, "$T.checkNotNullFromProvides($L)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
