.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType$_extendsBound$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSTypeArgument;Lkotlin/sequences/Sequence;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Lcom/google/devtools/ksp/symbol/KSType;Lcom/google/devtools/ksp/symbol/KSType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;",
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
.field final synthetic $env:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

.field final synthetic $ksType:Lcom/google/devtools/ksp/symbol/KSType;

.field final synthetic this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType$_extendsBound$2;->$env:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType$_extendsBound$2;->$ksType:Lcom/google/devtools/ksp/symbol/KSType;

    iput-object p3, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType$_extendsBound$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType$_extendsBound$2;->$env:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType$_extendsBound$2;->$ksType:Lcom/google/devtools/ksp/symbol/KSType;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->wrap(Lcom/google/devtools/ksp/symbol/KSType;Z)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType$_extendsBound$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType;

    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType;->getTypeArg()Lcom/google/devtools/ksp/symbol/KSTypeArgument;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/devtools/ksp/symbol/KSTypeArgument;->getVariance()Lcom/google/devtools/ksp/symbol/Variance;

    move-result-object v1

    sget-object v2, Lcom/google/devtools/ksp/symbol/Variance;->STAR:Lcom/google/devtools/ksp/symbol/Variance;

    if-eq v1, v2, :cond_2

    .line 4
    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType$_extendsBound$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType;

    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;->getKsType()Lcom/google/devtools/ksp/symbol/KSType;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/devtools/ksp/symbol/KSType;->getDeclaration()Lcom/google/devtools/ksp/symbol/KSDeclaration;

    move-result-object v1

    instance-of v1, v1, Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    if-eqz v1, :cond_1

    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType$_extendsBound$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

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
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType$_extendsBound$2;->invoke()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    move-result-object v0

    return-object v0
.end method
