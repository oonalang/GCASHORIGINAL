.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaTypeSpec;
.super Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaLang;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaTypeSpec$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0016B\u001d\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0010\u0007\u001a\u00060\u0005j\u0002`\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u001e\u0010\u0007\u001a\u00060\u0005j\u0002`\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0015\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaTypeSpec;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaLang;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;",
        "_className",
        "Lcom/squareup/javapoet/TypeSpec;",
        "Lcom/squareup/kotlinpoet/javapoet/JTypeSpec;",
        "actual",
        "<init>",
        "(Landroidx/room/compiler/codegen/XClassName;Lcom/squareup/javapoet/TypeSpec;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "b",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;",
        "c",
        "Lcom/squareup/javapoet/TypeSpec;",
        "getActual$room_compiler_processing",
        "()Lcom/squareup/javapoet/TypeSpec;",
        "getClassName",
        "()Landroidx/room/compiler/codegen/XClassName;",
        "className",
        "Builder",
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
        "SMAP\nJavaTypeSpec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JavaTypeSpec.kt\nandroidx/room/compiler/codegen/java/JavaTypeSpec\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,85:1\n1#2:86\n*E\n"
    }
.end annotation


# instance fields
.field private final b:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/squareup/javapoet/TypeSpec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;Lcom/squareup/javapoet/TypeSpec;)V
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/squareup/javapoet/TypeSpec;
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
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaLang;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaTypeSpec;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    .line 10
    .line 11
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaTypeSpec;->c:Lcom/squareup/javapoet/TypeSpec;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getActual$room_compiler_processing()Lcom/squareup/javapoet/TypeSpec;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaTypeSpec;->c:Lcom/squareup/javapoet/TypeSpec;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClassName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaTypeSpec;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Anonymous classes have no name."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaTypeSpec;->c:Lcom/squareup/javapoet/TypeSpec;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/squareup/javapoet/TypeSpec;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "actual.toString()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
