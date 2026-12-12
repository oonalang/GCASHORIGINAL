.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$superInterfaces$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/element/TypeElement;)V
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
        "SMAP\nJavacTypeElement.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JavacTypeElement.kt\nandroidx/room/compiler/processing/javac/JavacTypeElement$superInterfaces$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 JavacProcessingEnv.kt\nandroidx/room/compiler/processing/javac/JavacProcessingEnv\n*L\n1#1,286:1\n1194#2,2:287\n1222#2,4:289\n1549#2:293\n1620#2,2:294\n1622#2:382\n199#3,86:296\n*S KotlinDebug\n*F\n+ 1 JavacTypeElement.kt\nandroidx/room/compiler/processing/javac/JavacTypeElement$superInterfaces$2\n*L\n240#1:287,2\n240#1:289,4\n241#1:293\n241#1:294,2\n241#1:382\n245#1:296,86\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $env:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

.field final synthetic this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$superInterfaces$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$superInterfaces$2;->$env:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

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
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$superInterfaces$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 9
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$superInterfaces$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;

    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getKotlinMetadata()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;

    move-result-object v0

    const/16 v1, 0xa

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;->getSuperTypes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 4
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 6
    move-object v4, v2

    check-cast v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmTypeContainer;

    .line 7
    invoke-virtual {v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmTypeContainer;->getClassName()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 9
    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    .line 10
    :cond_2
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$superInterfaces$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;

    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getElement()Ljavax/lang/model/element/TypeElement;

    move-result-object v0

    invoke-interface {v0}, Ljavax/lang/model/element/TypeElement;->getInterfaces()Ljava/util/List;

    move-result-object v0

    const-string v2, "element.interfaces"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$superInterfaces$2;->$env:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 13
    check-cast v1, Ljavax/lang/model/type/TypeMirror;

    .line 14
    instance-of v5, v1, Ljavax/lang/model/type/DeclaredType;

    if-eqz v5, :cond_f

    .line 15
    move-object v5, v1

    check-cast v5, Ljavax/lang/model/type/DeclaredType;

    invoke-interface {v5}, Ljavax/lang/model/type/DeclaredType;->asElement()Ljavax/lang/model/element/Element;

    move-result-object v5

    invoke-static {v5}, Ldagger/spi/internal/shaded/auto/common/MoreElements;->asType(Ljavax/lang/model/element/Element;)Ljavax/lang/model/element/TypeElement;

    move-result-object v5

    invoke-static {v5}, Lcom/squareup/javapoet/ClassName;->get(Ljavax/lang/model/element/TypeElement;)Lcom/squareup/javapoet/ClassName;

    move-result-object v5

    .line 16
    invoke-static {v1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asTypeElement(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/element/TypeElement;

    move-result-object v6

    .line 17
    invoke-virtual {v5}, Lcom/squareup/javapoet/ClassName;->canonicalName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmTypeContainer;

    .line 18
    const-string v7, "element"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljavax/lang/model/element/Element;

    invoke-static {v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/ElementExtKt;->getNullability(Ljavax/lang/model/element/Element;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;

    move-result-object v6

    .line 19
    invoke-interface {v1}, Ljavax/lang/model/type/TypeMirror;->getKind()Ljavax/lang/model/type/TypeKind;

    move-result-object v7

    if-nez v7, :cond_3

    const/4 v7, -0x1

    goto :goto_3

    :cond_3
    sget-object v8, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v7}, Ljavax/lang/model/type/TypeKind;->ordinal()I

    move-result v7

    aget v7, v8, v7

    :goto_3
    const/4 v8, 0x1

    if-eq v7, v8, :cond_c

    const/4 v8, 0x2

    if-eq v7, v8, :cond_9

    const/4 v8, 0x3

    if-eq v7, v8, :cond_6

    if-eqz v5, :cond_4

    .line 20
    new-instance v6, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;

    invoke-direct {v6, v2, v1, v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeMirror;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmTypeContainer;)V

    goto/16 :goto_5

    :cond_4
    if-eqz v6, :cond_5

    .line 21
    new-instance v5, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;

    invoke-direct {v5, v2, v1, v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeMirror;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    :goto_4
    move-object v6, v5

    goto/16 :goto_5

    .line 22
    :cond_5
    new-instance v6, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;

    invoke-direct {v6, v2, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeMirror;)V

    goto/16 :goto_5

    .line 23
    :cond_6
    const-string v7, "asTypeVariable(typeMirror)"

    if-eqz v5, :cond_7

    .line 24
    new-instance v6, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;

    .line 25
    invoke-static {v1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asTypeVariable(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/TypeVariable;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {v6, v2, v1, v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeVariable;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmBaseTypeContainer;)V

    goto/16 :goto_5

    :cond_7
    if-eqz v6, :cond_8

    .line 27
    new-instance v5, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;

    .line 28
    invoke-static {v1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asTypeVariable(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/TypeVariable;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {v5, v2, v1, v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeVariable;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    goto :goto_4

    .line 30
    :cond_8
    new-instance v5, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;

    .line 31
    invoke-static {v1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asTypeVariable(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/TypeVariable;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {v5, v2, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeVariable;)V

    goto :goto_4

    .line 33
    :cond_9
    const-string v7, "asDeclared(typeMirror)"

    if-eqz v5, :cond_a

    .line 34
    new-instance v6, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;

    .line 35
    invoke-static {v1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asDeclared(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/DeclaredType;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {v6, v2, v1, v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/DeclaredType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmTypeContainer;)V

    goto :goto_5

    :cond_a
    if-eqz v6, :cond_b

    .line 37
    new-instance v5, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;

    .line 38
    invoke-static {v1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asDeclared(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/DeclaredType;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {v5, v2, v1, v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/DeclaredType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    goto :goto_4

    .line 40
    :cond_b
    new-instance v5, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;

    invoke-static {v1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asDeclared(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/DeclaredType;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v2, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/DeclaredType;)V

    goto :goto_4

    .line 41
    :cond_c
    const-string v7, "asArray(typeMirror)"

    if-eqz v5, :cond_d

    .line 42
    new-instance v6, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;

    .line 43
    invoke-static {v1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asArray(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/ArrayType;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {v6, v2, v1, v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/ArrayType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmTypeContainer;)V

    goto :goto_5

    :cond_d
    if-eqz v6, :cond_e

    .line 45
    new-instance v5, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;

    .line 46
    invoke-static {v1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asArray(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/ArrayType;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 47
    invoke-direct {v5, v2, v1, v6, v7}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/ArrayType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    goto/16 :goto_4

    .line 48
    :cond_e
    new-instance v5, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;

    .line 49
    invoke-static {v1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asArray(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/ArrayType;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-direct {v5, v2, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/ArrayType;)V

    goto/16 :goto_4

    .line 51
    :goto_5
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 52
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    return-object v4
.end method
