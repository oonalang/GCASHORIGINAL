.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType$xTypeName$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSTypeParameter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;",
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
.field final synthetic $env:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

.field final synthetic this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType$xTypeName$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType$xTypeName$2;->$env:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;

    .line 3
    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType$xTypeName$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;

    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;->getKsTypeVariable()Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    move-result-object v1

    iget-object v2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType$xTypeName$2;->$env:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    invoke-virtual {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    move-result-object v2

    invoke-static {v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeJavaPoetExtKt;->asJTypeName(Lcom/google/devtools/ksp/symbol/KSDeclaration;Lcom/google/devtools/ksp/processing/Resolver;)Lcom/squareup/javapoet/TypeName;

    move-result-object v1

    .line 4
    iget-object v2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType$xTypeName$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;

    invoke-virtual {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;->getKsTypeVariable()Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    move-result-object v2

    iget-object v3, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType$xTypeName$2;->$env:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    invoke-virtual {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    move-result-object v3

    invoke-static {v2, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->asKTypeName(Lcom/google/devtools/ksp/symbol/KSDeclaration;Lcom/google/devtools/ksp/processing/Resolver;)Lcom/squareup/kotlinpoet/TypeName;

    move-result-object v2

    .line 5
    iget-object v3, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType$xTypeName$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;

    invoke-virtual {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;->getNullability()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;

    move-result-object v3

    .line 6
    invoke-virtual {v0, v1, v2, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;->invoke(Lcom/squareup/javapoet/TypeName;Lcom/squareup/kotlinpoet/TypeName;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType$xTypeName$2;->invoke()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    move-result-object v0

    return-object v0
.end method
