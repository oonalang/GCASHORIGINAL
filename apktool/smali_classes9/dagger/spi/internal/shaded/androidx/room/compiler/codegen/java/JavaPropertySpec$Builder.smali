.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaPropertySpec$Builder;
.super Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaLang;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaPropertySpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0006\u001a\u00020\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaPropertySpec$Builder;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaLang;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec$Builder;",
        "",
        "name",
        "Lcom/squareup/javapoet/FieldSpec$Builder;",
        "actual",
        "<init>",
        "(Ljava/lang/String;Lcom/squareup/javapoet/FieldSpec$Builder;)V",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec;",
        "annotation",
        "addAnnotation",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaPropertySpec$Builder;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;",
        "initExpr",
        "initializer",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaPropertySpec$Builder;",
        "code",
        "getter",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec;",
        "build",
        "()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec;",
        "b",
        "Ljava/lang/String;",
        "c",
        "Lcom/squareup/javapoet/FieldSpec$Builder;",
        "getActual$room_compiler_processing",
        "()Lcom/squareup/javapoet/FieldSpec$Builder;",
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


# instance fields
.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/squareup/javapoet/FieldSpec$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/squareup/javapoet/FieldSpec$Builder;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/squareup/javapoet/FieldSpec$Builder;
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
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaPropertySpec$Builder;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaPropertySpec$Builder;->c:Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic addAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaPropertySpec$Builder;->addAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaPropertySpec$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaPropertySpec$Builder;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaPropertySpec$Builder;->c:Lcom/squareup/javapoet/FieldSpec$Builder;

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaAnnotationSpec;

    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaAnnotationSpec;->getActual$room_compiler_processing()Lcom/squareup/javapoet/AnnotationSpec;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/squareup/javapoet/FieldSpec$Builder;->addAnnotation(Lcom/squareup/javapoet/AnnotationSpec;)Lcom/squareup/javapoet/FieldSpec$Builder;

    return-object p0

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public build()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec;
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
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaPropertySpec;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaPropertySpec$Builder;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaPropertySpec$Builder;->c:Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/squareup/javapoet/FieldSpec$Builder;->build()Lcom/squareup/javapoet/FieldSpec;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "actual.build()"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaPropertySpec;-><init>(Ljava/lang/String;Lcom/squareup/javapoet/FieldSpec;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getActual$room_compiler_processing()Lcom/squareup/javapoet/FieldSpec$Builder;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaPropertySpec$Builder;->c:Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getter(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaPropertySpec$Builder;->getter(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaPropertySpec$Builder;

    move-result-object p1

    return-object p1
.end method

.method public getter(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaPropertySpec$Builder;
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
    instance-of p1, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaCodeBlock;

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3
    const-string v0, "Adding a property getter when code language is Java is not supported."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic initializer(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaPropertySpec$Builder;->initializer(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaPropertySpec$Builder;

    move-result-object p1

    return-object p1
.end method

.method public initializer(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaPropertySpec$Builder;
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
    const-string v0, "initExpr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaCodeBlock;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaPropertySpec$Builder;->c:Lcom/squareup/javapoet/FieldSpec$Builder;

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaCodeBlock;

    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaCodeBlock;->getActual$room_compiler_processing()Lcom/squareup/javapoet/CodeBlock;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/squareup/javapoet/FieldSpec$Builder;->initializer(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/FieldSpec$Builder;

    return-object p0

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
