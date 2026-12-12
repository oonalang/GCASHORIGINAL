.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeParameterElement$bounds$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeParameterElement;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ljavax/lang/model/element/TypeParameterElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmTypeParameterContainer;)V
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
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;",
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
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;",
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
        "SMAP\nJavacTypeParameterElement.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JavacTypeParameterElement.kt\nandroidx/room/compiler/processing/javac/JavacTypeParameterElement$bounds$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 JavacProcessingEnv.kt\nandroidx/room/compiler/processing/javac/JavacProcessingEnv\n*L\n1#1,54:1\n1559#2:55\n1590#2,3:56\n1593#2:145\n199#3,86:59\n*S KotlinDebug\n*F\n+ 1 JavacTypeParameterElement.kt\nandroidx/room/compiler/processing/javac/JavacTypeParameterElement$bounds$2\n*L\n43#1:55\n43#1:56,3\n43#1:145\n44#1:59,86\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $env:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

.field final synthetic this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeParameterElement;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeParameterElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeParameterElement$bounds$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeParameterElement;

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeParameterElement$bounds$2;->$env:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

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
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeParameterElement$bounds$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;",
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeParameterElement$bounds$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeParameterElement;

    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeParameterElement;->getElement()Ljavax/lang/model/element/TypeParameterElement;

    move-result-object v0

    invoke-interface {v0}, Ljavax/lang/model/element/TypeParameterElement;->getBounds()Ljava/util/List;

    move-result-object v0

    const-string v1, "element.bounds"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeParameterElement$bounds$2;->$env:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

    iget-object v2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeParameterElement$bounds$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeParameterElement;

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_1

    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v5, Ljavax/lang/model/type/TypeMirror;

    .line 6
    const-string v7, "bound"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeParameterElement;->getKotlinMetadata()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmTypeParameterContainer;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmTypeParameterContainer;->getUpperBounds()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmTypeContainer;

    goto :goto_2

    :cond_2
    move-object v4, v8

    :goto_2
    sget-object v7, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;->UNKNOWN:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;

    .line 7
    invoke-interface {v5}, Ljavax/lang/model/type/TypeMirror;->getKind()Ljavax/lang/model/type/TypeKind;

    move-result-object v9

    if-nez v9, :cond_3

    const/4 v9, -0x1

    goto :goto_3

    :cond_3
    sget-object v10, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v9}, Ljavax/lang/model/type/TypeKind;->ordinal()I

    move-result v9

    aget v9, v10, v9

    :goto_3
    const/4 v10, 0x1

    if-eq v9, v10, :cond_c

    const/4 v8, 0x2

    if-eq v9, v8, :cond_9

    const/4 v8, 0x3

    if-eq v9, v8, :cond_6

    if-eqz v4, :cond_4

    .line 8
    new-instance v7, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;

    invoke-direct {v7, v1, v5, v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeMirror;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmTypeContainer;)V

    goto/16 :goto_5

    :cond_4
    if-eqz v7, :cond_5

    .line 9
    new-instance v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;

    invoke-direct {v4, v1, v5, v7}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeMirror;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    :goto_4
    move-object v7, v4

    goto/16 :goto_5

    .line 10
    :cond_5
    new-instance v7, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;

    invoke-direct {v7, v1, v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeMirror;)V

    goto/16 :goto_5

    .line 11
    :cond_6
    const-string v8, "asTypeVariable(typeMirror)"

    if-eqz v4, :cond_7

    .line 12
    new-instance v7, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;

    .line 13
    invoke-static {v5}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asTypeVariable(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/TypeVariable;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {v7, v1, v5, v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeVariable;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmBaseTypeContainer;)V

    goto/16 :goto_5

    :cond_7
    if-eqz v7, :cond_8

    .line 15
    new-instance v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;

    .line 16
    invoke-static {v5}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asTypeVariable(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/TypeVariable;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {v4, v1, v5, v7}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeVariable;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    goto :goto_4

    .line 18
    :cond_8
    new-instance v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;

    .line 19
    invoke-static {v5}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asTypeVariable(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/TypeVariable;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {v4, v1, v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeVariable;)V

    goto :goto_4

    .line 21
    :cond_9
    const-string v8, "asDeclared(typeMirror)"

    if-eqz v4, :cond_a

    .line 22
    new-instance v7, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;

    .line 23
    invoke-static {v5}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asDeclared(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/DeclaredType;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {v7, v1, v5, v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/DeclaredType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmTypeContainer;)V

    goto :goto_5

    :cond_a
    if-eqz v7, :cond_b

    .line 25
    new-instance v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;

    .line 26
    invoke-static {v5}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asDeclared(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/DeclaredType;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {v4, v1, v5, v7}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/DeclaredType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    goto :goto_4

    .line 28
    :cond_b
    new-instance v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;

    invoke-static {v5}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asDeclared(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/DeclaredType;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v1, v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/DeclaredType;)V

    goto :goto_4

    .line 29
    :cond_c
    const-string v9, "asArray(typeMirror)"

    if-eqz v4, :cond_d

    .line 30
    new-instance v7, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;

    .line 31
    invoke-static {v5}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asArray(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/ArrayType;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {v7, v1, v5, v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/ArrayType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmTypeContainer;)V

    goto :goto_5

    :cond_d
    if-eqz v7, :cond_e

    .line 33
    new-instance v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;

    .line 34
    invoke-static {v5}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asArray(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/ArrayType;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {v4, v1, v5, v7, v8}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/ArrayType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    goto/16 :goto_4

    .line 36
    :cond_e
    new-instance v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;

    .line 37
    invoke-static {v5}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asArray(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/ArrayType;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {v4, v1, v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/ArrayType;)V

    goto/16 :goto_4

    .line 39
    :goto_5
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto/16 :goto_1

    :cond_f
    return-object v3
.end method
