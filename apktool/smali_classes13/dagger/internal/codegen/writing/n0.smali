.class public final synthetic Ldagger/internal/codegen/writing/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

.field public final synthetic b:Lcom/google/common/base/Function;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Iterable;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Lcom/google/common/base/Function;Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/writing/n0;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    iput-object p2, p0, Ldagger/internal/codegen/writing/n0;->b:Lcom/google/common/base/Function;

    iput-object p3, p0, Ldagger/internal/codegen/writing/n0;->c:Ljava/lang/String;

    iput-object p4, p0, Ldagger/internal/codegen/writing/n0;->d:Ljava/lang/Iterable;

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
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/n0;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    iget-object v1, p0, Ldagger/internal/codegen/writing/n0;->b:Lcom/google/common/base/Function;

    iget-object v2, p0, Ldagger/internal/codegen/writing/n0;->c:Ljava/lang/String;

    iget-object v3, p0, Ldagger/internal/codegen/writing/n0;->d:Ljava/lang/Iterable;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, v2, v3, p1}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->a(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Lcom/google/common/base/Function;Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/List;)Lcom/squareup/javapoet/MethodSpec;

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
