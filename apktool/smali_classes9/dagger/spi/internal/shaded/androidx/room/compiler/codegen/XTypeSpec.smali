.class public interface abstract Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/TargetLanguage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;,
        Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u00072\u00020\u0001:\u0002\u0006\u0007R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0008\u00c0\u0006\u0001"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/TargetLanguage;",
        "className",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;",
        "getClassName",
        "()Landroidx/room/compiler/codegen/XClassName;",
        "Builder",
        "Companion",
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


# static fields
.field public static final Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Companion;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Companion;

    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Companion;

    return-void
.end method


# virtual methods
.method public abstract getClassName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
