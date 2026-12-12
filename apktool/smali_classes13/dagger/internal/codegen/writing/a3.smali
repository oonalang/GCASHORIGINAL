.class public final synthetic Ldagger/internal/codegen/writing/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

.field public final synthetic b:Lcom/squareup/javapoet/ClassName;

.field public final synthetic c:Lcom/squareup/javapoet/CodeBlock;

.field public final synthetic d:Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/ClassName;Lcom/squareup/javapoet/CodeBlock;Ljava/util/function/Function;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/writing/a3;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    iput-object p2, p0, Ldagger/internal/codegen/writing/a3;->b:Lcom/squareup/javapoet/ClassName;

    iput-object p3, p0, Ldagger/internal/codegen/writing/a3;->c:Lcom/squareup/javapoet/CodeBlock;

    iput-object p4, p0, Ldagger/internal/codegen/writing/a3;->d:Ljava/util/function/Function;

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
    iget-object v0, p0, Ldagger/internal/codegen/writing/a3;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    iget-object v1, p0, Ldagger/internal/codegen/writing/a3;->b:Lcom/squareup/javapoet/ClassName;

    iget-object v2, p0, Ldagger/internal/codegen/writing/a3;->c:Lcom/squareup/javapoet/CodeBlock;

    iget-object v3, p0, Ldagger/internal/codegen/writing/a3;->d:Ljava/util/function/Function;

    check-cast p1, Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;

    invoke-static {v0, v1, v2, v3, p1}, Ldagger/internal/codegen/writing/InjectionMethods$b;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/ClassName;Lcom/squareup/javapoet/CodeBlock;Ljava/util/function/Function;Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;)Lcom/squareup/javapoet/CodeBlock;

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
