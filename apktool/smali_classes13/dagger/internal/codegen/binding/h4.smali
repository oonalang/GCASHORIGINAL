.class public final synthetic Ldagger/internal/codegen/binding/h4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ldagger/internal/codegen/binding/BindingGraphFactory$c;

.field public final synthetic b:Ldagger/internal/codegen/model/Key;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/binding/BindingGraphFactory$c;Ldagger/internal/codegen/model/Key;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/binding/h4;->a:Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    iput-object p2, p0, Ldagger/internal/codegen/binding/h4;->b:Ldagger/internal/codegen/model/Key;

    iput-object p3, p0, Ldagger/internal/codegen/binding/h4;->c:Ljava/util/Set;

    iput-object p4, p0, Ldagger/internal/codegen/binding/h4;->d:Ljava/util/Set;

    iput-object p5, p0, Ldagger/internal/codegen/binding/h4;->e:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/h4;->a:Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    iget-object v1, p0, Ldagger/internal/codegen/binding/h4;->b:Ldagger/internal/codegen/model/Key;

    iget-object v2, p0, Ldagger/internal/codegen/binding/h4;->c:Ljava/util/Set;

    iget-object v3, p0, Ldagger/internal/codegen/binding/h4;->d:Ljava/util/Set;

    iget-object v4, p0, Ldagger/internal/codegen/binding/h4;->e:Ljava/util/Set;

    move-object v5, p1

    check-cast v5, Ldagger/internal/codegen/binding/ContributionBinding;

    invoke-static/range {v0 .. v5}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->g(Ldagger/internal/codegen/binding/BindingGraphFactory$c;Ldagger/internal/codegen/model/Key;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/binding/BindingNode;

    move-result-object p1

    return-object p1
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
