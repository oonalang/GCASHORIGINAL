.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinAnnotationSpec;
.super Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinLang;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinAnnotationSpec$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u000cB\u0013\u0012\n\u0010\u0005\u001a\u00060\u0003j\u0002`\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u001e\u0010\u0005\u001a\u00060\u0003j\u0002`\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinAnnotationSpec;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinLang;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec;",
        "Lcom/squareup/kotlinpoet/AnnotationSpec;",
        "Lcom/squareup/kotlinpoet/javapoet/KAnnotationSpec;",
        "actual",
        "<init>",
        "(Lcom/squareup/kotlinpoet/AnnotationSpec;)V",
        "b",
        "Lcom/squareup/kotlinpoet/AnnotationSpec;",
        "getActual$room_compiler_processing",
        "()Lcom/squareup/kotlinpoet/AnnotationSpec;",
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
.field private final b:Lcom/squareup/kotlinpoet/AnnotationSpec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/kotlinpoet/AnnotationSpec;)V
    .locals 1
    .param p1    # Lcom/squareup/kotlinpoet/AnnotationSpec;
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
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinLang;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinAnnotationSpec;->b:Lcom/squareup/kotlinpoet/AnnotationSpec;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getActual$room_compiler_processing()Lcom/squareup/kotlinpoet/AnnotationSpec;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinAnnotationSpec;->b:Lcom/squareup/kotlinpoet/AnnotationSpec;

    .line 2
    .line 3
    return-object v0
.end method
