.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/ClassNamesKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\"\"\u0010\u0006\u001a\n \u0001*\u0004\u0018\u00010\u00000\u00008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0002\u0010\u0003\u001a\u0004\u0008\u0004\u0010\u0005\"\"\u0010\t\u001a\n \u0001*\u0004\u0018\u00010\u00000\u00008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0003\u001a\u0004\u0008\u0008\u0010\u0005\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/squareup/javapoet/ClassName;",
        "kotlin.jvm.PlatformType",
        "a",
        "Lcom/squareup/javapoet/ClassName;",
        "getNULLABLE_ANNOTATION",
        "()Lcom/squareup/javapoet/ClassName;",
        "NULLABLE_ANNOTATION",
        "b",
        "getNONNULL_ANNOTATION",
        "NONNULL_ANNOTATION",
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
.field private static final a:Lcom/squareup/javapoet/ClassName;

.field private static final b:Lcom/squareup/javapoet/ClassName;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-string v2, "androidx.annotation"

    .line 5
    .line 6
    const-string v3, "Nullable"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/squareup/javapoet/ClassName;->get(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/ClassNamesKt;->a:Lcom/squareup/javapoet/ClassName;

    .line 13
    .line 14
    const-string v1, "NonNull"

    .line 15
    .line 16
    new-array v0, v0, [Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Lcom/squareup/javapoet/ClassName;->get(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/ClassNamesKt;->b:Lcom/squareup/javapoet/ClassName;

    .line 23
    .line 24
    return-void
.end method

.method public static final getNONNULL_ANNOTATION()Lcom/squareup/javapoet/ClassName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/ClassNamesKt;->b:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getNULLABLE_ANNOTATION()Lcom/squareup/javapoet/ClassName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/ClassNamesKt;->a:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    return-object v0
.end method
