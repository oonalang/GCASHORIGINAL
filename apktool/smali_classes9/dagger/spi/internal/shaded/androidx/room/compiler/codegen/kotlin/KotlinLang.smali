.class public abstract Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinLang;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/TargetLanguage;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008 \u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\t\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinLang;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/TargetLanguage;",
        "<init>",
        "()V",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;",
        "a",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;",
        "getLanguage",
        "()Landroidx/room/compiler/codegen/CodeLanguage;",
        "language",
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
.field private final a:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;->KOTLIN:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;

    .line 5
    .line 6
    iput-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinLang;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getLanguage()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinLang;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;

    .line 2
    .line 3
    return-object v0
.end method
