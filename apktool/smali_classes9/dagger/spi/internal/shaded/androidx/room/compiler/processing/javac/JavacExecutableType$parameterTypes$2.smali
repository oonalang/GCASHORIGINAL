.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableType$parameterTypes$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement;Ljavax/lang/model/type/ExecutableType;)V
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
        "SMAP\nJavacExecutableType.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JavacExecutableType.kt\nandroidx/room/compiler/processing/javac/JavacExecutableType$parameterTypes$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 JavacProcessingEnv.kt\nandroidx/room/compiler/processing/javac/JavacProcessingEnv\n*L\n1#1,61:1\n1559#2:62\n1590#2,3:63\n1593#2:152\n199#3,86:66\n*S KotlinDebug\n*F\n+ 1 JavacExecutableType.kt\nandroidx/room/compiler/processing/javac/JavacExecutableType$parameterTypes$2\n*L\n30#1:62\n30#1:63,3\n30#1:152\n31#1:66,86\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableType;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableType$parameterTypes$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableType;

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
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableType$parameterTypes$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 10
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableType$parameterTypes$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableType;

    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableType;->getExecutableType()Ljavax/lang/model/type/ExecutableType;

    move-result-object v0

    invoke-interface {v0}, Ljavax/lang/model/type/ExecutableType;->getParameterTypes()Ljava/util/List;

    move-result-object v0

    const-string v1, "executableType.parameterTypes"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableType$parameterTypes$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableType;

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v4, Ljavax/lang/model/type/TypeMirror;

    .line 6
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableType;->getEnv()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

    move-result-object v6

    .line 7
    const-string v7, "typeMirror"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableType;->getElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement;

    move-result-object v7

    invoke-virtual {v7}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement;->getParameters()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodParameter;

    invoke-virtual {v7}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodParameter;->getKotlinType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmTypeContainer;

    move-result-object v7

    .line 9
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableType;->getElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement;

    move-result-object v8

    invoke-virtual {v8}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement;->getParameters()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodParameter;

    invoke-virtual {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacVariableElement;->getElement()Ljavax/lang/model/element/VariableElement;

    move-result-object v3

    check-cast v3, Ljavax/lang/model/element/Element;

    invoke-static {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/ElementExtKt;->getNullability(Ljavax/lang/model/element/Element;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;

    move-result-object v3

    .line 10
    invoke-interface {v4}, Ljavax/lang/model/type/TypeMirror;->getKind()Ljavax/lang/model/type/TypeKind;

    move-result-object v8

    if-nez v8, :cond_2

    const/4 v8, -0x1

    goto :goto_2

    :cond_2
    sget-object v9, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v8}, Ljavax/lang/model/type/TypeKind;->ordinal()I

    move-result v8

    aget v8, v9, v8

    :goto_2
    const/4 v9, 0x1

    if-eq v8, v9, :cond_b

    const/4 v9, 0x2

    if-eq v8, v9, :cond_8

    const/4 v9, 0x3

    if-eq v8, v9, :cond_5

    if-eqz v7, :cond_3

    .line 11
    new-instance v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;

    invoke-direct {v3, v6, v4, v7}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeMirror;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmTypeContainer;)V

    goto/16 :goto_4

    :cond_3
    if-eqz v3, :cond_4

    .line 12
    new-instance v7, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;

    invoke-direct {v7, v6, v4, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeMirror;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    :goto_3
    move-object v3, v7

    goto/16 :goto_4

    .line 13
    :cond_4
    new-instance v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;

    invoke-direct {v3, v6, v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeMirror;)V

    goto/16 :goto_4

    .line 14
    :cond_5
    const-string v8, "asTypeVariable(typeMirror)"

    if-eqz v7, :cond_6

    .line 15
    new-instance v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;

    .line 16
    invoke-static {v4}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asTypeVariable(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/TypeVariable;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {v3, v6, v4, v7}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeVariable;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmBaseTypeContainer;)V

    goto/16 :goto_4

    :cond_6
    if-eqz v3, :cond_7

    .line 18
    new-instance v7, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;

    .line 19
    invoke-static {v4}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asTypeVariable(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/TypeVariable;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {v7, v6, v4, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeVariable;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    goto :goto_3

    .line 21
    :cond_7
    new-instance v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;

    .line 22
    invoke-static {v4}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asTypeVariable(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/TypeVariable;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {v3, v6, v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeVariable;)V

    goto :goto_4

    .line 24
    :cond_8
    const-string v8, "asDeclared(typeMirror)"

    if-eqz v7, :cond_9

    .line 25
    new-instance v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;

    .line 26
    invoke-static {v4}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asDeclared(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/DeclaredType;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {v3, v6, v4, v7}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/DeclaredType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmTypeContainer;)V

    goto :goto_4

    :cond_9
    if-eqz v3, :cond_a

    .line 28
    new-instance v7, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;

    .line 29
    invoke-static {v4}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asDeclared(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/DeclaredType;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {v7, v6, v4, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/DeclaredType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    goto :goto_3

    .line 31
    :cond_a
    new-instance v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;

    invoke-static {v4}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asDeclared(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/DeclaredType;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v6, v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/DeclaredType;)V

    goto :goto_4

    .line 32
    :cond_b
    const-string v8, "asArray(typeMirror)"

    if-eqz v7, :cond_c

    .line 33
    new-instance v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;

    .line 34
    invoke-static {v4}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asArray(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/ArrayType;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {v3, v6, v4, v7}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/ArrayType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmTypeContainer;)V

    goto :goto_4

    :cond_c
    if-eqz v3, :cond_d

    .line 36
    new-instance v7, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;

    .line 37
    invoke-static {v4}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asArray(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/ArrayType;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    .line 38
    invoke-direct {v7, v6, v4, v3, v8}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/ArrayType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    goto/16 :goto_3

    .line 39
    :cond_d
    new-instance v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;

    .line 40
    invoke-static {v4}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asArray(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/ArrayType;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {v3, v6, v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/ArrayType;)V

    .line 42
    :goto_4
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto/16 :goto_1

    :cond_e
    return-object v2
.end method
