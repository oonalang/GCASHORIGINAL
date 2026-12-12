.class abstract Ldagger/internal/codegen/writing/p2;
.super Ldagger/internal/codegen/writing/y4;
.source "SourceFile"


# instance fields
.field private final a:Ldagger/internal/codegen/binding/ContributionBinding;

.field private final b:Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;

.field private final c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/writing/y4;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ldagger/internal/codegen/binding/ContributionBinding;

    .line 9
    .line 10
    iput-object p1, p0, Ldagger/internal/codegen/writing/p2;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;

    .line 17
    .line 18
    iput-object p1, p0, Ldagger/internal/codegen/writing/p2;->b:Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;

    .line 19
    .line 20
    invoke-static {p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 25
    .line 26
    iput-object p1, p0, Ldagger/internal/codegen/writing/p2;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 27
    .line 28
    return-void
.end method

.method private static d(Ldagger/internal/codegen/writing/m3;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/m3;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method a(Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/p2;->b:Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;

    .line 2
    .line 3
    invoke-interface {v0}, Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;->a()Ldagger/internal/codegen/writing/m3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/p2;->c()Ldagger/internal/codegen/binding/FrameworkType;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/FrameworkType;->frameworkClassName()Lcom/squareup/javapoet/ClassName;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Ldagger/internal/codegen/writing/p2;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 16
    .line 17
    invoke-virtual {v2}, Ldagger/internal/codegen/binding/ContributionBinding;->contributedType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Ldagger/internal/codegen/writing/p2;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Ldagger/internal/codegen/xprocessing/XProcessingEnvs;->wrapType(Lcom/squareup/javapoet/ClassName;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Ldagger/internal/codegen/writing/p2;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 28
    .line 29
    invoke-virtual {v2}, Ldagger/internal/codegen/binding/ContributionBinding;->contributedType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1}, Lcom/squareup/javapoet/ClassName;->packageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v2, v3}, Ldagger/internal/codegen/langmodel/Accessibility;->isTypeAccessibleFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    invoke-static {v0}, Ldagger/internal/codegen/writing/p2;->d(Ldagger/internal/codegen/writing/m3;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v1}, Ldagger/internal/codegen/javapoet/ExpressionType;->createRawType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/javapoet/ExpressionType;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    invoke-static {v1}, Ldagger/internal/codegen/javapoet/ExpressionType;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/javapoet/ExpressionType;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_2
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/writing/m3;->a(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v1, p1}, Ldagger/internal/codegen/javapoet/Expression;->create(Ldagger/internal/codegen/javapoet/ExpressionType;Lcom/squareup/javapoet/CodeBlock;)Ldagger/internal/codegen/javapoet/Expression;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method protected abstract c()Ldagger/internal/codegen/binding/FrameworkType;
.end method
