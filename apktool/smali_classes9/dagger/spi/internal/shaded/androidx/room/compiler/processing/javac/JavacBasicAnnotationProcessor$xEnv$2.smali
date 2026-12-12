.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor$xEnv$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;-><init>(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $configureEnv:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor$xEnv$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor$xEnv$2;->$configureEnv:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor$xEnv$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;

    invoke-static {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;->access$getProcessingEnv$p$s437295766(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;)Ljavax/annotation/processing/ProcessingEnvironment;

    move-result-object v1

    const-string v2, "processingEnv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor$xEnv$2;->$configureEnv:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor$xEnv$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;

    invoke-static {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;->access$getProcessingEnv$p$s437295766(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;)Ljavax/annotation/processing/ProcessingEnvironment;

    move-result-object v3

    invoke-interface {v3}, Ljavax/annotation/processing/ProcessingEnvironment;->getOptions()Ljava/util/Map;

    move-result-object v3

    const-string v4, "processingEnv.options"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;

    invoke-direct {v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;-><init>(Ljavax/annotation/processing/ProcessingEnvironment;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor$xEnv$2;->invoke()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

    move-result-object v0

    return-object v0
.end method
