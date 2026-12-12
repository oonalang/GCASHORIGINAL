.class public final synthetic Ldagger/internal/codegen/binding/n9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic e:Ldagger/internal/codegen/binding/SourceFiles;

.field public final synthetic f:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/binding/SourceFiles;Lcom/google/common/collect/ImmutableMap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/binding/n9;->e:Ldagger/internal/codegen/binding/SourceFiles;

    iput-object p2, p0, Ldagger/internal/codegen/binding/n9;->f:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/n9;->e:Ldagger/internal/codegen/binding/SourceFiles;

    iget-object v1, p0, Ldagger/internal/codegen/binding/n9;->f:Lcom/google/common/collect/ImmutableMap;

    check-cast p1, Ldagger/internal/codegen/model/DependencyRequest;

    invoke-static {v0, v1, p1}, Ldagger/internal/codegen/binding/SourceFiles;->a(Ldagger/internal/codegen/binding/SourceFiles;Lcom/google/common/collect/ImmutableMap;Ldagger/internal/codegen/model/DependencyRequest;)Lcom/squareup/javapoet/CodeBlock;

    move-result-object p1

    return-object p1
.end method
