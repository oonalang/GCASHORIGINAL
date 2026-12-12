.class final Lcom/squareup/kotlinpoet/TypeSpec$emit$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/squareup/kotlinpoet/TypeSpec;->emit$kotlinpoet(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;Ljava/util/Set;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/squareup/kotlinpoet/ParameterSpec;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "param",
        "Lcom/squareup/kotlinpoet/ParameterSpec;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $codeWriter:Lcom/squareup/kotlinpoet/CodeWriter;

.field final synthetic $constructorProperties:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/squareup/kotlinpoet/PropertySpec;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/Map;Lcom/squareup/kotlinpoet/CodeWriter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/squareup/kotlinpoet/PropertySpec;",
            ">;",
            "Lcom/squareup/kotlinpoet/CodeWriter;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/squareup/kotlinpoet/TypeSpec$emit$1$1;->$constructorProperties:Ljava/util/Map;

    iput-object p2, p0, Lcom/squareup/kotlinpoet/TypeSpec$emit$1$1;->$codeWriter:Lcom/squareup/kotlinpoet/CodeWriter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/squareup/kotlinpoet/ParameterSpec;

    invoke-virtual {p0, p1}, Lcom/squareup/kotlinpoet/TypeSpec$emit$1$1;->invoke(Lcom/squareup/kotlinpoet/ParameterSpec;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/squareup/kotlinpoet/ParameterSpec;)V
    .locals 10
    .param p1    # Lcom/squareup/kotlinpoet/ParameterSpec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec$emit$1$1;->$constructorProperties:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/ParameterSpec;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/squareup/kotlinpoet/PropertySpec;

    if-eqz v1, :cond_1

    .line 3
    iget-object v2, p0, Lcom/squareup/kotlinpoet/TypeSpec$emit$1$1;->$codeWriter:Lcom/squareup/kotlinpoet/CodeWriter;

    sget-object v0, Lcom/squareup/kotlinpoet/KModifier;->PUBLIC:Lcom/squareup/kotlinpoet/KModifier;

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 4
    invoke-static/range {v1 .. v9}, Lcom/squareup/kotlinpoet/PropertySpec;->emit$kotlinpoet$default(Lcom/squareup/kotlinpoet/PropertySpec;Lcom/squareup/kotlinpoet/CodeWriter;Ljava/util/Set;ZZZZILjava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec$emit$1$1;->$codeWriter:Lcom/squareup/kotlinpoet/CodeWriter;

    invoke-virtual {p1, v0}, Lcom/squareup/kotlinpoet/ParameterSpec;->emitDefaultValue$kotlinpoet(Lcom/squareup/kotlinpoet/CodeWriter;)V

    return-void

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/squareup/kotlinpoet/TypeSpec$emit$1$1;->$codeWriter:Lcom/squareup/kotlinpoet/CodeWriter;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/squareup/kotlinpoet/ParameterSpec;->emit$kotlinpoet$default(Lcom/squareup/kotlinpoet/ParameterSpec;Lcom/squareup/kotlinpoet/CodeWriter;ZZZILjava/lang/Object;)V

    return-void
.end method
