.class public final synthetic Ldagger/spi/internal/shaded/androidx/room/compiler/processing/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRoundEnv;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRoundEnv$Companion;

    return-void
.end method

.method public static a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ljavax/annotation/processing/RoundEnvironment;Z)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRoundEnv;
    .locals 1
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljavax/annotation/processing/RoundEnvironment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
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
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRoundEnv;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRoundEnv$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRoundEnv$Companion;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ljavax/annotation/processing/RoundEnvironment;Z)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRoundEnv;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
