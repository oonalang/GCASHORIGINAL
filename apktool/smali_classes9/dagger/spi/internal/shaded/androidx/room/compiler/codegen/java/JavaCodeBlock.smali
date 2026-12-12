.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaCodeBlock;
.super Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaLang;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaCodeBlock$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u000fB\u0013\u0012\n\u0010\u0005\u001a\u00060\u0003j\u0002`\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u001e\u0010\u0005\u001a\u00060\u0003j\u0002`\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaCodeBlock;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaLang;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;",
        "Lcom/squareup/javapoet/CodeBlock;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/JCodeBlock;",
        "actual",
        "<init>",
        "(Lcom/squareup/javapoet/CodeBlock;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "b",
        "Lcom/squareup/javapoet/CodeBlock;",
        "getActual$room_compiler_processing",
        "()Lcom/squareup/javapoet/CodeBlock;",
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


# instance fields
.field private final b:Lcom/squareup/javapoet/CodeBlock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/javapoet/CodeBlock;)V
    .locals 1
    .param p1    # Lcom/squareup/javapoet/CodeBlock;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaLang;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaCodeBlock;->b:Lcom/squareup/javapoet/CodeBlock;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getActual$room_compiler_processing()Lcom/squareup/javapoet/CodeBlock;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaCodeBlock;->b:Lcom/squareup/javapoet/CodeBlock;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaCodeBlock;->b:Lcom/squareup/javapoet/CodeBlock;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/squareup/javapoet/CodeBlock;->toString()Ljava/lang/String;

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
