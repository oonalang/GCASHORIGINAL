.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$_constructors$2;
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
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;",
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
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;",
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
        "SMAP\nKspTypeElement.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KspTypeElement.kt\nandroidx/room/compiler/processing/ksp/KspTypeElement$_constructors$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,421:1\n1549#2:422\n1620#2,3:423\n766#2:426\n857#2,2:427\n1855#2,2:429\n1747#2,3:431\n1726#2,3:434\n*S KotlinDebug\n*F\n+ 1 KspTypeElement.kt\nandroidx/room/compiler/processing/ksp/KspTypeElement$_constructors$2\n*L\n178#1:422\n178#1:423,3\n180#1:426\n180#1:427,2\n181#1:429,2\n185#1:431,3\n188#1:434,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $env:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

.field final synthetic this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$_constructors$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$_constructors$2;->$env:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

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
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$_constructors$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;",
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$_constructors$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;

    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;->isAnnotationClass()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 4
    :cond_1
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$_constructors$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;

    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;->getDeclaration()Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    move-result-object v0

    invoke-static {v0}, Lcom/google/devtools/ksp/UtilsKt;->getConstructors(Lcom/google/devtools/ksp/symbol/KSClassDeclaration;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$_constructors$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;

    iget-object v2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$_constructors$2;->$env:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v3

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 8
    check-cast v6, Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;

    .line 9
    invoke-virtual {v2, v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->wrapFunctionDeclaration(Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type androidx.room.compiler.processing.XConstructorElement"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;

    .line 10
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 11
    :cond_2
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;

    .line 14
    invoke-static {v7}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSFunctionExtKt;->hasOverloads(Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 15
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 16
    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;

    .line 17
    invoke-static {v1, v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;->access$enumerateSyntheticConstructors(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    .line 18
    :cond_5
    invoke-static {v0}, Lh;->a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    .line 19
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;

    .line 20
    invoke-interface {v4}, Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;->getParameters()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_6

    .line 21
    :cond_8
    :goto_4
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;->getDeclaration()Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;->getPrimaryConstructor()Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 22
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSFunctionExtKt;->hasOverloads(Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;->getParameters()Ljava/util/List;

    move-result-object v1

    .line 23
    invoke-static {v1}, Lh;->a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_5

    .line 24
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/devtools/ksp/symbol/KSValueParameter;

    .line 25
    invoke-interface {v4}, Lcom/google/devtools/ksp/symbol/KSValueParameter;->getHasDefault()Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_6

    .line 26
    :cond_b
    :goto_5
    new-instance v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticConstructorElement;

    .line 27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    .line 28
    invoke-direct {v1, v2, v0, v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticConstructorElement;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;Ljava/util/List;)V

    .line 29
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_c
    :goto_6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
