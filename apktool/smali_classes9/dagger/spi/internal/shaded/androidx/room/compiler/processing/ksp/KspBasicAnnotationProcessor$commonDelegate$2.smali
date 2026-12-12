.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor$commonDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;-><init>(Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/CommonProcessorDelegate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/CommonProcessorDelegate;",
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
.field final synthetic this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor$commonDelegate$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/CommonProcessorDelegate;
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
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/CommonProcessorDelegate;

    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor$commonDelegate$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor$commonDelegate$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;

    invoke-static {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->access$getXEnv$p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    move-result-object v2

    iget-object v3, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor$commonDelegate$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;

    invoke-static {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->access$getSteps(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/CommonProcessorDelegate;-><init>(Ljava/lang/Class;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor$commonDelegate$2;->invoke()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/CommonProcessorDelegate;

    move-result-object v0

    return-object v0
.end method
