.class public final synthetic Ldagger/internal/codegen/writing/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic e:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;

.field public final synthetic f:Lcom/squareup/javapoet/MethodSpec$Builder;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;Lcom/squareup/javapoet/MethodSpec$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/writing/k;->e:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;

    iput-object p2, p0, Ldagger/internal/codegen/writing/k;->f:Lcom/squareup/javapoet/MethodSpec$Builder;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/k;->e:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;

    iget-object v1, p0, Ldagger/internal/codegen/writing/k;->f:Lcom/squareup/javapoet/MethodSpec$Builder;

    check-cast p1, Lcom/squareup/javapoet/FieldSpec;

    invoke-static {v0, v1, p1}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->c(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;Lcom/squareup/javapoet/MethodSpec$Builder;Lcom/squareup/javapoet/FieldSpec;)V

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
