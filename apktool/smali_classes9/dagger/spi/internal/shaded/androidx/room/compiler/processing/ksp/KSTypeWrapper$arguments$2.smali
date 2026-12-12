.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper$arguments$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;-><init>(Lcom/google/devtools/ksp/processing/Resolver;Lcom/google/devtools/ksp/symbol/KSType;Lcom/google/devtools/ksp/symbol/KSType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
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
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;",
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
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;",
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
        "SMAP\nKSTypeVarianceResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KSTypeVarianceResolver.kt\nandroidx/room/compiler/processing/ksp/KSTypeWrapper$arguments$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,556:1\n1549#2:557\n1620#2,3:558\n1549#2:561\n1620#2,3:562\n*S KotlinDebug\n*F\n+ 1 KSTypeVarianceResolver.kt\nandroidx/room/compiler/processing/ksp/KSTypeWrapper$arguments$2\n*L\n411#1:557\n411#1:558,3\n418#1:561\n418#1:562,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper$arguments$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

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
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper$arguments$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;",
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

    :goto_0
    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper$arguments$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->g()Lcom/google/devtools/ksp/processing/Resolver;

    move-result-object v1

    iget-object v2, v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper$arguments$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    invoke-virtual {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->e()Lcom/google/devtools/ksp/symbol/KSType;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/google/devtools/ksp/processing/Resolver;->isJavaRawType(Lcom/google/devtools/ksp/symbol/KSType;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    return-object v1

    .line 4
    :cond_1
    iget-object v1, v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper$arguments$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->f()Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xa

    if-nez v1, :cond_3

    .line 5
    iget-object v1, v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper$arguments$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->e()Lcom/google/devtools/ksp/symbol/KSType;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/devtools/ksp/symbol/KSType;->getArguments()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    iget-object v3, v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper$arguments$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v5, v1

    check-cast v5, Lkotlin/collections/IntIterator;

    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v5

    .line 8
    invoke-virtual {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->e()Lcom/google/devtools/ksp/symbol/KSType;

    move-result-object v6

    invoke-interface {v6}, Lcom/google/devtools/ksp/symbol/KSType;->getArguments()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/google/devtools/ksp/symbol/KSTypeArgument;

    .line 9
    invoke-virtual {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->e()Lcom/google/devtools/ksp/symbol/KSType;

    move-result-object v6

    invoke-interface {v6}, Lcom/google/devtools/ksp/symbol/KSType;->getDeclaration()Lcom/google/devtools/ksp/symbol/KSDeclaration;

    move-result-object v6

    invoke-interface {v6}, Lcom/google/devtools/ksp/symbol/KSDeclaration;->getTypeParameters()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    .line 10
    invoke-virtual {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->g()Lcom/google/devtools/ksp/processing/Resolver;

    move-result-object v10

    .line 11
    new-instance v7, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    const/16 v16, 0xf2

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v17}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;-><init>(Lcom/google/devtools/ksp/symbol/KSTypeArgument;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Lcom/google/devtools/ksp/processing/Resolver;Lcom/google/devtools/ksp/symbol/KSTypeParameter;Lcom/google/devtools/ksp/symbol/Variance;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v1, v4

    .line 13
    :cond_3
    iget-object v3, v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper$arguments$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 14
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 16
    move-object v5, v2

    check-cast v5, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 17
    invoke-virtual {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->j()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 18
    invoke-virtual {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->h()Ljava/util/List;

    move-result-object v11

    .line 19
    invoke-virtual {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->i()Ljava/util/List;

    move-result-object v12

    const/16 v13, 0xf

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 20
    invoke-static/range {v5 .. v14}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;Lcom/google/devtools/ksp/symbol/KSTypeArgument;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Lcom/google/devtools/ksp/symbol/KSTypeParameter;Lcom/google/devtools/ksp/symbol/Variance;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    move-result-object v2

    .line 21
    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v4
.end method
