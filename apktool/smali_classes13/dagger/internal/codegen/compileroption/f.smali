.class public final synthetic Ldagger/internal/codegen/compileroption/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic e:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;

.field public final synthetic f:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;

.field public final synthetic g:Lcom/google/common/collect/ImmutableMap$Builder;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;Lcom/google/common/collect/ImmutableMap$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/compileroption/f;->e:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;

    iput-object p2, p0, Ldagger/internal/codegen/compileroption/f;->f:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;

    iput-object p3, p0, Ldagger/internal/codegen/compileroption/f;->g:Lcom/google/common/collect/ImmutableMap$Builder;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/compileroption/f;->e:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;

    iget-object v1, p0, Ldagger/internal/codegen/compileroption/f;->f:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;

    iget-object v2, p0, Ldagger/internal/codegen/compileroption/f;->g:Lcom/google/common/collect/ImmutableMap$Builder;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->e(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
