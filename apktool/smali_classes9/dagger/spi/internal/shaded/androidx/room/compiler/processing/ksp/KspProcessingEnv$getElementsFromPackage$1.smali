.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$getElementsFromPackage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getElementsFromPackage(Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/google/devtools/ksp/symbol/KSDeclaration;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/google/devtools/ksp/symbol/KSDeclaration;",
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
.field final synthetic this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$getElementsFromPackage$1;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/google/devtools/ksp/symbol/KSDeclaration;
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

    .line 2
    instance-of v0, p1, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$getElementsFromPackage$1;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    check-cast p1, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->wrapClassDeclaration(Lcom/google/devtools/ksp/symbol/KSClassDeclaration;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    instance-of v0, p1, Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;

    if-eqz v0, :cond_2

    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement$Companion;

    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$getElementsFromPackage$1;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    check-cast p1, Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;

    invoke-virtual {v0, v1, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement$Companion;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;

    move-result-object p1

    return-object p1

    .line 4
    :cond_2
    instance-of v0, p1, Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;

    if-eqz v0, :cond_3

    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodElement;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodElement$Companion;

    iget-object v2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$getElementsFromPackage$1;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    move-object v3, p1

    check-cast v3, Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodElement$Companion;->create$default(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodElement$Companion;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;ZILjava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodElement;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 5
    const-string v0, "Unknown element type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/google/devtools/ksp/symbol/KSDeclaration;

    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$getElementsFromPackage$1;->invoke(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
