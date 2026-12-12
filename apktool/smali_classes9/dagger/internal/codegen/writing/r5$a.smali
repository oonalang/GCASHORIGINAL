.class Ldagger/internal/codegen/writing/r5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/internal/codegen/writing/r5;->h(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/y4;)Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldagger/internal/codegen/binding/ContributionBinding;

.field final synthetic b:Ldagger/internal/codegen/writing/y4;

.field final synthetic c:Ldagger/internal/codegen/writing/r5;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/writing/r5;Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/y4;)V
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
    iput-object p1, p0, Ldagger/internal/codegen/writing/r5$a;->c:Ldagger/internal/codegen/writing/r5;

    .line 2
    .line 3
    iput-object p2, p0, Ldagger/internal/codegen/writing/r5$a;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 4
    .line 5
    iput-object p3, p0, Ldagger/internal/codegen/writing/r5$a;->b:Ldagger/internal/codegen/writing/y4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic c(Ldagger/internal/codegen/writing/r5$a;Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/writing/r5$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/r5$a;->c:Ldagger/internal/codegen/writing/r5;

    .line 2
    .line 3
    invoke-static {p0}, Ldagger/internal/codegen/writing/r5;->c(Ldagger/internal/codegen/writing/r5;)Ldagger/internal/codegen/writing/r5$b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public a()Lcom/squareup/javapoet/CodeBlock;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/r5$a;->c:Ldagger/internal/codegen/writing/r5;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/writing/r5;->b(Ldagger/internal/codegen/writing/r5;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldagger/internal/codegen/writing/r5$a;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 8
    .line 9
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ldagger/internal/codegen/writing/q5;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Ldagger/internal/codegen/writing/q5;-><init>(Ldagger/internal/codegen/writing/r5$a;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ldagger/internal/codegen/writing/r5$b;

    .line 23
    .line 24
    iget-object v1, p0, Ldagger/internal/codegen/writing/r5$a;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 25
    .line 26
    iget-object v2, p0, Ldagger/internal/codegen/writing/r5$a;->b:Ldagger/internal/codegen/writing/y4;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Ldagger/internal/codegen/writing/r5$b;->d(Ldagger/internal/codegen/writing/r5$b;Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/y4;)Lcom/squareup/javapoet/CodeBlock;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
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
