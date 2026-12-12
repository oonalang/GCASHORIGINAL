.class public final synthetic Ldagger/internal/codegen/processingstep/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic e:Ldagger/internal/codegen/processingstep/j;

.field public final synthetic f:Ldagger/internal/codegen/binding/ComponentDescriptor;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/processingstep/j;Ldagger/internal/codegen/binding/ComponentDescriptor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/processingstep/i;->e:Ldagger/internal/codegen/processingstep/j;

    iput-object p2, p0, Ldagger/internal/codegen/processingstep/i;->f:Ldagger/internal/codegen/binding/ComponentDescriptor;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/i;->e:Ldagger/internal/codegen/processingstep/j;

    iget-object v1, p0, Ldagger/internal/codegen/processingstep/i;->f:Ldagger/internal/codegen/binding/ComponentDescriptor;

    invoke-static {v0, v1}, Ldagger/internal/codegen/processingstep/j;->q(Ldagger/internal/codegen/processingstep/j;Ldagger/internal/codegen/binding/ComponentDescriptor;)Ldagger/internal/codegen/model/BindingGraph;

    move-result-object v0

    return-object v0
.end method
