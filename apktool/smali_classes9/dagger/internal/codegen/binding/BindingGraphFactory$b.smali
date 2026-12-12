.class final Ldagger/internal/codegen/binding/BindingGraphFactory$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/binding/BindingGraphFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/binding/BindingGraphFactory$c;

.field private final b:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ldagger/internal/codegen/binding/BindingGraphFactory$b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ldagger/internal/codegen/model/BindingGraph$ComponentNode;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/BindingGraphFactory$c;Lcom/google/common/collect/ImmutableList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/binding/BindingGraphFactory$c;",
            "Lcom/google/common/collect/ImmutableList<",
            "Ldagger/internal/codegen/binding/BindingGraphFactory$b;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$b;->a:Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$b;->b:Lcom/google/common/collect/ImmutableList;

    .line 7
    .line 8
    iget-object p2, p1, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->a:Ldagger/internal/codegen/model/ComponentPath;

    .line 9
    .line 10
    iget-object p1, p1, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->c:Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 11
    .line 12
    invoke-static {p2, p1}, Ldagger/internal/codegen/binding/ComponentNodeImpl;->create(Ldagger/internal/codegen/model/ComponentPath;Ldagger/internal/codegen/binding/ComponentDescriptor;)Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$b;->c:Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method a()Ldagger/internal/codegen/binding/ComponentDescriptor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$b;->a:Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 2
    .line 3
    iget-object v0, v0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->c:Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 4
    .line 5
    return-object v0
.end method

.method b()Ldagger/internal/codegen/model/BindingGraph$ComponentNode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$b;->c:Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 2
    .line 3
    return-object v0
.end method

.method c()Ldagger/internal/codegen/model/ComponentPath;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$b;->a:Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 2
    .line 3
    iget-object v0, v0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->a:Ldagger/internal/codegen/model/ComponentPath;

    .line 4
    .line 5
    return-object v0
.end method

.method d(Ldagger/internal/codegen/binding/BindingRequest;)Ldagger/internal/codegen/binding/l9;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/model/RequestKind;->MEMBERS_INJECTION:Ldagger/internal/codegen/model/RequestKind;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/binding/BindingRequest;->isRequestKind(Ldagger/internal/codegen/model/RequestKind;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$b;->a:Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 10
    .line 11
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingRequest;->key()Ldagger/internal/codegen/model/Key;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->i(Ldagger/internal/codegen/binding/BindingGraphFactory$c;Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/l9;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$b;->a:Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 21
    .line 22
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingRequest;->key()Ldagger/internal/codegen/model/Key;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->j(Ldagger/internal/codegen/binding/BindingGraphFactory$c;Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/l9;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method e()Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ldagger/internal/codegen/binding/l9;",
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
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$b;->a:Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 2
    .line 3
    iget-object v0, v0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->f:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$b;->a:Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 10
    .line 11
    iget-object v1, v1, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->e:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/google/common/collect/Iterables;->concat(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method f()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Ldagger/internal/codegen/binding/BindingGraphFactory$b;",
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
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$b;->b:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    return-object v0
.end method
