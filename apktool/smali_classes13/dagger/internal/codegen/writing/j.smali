.class public final synthetic Ldagger/internal/codegen/writing/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic e:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/writing/j;->e:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/j;->e:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;

    check-cast p1, Ldagger/internal/codegen/binding/ComponentRequirement;

    check-cast p2, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$RequirementStatus;

    invoke-static {v0, p1, p2}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->d(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;Ldagger/internal/codegen/binding/ComponentRequirement;Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$RequirementStatus;)V

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p1

    return-object p1
.end method
