.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$_declaredMethods$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSClassDeclaration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKspTypeElement.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KspTypeElement.kt\nandroidx/room/compiler/processing/ksp/KspTypeElement$_declaredMethods$2\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,421:1\n1295#2,2:422\n1295#2,2:424\n*S KotlinDebug\n*F\n+ 1 KspTypeElement.kt\nandroidx/room/compiler/processing/ksp/KspTypeElement$_declaredMethods$2\n*L\n296#1:422,2\n307#1:424,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $env:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

.field final synthetic this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$_declaredMethods$2;->$env:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$_declaredMethods$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$_declaredMethods$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$_declaredMethods$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;

    iget-object v2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$_declaredMethods$2;->$env:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v7

    .line 3
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;->getDeclaration()Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    move-result-object v1

    check-cast v1, Lcom/google/devtools/ksp/symbol/KSDeclarationContainer;

    invoke-virtual {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;->getDeclarationsInSourceOrder(Lcom/google/devtools/ksp/symbol/KSDeclarationContainer;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 5
    instance-of v3, v1, Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;

    if-eqz v3, :cond_2

    move-object v3, v1

    check-cast v3, Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;

    invoke-static {v3}, Lcom/google/devtools/ksp/UtilsKt;->isConstructor(Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 6
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodElement;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodElement$Companion;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodElement$Companion;->create$default(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodElement$Companion;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;ZILjava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodElement;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 7
    :cond_2
    instance-of v3, v1, Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;

    if-eqz v3, :cond_1

    .line 8
    new-instance v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;

    check-cast v1, Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;

    invoke-direct {v3, v2, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;)V

    .line 9
    invoke-static {v0, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;->access$syntheticGetterSetterMethods(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;)Ljava/util/List;

    move-result-object v1

    .line 10
    invoke-interface {v7, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 11
    :cond_3
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;->getDeclaration()Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    move-result-object v1

    invoke-static {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSClassDeclarationExtKt;->findCompanionObject(Lcom/google/devtools/ksp/symbol/KSClassDeclaration;)Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    move-result-object v1

    check-cast v1, Lcom/google/devtools/ksp/symbol/KSDeclarationContainer;

    invoke-virtual {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;->getDeclarationsInSourceOrder(Lcom/google/devtools/ksp/symbol/KSDeclarationContainer;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 12
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 13
    move-object v4, v3

    check-cast v4, Lcom/google/devtools/ksp/symbol/KSAnnotated;

    invoke-static {v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSAnnotatedExtKt;->hasJvmStaticAnnotation(Lcom/google/devtools/ksp/symbol/KSAnnotated;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 14
    instance-of v4, v3, Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;

    if-eqz v4, :cond_5

    .line 15
    move-object v4, v3

    check-cast v4, Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;

    invoke-static {v4}, Lcom/google/devtools/ksp/UtilsKt;->isConstructor(Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 16
    sget-object v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodElement;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodElement$Companion;

    const/4 v5, 0x1

    invoke-virtual {v3, v2, v4, v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodElement$Companion;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;Z)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodElement;

    move-result-object v3

    .line 17
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 18
    :cond_5
    instance-of v4, v3, Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;

    if-eqz v4, :cond_4

    .line 19
    new-instance v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;

    check-cast v3, Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;

    invoke-direct {v4, v2, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;)V

    .line 20
    invoke-static {v0, v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;->access$syntheticGetterSetterMethods(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;)Ljava/util/List;

    move-result-object v3

    .line 21
    invoke-interface {v7, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    .line 22
    :cond_6
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 23
    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$_declaredMethods$2;->$env:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    invoke-static {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElementKt;->filterMethodsByConfig(Ljava/util/List;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
