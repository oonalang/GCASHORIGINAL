.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\n\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\tJ\r\u0010\u000b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u000f\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig$Builder;",
        "",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;",
        "baseline",
        "<init>",
        "(Landroidx/room/compiler/processing/XProcessingEnvConfig;)V",
        "",
        "value",
        "excludeMethodsWithInvalidJvmSourceNames",
        "(Z)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig$Builder;",
        "disableAnnotatedElementValidation",
        "build",
        "()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;",
        "a",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;",
        "instance",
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
.field private a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig$Builder;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;)V
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "baseline"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig$Builder;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    .line 4
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;

    const/4 p2, 0x3

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p2, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig$Builder;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;)V

    return-void
.end method


# virtual methods
.method public final build()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig$Builder;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final disableAnnotatedElementValidation(Z)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig$Builder;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig$Builder;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, v3, p1, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;->copy$default(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;ZZILjava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig$Builder;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;

    .line 11
    .line 12
    return-object p0
.end method

.method public final excludeMethodsWithInvalidJvmSourceNames(Z)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig$Builder;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig$Builder;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, p1, v3, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;->copy$default(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;ZZILjava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig$Builder;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;

    .line 11
    .line 12
    return-object p0
.end method
