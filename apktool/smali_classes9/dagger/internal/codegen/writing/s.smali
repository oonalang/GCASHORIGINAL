.class public final synthetic Ldagger/internal/codegen/writing/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic e:Ldagger/internal/codegen/writing/ComponentImplementation;

.field public final synthetic f:Ldagger/internal/codegen/binding/BindingGraph;

.field public final synthetic g:Ldagger/internal/codegen/compileroption/CompilerOptions;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/binding/BindingGraph;Ldagger/internal/codegen/compileroption/CompilerOptions;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/writing/s;->e:Ldagger/internal/codegen/writing/ComponentImplementation;

    iput-object p2, p0, Ldagger/internal/codegen/writing/s;->f:Ldagger/internal/codegen/binding/BindingGraph;

    iput-object p3, p0, Ldagger/internal/codegen/writing/s;->g:Ldagger/internal/codegen/compileroption/CompilerOptions;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/s;->e:Ldagger/internal/codegen/writing/ComponentImplementation;

    iget-object v1, p0, Ldagger/internal/codegen/writing/s;->f:Ldagger/internal/codegen/binding/BindingGraph;

    iget-object v2, p0, Ldagger/internal/codegen/writing/s;->g:Ldagger/internal/codegen/compileroption/CompilerOptions;

    invoke-static {v0, v1, v2}, Ldagger/internal/codegen/writing/ComponentImplementation;->c(Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/binding/BindingGraph;Ldagger/internal/codegen/compileroption/CompilerOptions;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method
