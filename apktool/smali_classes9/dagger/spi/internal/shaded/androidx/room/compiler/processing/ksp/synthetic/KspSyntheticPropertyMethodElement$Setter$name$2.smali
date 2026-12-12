.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$name$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;Lcom/google/devtools/ksp/symbol/KSPropertySetter;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $field:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$name$2;->$field:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$name$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/JvmAbi;->INSTANCE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/JvmAbi;

    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$name$2;->$field:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;

    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;->getDeclaration()Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/devtools/ksp/symbol/KSDeclaration;->getSimpleName()Lcom/google/devtools/ksp/symbol/KSName;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/devtools/ksp/symbol/KSName;->asString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/JvmAbi;->computeSetterName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
