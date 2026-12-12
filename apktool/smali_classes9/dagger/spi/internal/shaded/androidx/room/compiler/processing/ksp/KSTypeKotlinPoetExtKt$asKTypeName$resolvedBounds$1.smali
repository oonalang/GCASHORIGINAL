.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt$asKTypeName$resolvedBounds$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->d(Lcom/google/devtools/ksp/symbol/KSTypeParameter;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/google/devtools/ksp/symbol/KSTypeReference;",
        "Lcom/squareup/kotlinpoet/TypeName;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00060\u0001j\u0002`\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "Lcom/squareup/kotlinpoet/TypeName;",
        "Lcom/squareup/kotlinpoet/javapoet/KTypeName;",
        "it",
        "Lcom/google/devtools/ksp/symbol/KSTypeReference;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $resolver:Lcom/google/devtools/ksp/processing/Resolver;

.field final synthetic $typeArgumentTypeLookup:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/google/devtools/ksp/symbol/KSName;",
            "Lcom/squareup/kotlinpoet/TypeName;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/devtools/ksp/processing/Resolver;",
            "Ljava/util/LinkedHashMap<",
            "Lcom/google/devtools/ksp/symbol/KSName;",
            "Lcom/squareup/kotlinpoet/TypeName;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt$asKTypeName$resolvedBounds$1;->$resolver:Lcom/google/devtools/ksp/processing/Resolver;

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt$asKTypeName$resolvedBounds$1;->$typeArgumentTypeLookup:Ljava/util/LinkedHashMap;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/google/devtools/ksp/symbol/KSTypeReference;)Lcom/squareup/kotlinpoet/TypeName;
    .locals 2
    .param p1    # Lcom/google/devtools/ksp/symbol/KSTypeReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt$asKTypeName$resolvedBounds$1;->$resolver:Lcom/google/devtools/ksp/processing/Resolver;

    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt$asKTypeName$resolvedBounds$1;->$typeArgumentTypeLookup:Ljava/util/LinkedHashMap;

    invoke-static {p1, v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->access$asKTypeName(Lcom/google/devtools/ksp/symbol/KSTypeReference;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p1, Lcom/google/devtools/ksp/symbol/KSTypeReference;

    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt$asKTypeName$resolvedBounds$1;->invoke(Lcom/google/devtools/ksp/symbol/KSTypeReference;)Lcom/squareup/kotlinpoet/TypeName;

    move-result-object p1

    return-object p1
.end method
