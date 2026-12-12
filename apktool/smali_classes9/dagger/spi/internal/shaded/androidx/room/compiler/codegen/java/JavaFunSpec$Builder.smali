.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;
.super Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaLang;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u000c\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0000H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J-\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ#\u0010 \u001a\u00020\u00002\u0012\u0010\u001f\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u001e\"\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008 \u0010!R\u001a\u0010\u0004\u001a\u00020\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u001a\u0010\u0006\u001a\u00020\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\u00a8\u0006*"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaLang;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;",
        "",
        "name",
        "Lcom/squareup/javapoet/MethodSpec$Builder;",
        "actual",
        "<init>",
        "(Ljava/lang/String;Lcom/squareup/javapoet/MethodSpec$Builder;)V",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec;",
        "annotation",
        "addAnnotation",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;",
        "addAbstractModifier",
        "()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;",
        "code",
        "addCode",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;",
        "typeName",
        "",
        "annotations",
        "addParameter",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;Ljava/lang/String;Ljava/util/List;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;",
        "returns",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec;",
        "build",
        "()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec;",
        "",
        "args",
        "callSuperConstructor",
        "([Landroidx/room/compiler/codegen/XCodeBlock;)Landroidx/room/compiler/codegen/java/JavaFunSpec$Builder;",
        "b",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "c",
        "Lcom/squareup/javapoet/MethodSpec$Builder;",
        "getActual$room_compiler_processing",
        "()Lcom/squareup/javapoet/MethodSpec$Builder;",
        "room-compiler-processing"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nJavaFunSpec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JavaFunSpec.kt\nandroidx/room/compiler/codegen/java/JavaFunSpec$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,109:1\n1#2:110\n11335#3:111\n11670#3,3:112\n*S KotlinDebug\n*F\n+ 1 JavaFunSpec.kt\nandroidx/room/compiler/codegen/java/JavaFunSpec$Builder\n*L\n74#1:111\n74#1:112,3\n*E\n"
    }
.end annotation


# instance fields
.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/squareup/javapoet/MethodSpec$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/squareup/javapoet/MethodSpec$Builder;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/squareup/javapoet/MethodSpec$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "actual"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaLang;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;->c:Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic addAbstractModifier()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;->addAbstractModifier()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;

    move-result-object v0

    return-object v0
.end method

