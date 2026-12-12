.class public final synthetic Ldagger/internal/codegen/writing/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic e:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$c;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/writing/n;->e:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/n;->e:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$c;

    check-cast p1, Ldagger/internal/codegen/binding/ComponentRequirement;

    invoke-static {v0, p1}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$c;->M(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$c;Ldagger/internal/codegen/binding/ComponentRequirement;)Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$RequirementStatus;

    move-result-object p1

    return-object p1
.end method
