.class public final synthetic Ldagger/internal/codegen/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/compileroption/CompilerOptions;->headerCompilation()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ldagger/internal/codegen/compileroption/CompilerOptions;->formatGeneratedSource()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    new-instance p0, Lcom/google/googlejavaformat/java/filer/FormattingFiler;

    .line 15
    .line 16
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getFiler()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/compat/XConverters;->toJavac(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;)Ljavax/annotation/processing/Filer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, v0}, Lcom/google/googlejavaformat/java/filer/FormattingFiler;-><init>(Ljavax/annotation/processing/Filer;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/compat/XConverters;->toXProcessing(Ljavax/annotation/processing/Filer;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    :goto_1
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getFiler()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getMessager()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ljava/util/Map;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ldagger/internal/codegen/compileroption/ProcessingOptions;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getOptions()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