.method public addAbstractModifier()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;->c:Lcom/squareup/javapoet/MethodSpec$Builder;

    const/4 v1, 0x1

    new-array v1, v1, [Ljavax/lang/model/element/Modifier;

    const/4 v2, 0x0

    sget-object v3, Ljavax/lang/model/element/Modifier;->ABSTRACT:Ljavax/lang/model/element/Modifier;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    return-object p0
.end method

.method public bridge synthetic addAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;->addAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec;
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
    const-string v0, "annotation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaAnnotationSpec;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;->c:Lcom/squareup/javapoet/MethodSpec$Builder;

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaAnnotationSpec;

    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaAnnotationSpec;->getActual$room_compiler_processing()Lcom/squareup/javapoet/AnnotationSpec;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addAnnotation(Lcom/squareup/javapoet/AnnotationSpec;)Lcom/squareup/javapoet/MethodSpec$Builder;

    return-object p0

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic addCode(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;->addCode(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addCode(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;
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
    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaCodeBlock;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;->c:Lcom/squareup/javapoet/MethodSpec$Builder;

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaCodeBlock;

    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaCodeBlock;->getActual$room_compiler_processing()Lcom/squareup/javapoet/CodeBlock;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addCode(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/MethodSpec$Builder;

    return-object p0

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic addParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;Ljava/lang/String;Ljava/util/List;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;->addParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;Ljava/lang/String;Ljava/util/List;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;Ljava/lang/String;Ljava/util/List;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;
    .locals 4
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec;",
            ">;)",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;"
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
    const-string v0, "typeName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p3, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;->c:Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 3
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->getJava$room_compiler_processing()Lcom/squareup/javapoet/TypeName;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljavax/lang/model/element/Modifier;

    const/4 v2, 0x0

    sget-object v3, Ljavax/lang/model/element/Modifier;->FINAL:Ljavax/lang/model/element/Modifier;

    aput-object v3, v1, v2

    invoke-static {v0, p2, v1}, Lcom/squareup/javapoet/ParameterSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/ParameterSpec$Builder;

    move-result-object p2

    .line 4
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->getNullability()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;

    move-result-object v0

    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;->NULLABLE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;

    if-ne v0, v1, :cond_1

    .line 5
    invoke-static {}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/ClassNamesKt;->getNULLABLE_ANNOTATION()Lcom/squareup/javapoet/ClassName;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/squareup/javapoet/ParameterSpec$Builder;->addAnnotation(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/ParameterSpec$Builder;

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->getNullability()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;

    move-result-object p1

    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;->NONNULL:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;

    if-ne p1, v0, :cond_2

    .line 7
    invoke-static {}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/ClassNamesKt;->getNONNULL_ANNOTATION()Lcom/squareup/javapoet/ClassName;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/squareup/javapoet/ParameterSpec$Builder;->addAnnotation(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/ParameterSpec$Builder;

    .line 8
    :cond_2
    :goto_1
    invoke-virtual {p2}, Lcom/squareup/javapoet/ParameterSpec$Builder;->build()Lcom/squareup/javapoet/ParameterSpec;

    move-result-object p1

    .line 9
    invoke-virtual {p3, p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addParameter(Lcom/squareup/javapoet/ParameterSpec;)Lcom/squareup/javapoet/MethodSpec$Builder;

    return-object p0
.end method

.method public bridge synthetic build()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;->build()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec;

    move-result-object v0

    return-object v0
.end method

.method public build()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec;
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
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec;

    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;->c:Lcom/squareup/javapoet/MethodSpec$Builder;

    invoke-virtual {v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    move-result-object v2

    const-string v3, "actual.build()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec;-><init>(Ljava/lang/String;Lcom/squareup/javapoet/MethodSpec;)V

    return-object v0
.end method

.method public bridge synthetic callSuperConstructor([Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;->callSuperConstructor([Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;

    move-result-object p1

    return-object p1
.end method

.method public varargs callSuperConstructor([Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;
    .locals 8
    .param p1    # [Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;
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
    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;->c:Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 3
    invoke-static {}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/PoetExtKt;->getL()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "super("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    array-length v3, p1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    array-length v3, p1

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_2

    aget-object v6, p1, v5

    .line 6
    instance-of v7, v6, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaCodeBlock;

    if-eqz v7, :cond_1

    .line 7
    check-cast v6, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaCodeBlock;

    invoke-virtual {v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaCodeBlock;->getActual$room_compiler_processing()Lcom/squareup/javapoet/CodeBlock;

    move-result-object v6

    .line 8
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_2
    const-string p1, ", "

    .line 11
    invoke-static {v2, p1}, Lcom/squareup/javapoet/CodeBlock;->join(Ljava/lang/Iterable;Ljava/lang/String;)Lcom/squareup/javapoet/CodeBlock;

    move-result-object p1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v4

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    return-object p0
.end method

.method public final getActual$room_compiler_processing()Lcom/squareup/javapoet/MethodSpec$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;->c:Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic returns(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;->returns(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;

    move-result-object p1

    return-object p1
.end method

.method public returns(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;
    .locals 2
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;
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
    const-string v0, "typeName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->getJava$room_compiler_processing()Lcom/squareup/javapoet/TypeName;

    move-result-object v0

    sget-object v1, Lcom/squareup/javapoet/TypeName;->VOID:Lcom/squareup/javapoet/TypeName;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    .line 3
    :cond_1
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;->c:Lcom/squareup/javapoet/MethodSpec$Builder;

    iget-object v0, v0, Lcom/squareup/javapoet/MethodSpec$Builder;->modifiers:Ljava/util/List;

    sget-object v1, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->getNullability()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;

    move-result-object v0

    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;->NULLABLE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;

    if-ne v0, v1, :cond_2

    .line 5
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;->c:Lcom/squareup/javapoet/MethodSpec$Builder;

    invoke-static {}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/ClassNamesKt;->getNULLABLE_ANNOTATION()Lcom/squareup/javapoet/ClassName;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addAnnotation(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->getNullability()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;

    move-result-object v0

    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;->NONNULL:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;

    if-ne v0, v1, :cond_3

    .line 7
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;->c:Lcom/squareup/javapoet/MethodSpec$Builder;

    invoke-static {}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/ClassNamesKt;->getNONNULL_ANNOTATION()Lcom/squareup/javapoet/ClassName;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addAnnotation(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 8
    :cond_3
    :goto_1
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;->c:Lcom/squareup/javapoet/MethodSpec$Builder;

    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->getJava$room_compiler_processing()Lcom/squareup/javapoet/TypeName;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->returns(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    return-object p0
.end method
