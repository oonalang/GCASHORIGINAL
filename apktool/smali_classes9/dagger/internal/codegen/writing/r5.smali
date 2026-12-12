.class final Ldagger/internal/codegen/writing/r5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/r5$b;
    }
.end annotation


# static fields
.field private static final d:Lcom/squareup/javapoet/TypeVariableName;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/internal/codegen/model/Key;",
            "Ldagger/internal/codegen/writing/r5$b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

.field private final c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;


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
    const-string v0, "T"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/squareup/javapoet/TypeVariableName;->get(Ljava/lang/String;)Lcom/squareup/javapoet/TypeVariableName;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldagger/internal/codegen/writing/r5;->d:Lcom/squareup/javapoet/TypeVariableName;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldagger/internal/codegen/writing/r5;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 16
    .line 17
    iput-object p1, p0, Ldagger/internal/codegen/writing/r5;->b:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 24
    .line 25
    iput-object p1, p0, Ldagger/internal/codegen/writing/r5;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/writing/r5$b;)Lcom/squareup/javapoet/TypeSpec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/writing/r5$b;->e(Ldagger/internal/codegen/writing/r5$b;)Lcom/squareup/javapoet/TypeSpec;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic b(Ldagger/internal/codegen/writing/r5;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/r5;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Ldagger/internal/codegen/writing/r5;)Ldagger/internal/codegen/writing/r5$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/writing/r5;->g()Ldagger/internal/codegen/writing/r5$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d(Ldagger/internal/codegen/writing/r5;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/r5;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Ldagger/internal/codegen/writing/r5;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/r5;->b:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f()Lcom/squareup/javapoet/TypeVariableName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/writing/r5;->d:Lcom/squareup/javapoet/TypeVariableName;

    .line 2
    .line 3
    return-object v0
.end method

.method private g()Ldagger/internal/codegen/writing/r5$b;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/r5;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    const-wide/16 v2, 0x2710

    .line 9
    .line 10
    rem-long/2addr v0, v2

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ldagger/internal/codegen/writing/r5;->b:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 18
    .line 19
    const-string v1, "SwitchingProvider"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->getUniqueClassName(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ldagger/internal/codegen/writing/r5$b;

    .line 26
    .line 27
    iget-object v2, p0, Ldagger/internal/codegen/writing/r5;->b:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 28
    .line 29
    invoke-virtual {v2}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v0}, Lcom/squareup/javapoet/ClassName;->nestedClass(Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {v1, p0, v0}, Ldagger/internal/codegen/writing/r5$b;-><init>(Ldagger/internal/codegen/writing/r5;Lcom/squareup/javapoet/ClassName;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ldagger/internal/codegen/writing/r5;->b:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 41
    .line 42
    new-instance v2, Ldagger/internal/codegen/writing/p5;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Ldagger/internal/codegen/writing/p5;-><init>(Ldagger/internal/codegen/writing/r5$b;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->I(Lcom/google/common/base/Supplier;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/writing/r5;->a:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/google/common/collect/Iterables;->getLast(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ldagger/internal/codegen/writing/r5$b;

    .line 62
    .line 63
    return-object v0
.end method


# virtual methods
.method h(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/y4;)Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/writing/r5$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ldagger/internal/codegen/writing/r5$a;-><init>(Ldagger/internal/codegen/writing/r5;Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/y4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
