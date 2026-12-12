.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/KotlinPoetExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a\u0013\u0010\u0001\u001a\u00020\u0000*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u001a)\u0010\u0007\u001a\u00028\u0000\"\u000e\u0008\u0000\u0010\u0004*\u0008\u0012\u0004\u0012\u00028\u00000\u0003*\u00028\u00002\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\"\u001e\u0010\u000f\u001a\u00060\tj\u0002`\n8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/squareup/kotlinpoet/TypeName;",
        "rawTypeName",
        "(Lcom/squareup/kotlinpoet/TypeName;)Lcom/squareup/kotlinpoet/TypeName;",
        "Lcom/squareup/kotlinpoet/OriginatingElementsHolder$Builder;",
        "T",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
        "element",
        "addOriginatingElement",
        "(Lcom/squareup/kotlinpoet/OriginatingElementsHolder$Builder;Landroidx/room/compiler/processing/XElement;)Lcom/squareup/kotlinpoet/OriginatingElementsHolder$Builder;",
        "Lcom/squareup/kotlinpoet/ClassName;",
        "Lcom/squareup/kotlinpoet/javapoet/KClassName;",
        "a",
        "Lcom/squareup/kotlinpoet/ClassName;",
        "getKOTLIN_NONE_TYPE_NAME",
        "()Lcom/squareup/kotlinpoet/ClassName;",
        "KOTLIN_NONE_TYPE_NAME",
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


# static fields
.field private static final a:Lcom/squareup/kotlinpoet/ClassName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/squareup/kotlinpoet/ClassName;

    .line 2
    .line 3
    const-string v1, "NotAType"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "dagger.spi.internal.shaded.androidx.room.compiler.processing.error"

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lcom/squareup/kotlinpoet/ClassName;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/KotlinPoetExtKt;->a:Lcom/squareup/kotlinpoet/ClassName;

    .line 15
    .line 16
    return-void
.end method

.method public static final addOriginatingElement(Lcom/squareup/kotlinpoet/OriginatingElementsHolder$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lcom/squareup/kotlinpoet/OriginatingElementsHolder$Builder;
    .locals 1
    .param p0    # Lcom/squareup/kotlinpoet/OriginatingElementsHolder$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/squareup/kotlinpoet/OriginatingElementsHolder$Builder<",
            "+TT;>;>(TT;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "element"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->originatingElementForPoet(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljavax/lang/model/element/Element;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Lcom/squareup/kotlinpoet/OriginatingElementsHolder$Builder;->addOriginatingElement(Ljavax/lang/model/element/Element;)Lcom/squareup/kotlinpoet/OriginatingElementsHolder$Builder;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static final getKOTLIN_NONE_TYPE_NAME()Lcom/squareup/kotlinpoet/ClassName;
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
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/KotlinPoetExtKt;->a:Lcom/squareup/kotlinpoet/ClassName;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final rawTypeName(Lcom/squareup/kotlinpoet/TypeName;)Lcom/squareup/kotlinpoet/TypeName;
    .locals 1
    .param p0    # Lcom/squareup/kotlinpoet/TypeName;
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

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/squareup/kotlinpoet/ParameterizedTypeName;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Lcom/squareup/kotlinpoet/ParameterizedTypeName;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/squareup/kotlinpoet/ParameterizedTypeName;->getRawType()Lcom/squareup/kotlinpoet/ClassName;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_1
    return-object p0
.end method
