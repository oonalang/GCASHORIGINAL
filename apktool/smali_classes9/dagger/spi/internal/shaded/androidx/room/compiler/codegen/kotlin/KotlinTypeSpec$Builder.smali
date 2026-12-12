.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;
.super Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinLang;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u001d\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0010\u0007\u001a\u00060\u0005j\u0002`\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008 \u0010\u001bJ\u0017\u0010#\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\'\u0010(R\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u001e\u0010\u0007\u001a\u00060\u0005j\u0002`\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\u00a8\u0006/"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinLang;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;",
        "className",
        "Lcom/squareup/kotlinpoet/TypeSpec$Builder;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/KTypeSpecBuilder;",
        "actual",
        "<init>",
        "(Landroidx/room/compiler/codegen/XClassName;Lcom/squareup/kotlinpoet/TypeSpec$Builder;)V",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;",
        "typeName",
        "superclass",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;",
        "addSuperinterface",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec;",
        "annotation",
        "",
        "addAnnotation",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec;)V",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec;",
        "propertySpec",
        "addProperty",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec;",
        "functionSpec",
        "addFunction",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec;",
        "typeSpec",
        "addType",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;",
        "setPrimaryConstructor",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;",
        "visibility",
        "setVisibility",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;)V",
        "addAbstractModifier",
        "()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;",
        "build",
        "()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec;",
        "b",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;",
        "c",
        "Lcom/squareup/kotlinpoet/TypeSpec$Builder;",
        "getActual$room_compiler_processing",
        "()Lcom/squareup/kotlinpoet/TypeSpec$Builder;",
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
        "SMAP\nKotlinTypeSpec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KotlinTypeSpec.kt\nandroidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,91:1\n1#2:92\n1855#3,2:93\n*S KotlinDebug\n*F\n+ 1 KotlinTypeSpec.kt\nandroidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder\n*L\n73#1:93,2\n*E\n"
    }
.end annotation


# instance fields
.field private final b:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/squareup/kotlinpoet/TypeSpec$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;Lcom/squareup/kotlinpoet/TypeSpec$Builder;)V
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/squareup/kotlinpoet/TypeSpec$Builder;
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
    const-string v0, "actual"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinLang;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    .line 10
    .line 11
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;->c:Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public addAbstractModifier()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;->c:Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lcom/squareup/kotlinpoet/KModifier;

    .line 5
    .line 6
    sget-object v2, Lcom/squareup/kotlinpoet/KModifier;->ABSTRACT:Lcom/squareup/kotlinpoet/KModifier;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->addModifiers([Lcom/squareup/kotlinpoet/KModifier;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public addAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec;)V
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec;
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
    const-string v0, "annotation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinAnnotationSpec;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;->c:Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    .line 11
    .line 12
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinAnnotationSpec;

    .line 13
    .line 14
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinAnnotationSpec;->getActual$room_compiler_processing()Lcom/squareup/kotlinpoet/AnnotationSpec;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->addAnnotation(Lcom/squareup/kotlinpoet/AnnotationSpec;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "Check failed."

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public bridge synthetic addFunction(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;->addFunction(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addFunction(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec;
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
    const-string v0, "functionSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinFunSpec;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;->c:Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinFunSpec;

    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinFunSpec;->getActual$room_compiler_processing()Lcom/squareup/kotlinpoet/FunSpec;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->addFunction(Lcom/squareup/kotlinpoet/FunSpec;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    return-object p0

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic addProperty(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;->addProperty(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addProperty(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec;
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
    const-string v0, "propertySpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinPropertySpec;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;->c:Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinPropertySpec;

    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinPropertySpec;->getActual$room_compiler_processing()Lcom/squareup/kotlinpoet/PropertySpec;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->addProperty(Lcom/squareup/kotlinpoet/PropertySpec;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    return-object p0

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic addSuperinterface(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;->addSuperinterface(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addSuperinterface(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;
    .locals 3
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;->c:Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->getKotlin$room_compiler_processing()Lcom/squareup/kotlinpoet/TypeName;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->addSuperinterface$default(Lcom/squareup/kotlinpoet/TypeSpec$Builder;Lcom/squareup/kotlinpoet/TypeName;Lcom/squareup/kotlinpoet/CodeBlock;ILjava/lang/Object;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    return-object p0
.end method

.method public bridge synthetic addType(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;->addType(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addType(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec;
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
    const-string v0, "typeSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;->c:Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec;

    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec;->getActual$room_compiler_processing()Lcom/squareup/kotlinpoet/TypeSpec;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->addType(Lcom/squareup/kotlinpoet/TypeSpec;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    return-object p0

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public build()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    .line 4
    .line 5
    iget-object v2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;->c:Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->build()Lcom/squareup/kotlinpoet/TypeSpec;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;Lcom/squareup/kotlinpoet/TypeSpec;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final getActual$room_compiler_processing()Lcom/squareup/kotlinpoet/TypeSpec$Builder;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;->c:Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic setPrimaryConstructor(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;->setPrimaryConstructor(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setPrimaryConstructor(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;
    .locals 2
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec;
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
    const-string v0, "functionSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinFunSpec;

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;->c:Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinFunSpec;

    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinFunSpec;->getActual$room_compiler_processing()Lcom/squareup/kotlinpoet/FunSpec;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->primaryConstructor(Lcom/squareup/kotlinpoet/FunSpec;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    .line 4
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinFunSpec;->getActual$room_compiler_processing()Lcom/squareup/kotlinpoet/FunSpec;

    move-result-object p1

    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/FunSpec;->getDelegateConstructorArguments()Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/squareup/kotlinpoet/CodeBlock;

    .line 6
    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;->c:Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    invoke-virtual {v1, v0}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->addSuperclassConstructorParameter(Lcom/squareup/kotlinpoet/CodeBlock;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    goto :goto_1

    :cond_1
    return-object p0

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setVisibility(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;)V
    .locals 3
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;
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
    const-string v0, "visibility"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;->c:Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    .line 7
    .line 8
    invoke-static {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinFunSpecKt;->toKotlinVisibilityModifier(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;)Lcom/squareup/kotlinpoet/KModifier;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lcom/squareup/kotlinpoet/KModifier;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object p1, v1, v2

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->addModifiers([Lcom/squareup/kotlinpoet/KModifier;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public bridge synthetic superclass(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;->superclass(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;

    move-result-object p1

    return-object p1
.end method

.method public superclass(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;
    .locals 1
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;->c:Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->getKotlin$room_compiler_processing()Lcom/squareup/kotlinpoet/TypeName;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->superclass(Lcom/squareup/kotlinpoet/TypeName;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    return-object p0
.end method
