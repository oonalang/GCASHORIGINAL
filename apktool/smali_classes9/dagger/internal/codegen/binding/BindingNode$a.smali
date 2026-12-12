.class final Ldagger/internal/codegen/binding/BindingNode$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/binding/BindingNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/binding/BindingDeclarationFormatter;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/BindingDeclarationFormatter;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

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
    iput-object p1, p0, Ldagger/internal/codegen/binding/BindingNode$a;->a:Ldagger/internal/codegen/binding/BindingDeclarationFormatter;

    .line 5
    .line 6
    return-void
.end method

.method private a(Ldagger/internal/codegen/model/ComponentPath;Ldagger/internal/codegen/binding/Binding;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)Ldagger/internal/codegen/binding/BindingNode;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/ComponentPath;",
            "Ldagger/internal/codegen/binding/Binding;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/MultibindingDeclaration;",
            ">;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/h9;",
            ">;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/SubcomponentDeclaration;",
            ">;)",
            "Ldagger/internal/codegen/binding/BindingNode;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/binding/u0;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Ldagger/internal/codegen/binding/u0;-><init>(Ldagger/internal/codegen/model/ComponentPath;Ldagger/internal/codegen/binding/Binding;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ldagger/internal/codegen/binding/BindingNode$a;->a:Ldagger/internal/codegen/binding/BindingDeclarationFormatter;

    .line 12
    .line 13
    invoke-static {v0, p1}, Ldagger/internal/codegen/binding/BindingNode;->a(Ldagger/internal/codegen/binding/BindingNode;Ldagger/internal/codegen/binding/BindingDeclarationFormatter;)Ldagger/internal/codegen/binding/BindingDeclarationFormatter;

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public b(Ldagger/internal/codegen/model/ComponentPath;Ldagger/internal/codegen/binding/ContributionBinding;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)Ldagger/internal/codegen/binding/BindingNode;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/ComponentPath;",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
            "Ljava/lang/Iterable<",
            "Ldagger/internal/codegen/binding/MultibindingDeclaration;",
            ">;",
            "Ljava/lang/Iterable<",
            "Ldagger/internal/codegen/binding/h9;",
            ">;",
            "Ljava/lang/Iterable<",
            "Ldagger/internal/codegen/binding/SubcomponentDeclaration;",
            ">;)",
            "Ldagger/internal/codegen/binding/BindingNode;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-static {p4}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-static {p5}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Ldagger/internal/codegen/binding/BindingNode$a;->a(Ldagger/internal/codegen/model/ComponentPath;Ldagger/internal/codegen/binding/Binding;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)Ldagger/internal/codegen/binding/BindingNode;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public c(Ldagger/internal/codegen/model/ComponentPath;Ldagger/internal/codegen/binding/MembersInjectionBinding;)Ldagger/internal/codegen/binding/BindingNode;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Ldagger/internal/codegen/binding/BindingNode$a;->a(Ldagger/internal/codegen/model/ComponentPath;Ldagger/internal/codegen/binding/Binding;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)Ldagger/internal/codegen/binding/BindingNode;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
