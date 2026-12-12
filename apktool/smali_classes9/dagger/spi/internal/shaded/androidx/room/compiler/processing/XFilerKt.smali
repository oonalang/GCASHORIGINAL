.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFilerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFilerKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u001c\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u001a\u001c\u0010\u0000\u001a\u00020\u0001*\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u001a\u001c\u0010\u0000\u001a\u00020\u0001*\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\t"
    }
    d2 = {
        "writeTo",
        "",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec;",
        "generator",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;",
        "mode",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;",
        "Lcom/squareup/javapoet/JavaFile;",
        "Lcom/squareup/kotlinpoet/FileSpec;",
        "room-compiler-processing"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nXFiler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 XFiler.kt\nandroidx/room/compiler/processing/XFilerKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,103:1\n1#2:104\n*E\n"
    }
.end annotation


# direct methods
.method public static final writeTo(Lcom/squareup/javapoet/JavaFile;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;)V
    .locals 1
    .param p0    # Lcom/squareup/javapoet/JavaFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "generator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1, p0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;->write(Lcom/squareup/javapoet/JavaFile;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;)V

    return-void
.end method

.method public static final writeTo(Lcom/squareup/kotlinpoet/FileSpec;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;)V
    .locals 1
    .param p0    # Lcom/squareup/kotlinpoet/FileSpec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "generator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1, p0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;->write(Lcom/squareup/kotlinpoet/FileSpec;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;)V

    return-void
.end method

.method public static final writeTo(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;)V
    .locals 3
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "generator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec;->getClassName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    move-result-object v0

    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;->getSimpleNames()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    .line 4
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/TargetLanguage;->getLanguage()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;

    move-result-object v0

    sget-object v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFilerKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const-string v2, "Check failed."

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    return-void

    .line 5
    :cond_1
    instance-of v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec;

    if-eqz v0, :cond_2

    .line 6
    sget-object v0, Lcom/squareup/kotlinpoet/FileSpec;->Companion:Lcom/squareup/kotlinpoet/FileSpec$Companion;

    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec;->getClassName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    move-result-object v1

    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec;->getClassName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    move-result-object v2

    invoke-virtual {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;->getSimpleNames()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/squareup/kotlinpoet/FileSpec$Companion;->builder(Ljava/lang/String;Ljava/lang/String;)Lcom/squareup/kotlinpoet/FileSpec$Builder;

    move-result-object v0

    .line 7
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec;

    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec;->getActual$room_compiler_processing()Lcom/squareup/kotlinpoet/TypeSpec;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/squareup/kotlinpoet/FileSpec$Builder;->addType(Lcom/squareup/kotlinpoet/TypeSpec;)Lcom/squareup/kotlinpoet/FileSpec$Builder;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/squareup/kotlinpoet/FileSpec$Builder;->build()Lcom/squareup/kotlinpoet/FileSpec;

    move-result-object p0

    .line 9
    invoke-static {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFilerKt;->writeTo(Lcom/squareup/kotlinpoet/FileSpec;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;)V

    return-void

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_3
    instance-of v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaTypeSpec;

    if-eqz v0, :cond_4

    .line 12
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec;->getClassName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    move-result-object v0

    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaTypeSpec;

    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaTypeSpec;->getActual$room_compiler_processing()Lcom/squareup/javapoet/TypeSpec;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/squareup/javapoet/JavaFile;->builder(Ljava/lang/String;Lcom/squareup/javapoet/TypeSpec;)Lcom/squareup/javapoet/JavaFile$Builder;

    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/squareup/javapoet/JavaFile$Builder;->build()Lcom/squareup/javapoet/JavaFile;

    move-result-object p0

    .line 14
    const-string v0, "builder(this.className.p\u2026\n                .build()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-static {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFilerKt;->writeTo(Lcom/squareup/javapoet/JavaFile;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;)V

    return-void

    .line 16
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 17
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "XTypeSpec must be a top-level class."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic writeTo$default(Lcom/squareup/javapoet/JavaFile;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 1
    sget-object p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;->Isolating:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;

    :cond_1
    invoke-static {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFilerKt;->writeTo(Lcom/squareup/javapoet/JavaFile;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;)V

    return-void
.end method

.method public static synthetic writeTo$default(Lcom/squareup/kotlinpoet/FileSpec;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 2
    sget-object p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;->Isolating:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;

    :cond_1
    invoke-static {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFilerKt;->writeTo(Lcom/squareup/kotlinpoet/FileSpec;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;)V

    return-void
.end method

.method public static synthetic writeTo$default(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 3
    sget-object p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;->Isolating:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;

    :cond_1
    invoke-static {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFilerKt;->writeTo(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;)V

    return-void
.end method
