.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement$thrownTypes$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/element/ExecutableElement;)V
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
        "SMAP\nJavacExecutableElement.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JavacExecutableElement.kt\nandroidx/room/compiler/processing/javac/JavacExecutableElement$thrownTypes$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 JavacProcessingEnv.kt\nandroidx/room/compiler/processing/javac/JavacProcessingEnv\n*L\n1#1,58:1\n1549#2:59\n1620#2,2:60\n1622#2:148\n199#3,86:62\n*S KotlinDebug\n*F\n+ 1 JavacExecutableElement.kt\nandroidx/room/compiler/processing/javac/JavacExecutableElement$thrownTypes$2\n*L\n45#1:59\n45#1:60,2\n45#1:148\n46#1:62,86\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $env:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

.field final synthetic this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement$thrownTypes$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement;

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement$thrownTypes$2;->$env:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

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
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement$thrownTypes$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 7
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement$thrownTypes$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement;

    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement;->getElement()Ljavax/lang/model/element/ExecutableElement;

    move-result-object v0

    invoke-interface {v0}, Ljavax/lang/model/element/ExecutableElement;->getThrownTypes()Ljava/util/List;

    move-result-object v0

    const-string v1, "element.thrownTypes"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement$thrownTypes$2;->$env:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 5
    check-cast v3, Ljavax/lang/model/type/TypeMirror;

    .line 6
    const-string v4, "it"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;->UNKNOWN:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;

    .line 8
    invoke-interface {v3}, Ljavax/lang/model/type/TypeMirror;->getKind()Ljavax/lang/model/type/TypeKind;

    move-result-object v5

    if-nez v5, :cond_1

    const/4 v5, -0x1

    goto :goto_2

    :cond_1
    sget-object v6, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Ljavax/lang/model/type/TypeKind;->ordinal()I

    move-result v5

    aget v5, v6, v5

    :goto_2
    const/4 v6, 0x1

    if-eq v5, v6, :cond_7

    const/4 v6, 0x2

    if-eq v5, v6, :cond_5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_3

    if-eqz v4, :cond_2

    .line 9
    new-instance v5, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;

    invoke-direct {v5, v1, v3, v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeMirror;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    goto :goto_5

    .line 10
    :cond_2
    new-instance v5, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;

    invoke-direct {v5, v1, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeMirror;)V

    goto :goto_5

    .line 11
    :cond_3
    const-string v5, "asTypeVariable(typeMirror)"

    if-eqz v4, :cond_4

    .line 12
    new-instance v6, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;

    .line 13
    invoke-static {v3}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asTypeVariable(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/TypeVariable;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {v6, v1, v3, v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeVariable;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    :goto_3
    move-object v5, v6

    goto :goto_5

    .line 15
    :cond_4
    new-instance v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;

    .line 16
    invoke-static {v3}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asTypeVariable(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/TypeVariable;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {v4, v1, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeVariable;)V

    :goto_4
    move-object v5, v4

    goto :goto_5

    .line 18
    :cond_5
    const-string v5, "asDeclared(typeMirror)"

    if-eqz v4, :cond_6

    .line 19
    new-instance v6, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;

    .line 20
    invoke-static {v3}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asDeclared(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/DeclaredType;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {v6, v1, v3, v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/DeclaredType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    goto :goto_3

    .line 22
    :cond_6
    new-instance v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;

    invoke-static {v3}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asDeclared(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/DeclaredType;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v1, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/DeclaredType;)V

    goto :goto_4

    .line 23
    :cond_7
    const-string v5, "asArray(typeMirror)"

    if-eqz v4, :cond_8

    .line 24
    new-instance v6, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;

    .line 25
    invoke-static {v3}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asArray(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/ArrayType;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 26
    invoke-direct {v6, v1, v3, v4, v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/ArrayType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    goto :goto_3

    .line 27
    :cond_8
    new-instance v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;

    .line 28
    invoke-static {v3}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asArray(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/ArrayType;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {v4, v1, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/ArrayType;)V

    goto :goto_4

    .line 30
    :goto_5
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    return-object v2
.end method
