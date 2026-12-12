.class final Ldagger/internal/codegen/writing/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;


# instance fields
.field private final a:Z

.field private final b:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Lcom/squareup/javapoet/CodeBlock;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/function/Supplier;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "Lcom/squareup/javapoet/CodeBlock;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Ldagger/internal/codegen/writing/e3;-><init>(ZLjava/util/function/Supplier;)V

    return-void
.end method

.method constructor <init>(ZLjava/util/function/Supplier;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/function/Supplier<",
            "Lcom/squareup/javapoet/CodeBlock;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Ldagger/internal/codegen/writing/e3;->a:Z

    .line 4
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/function/Supplier;

    iput-object p1, p0, Ldagger/internal/codegen/writing/e3;->b:Ljava/util/function/Supplier;

    return-void
.end method


# virtual methods
.method public a()Lcom/squareup/javapoet/CodeBlock;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Ldagger/internal/codegen/writing/e3;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v0, "createNullable"

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const-string v0, "create"

    .line 9
    .line 10
    :goto_1
    iget-object v1, p0, Ldagger/internal/codegen/writing/e3;->b:Ljava/util/function/Supplier;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x3

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const-class v3, Ldagger/internal/InstanceFactory;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v3, v2, v4

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    aput-object v0, v2, v3

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    aput-object v1, v2, v0

    .line 29
    .line 30
    const-string v0, "$T.$L($L)"

    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public synthetic b()Lj$/util/Optional;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/writing/n2;->a(Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;)Lj$/util/Optional;

    move-result-object v0

    return-object v0
.end method
