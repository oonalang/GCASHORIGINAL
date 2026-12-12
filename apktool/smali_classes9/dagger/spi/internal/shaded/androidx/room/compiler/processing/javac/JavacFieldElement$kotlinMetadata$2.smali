.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacFieldElement$kotlinMetadata$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacFieldElement;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/element/VariableElement;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmPropertyContainer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmPropertyContainer;",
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
.field final synthetic $element:Ljavax/lang/model/element/VariableElement;

.field final synthetic this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacFieldElement;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacFieldElement;Ljavax/lang/model/element/VariableElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacFieldElement$kotlinMetadata$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacFieldElement;

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacFieldElement$kotlinMetadata$2;->$element:Ljavax/lang/model/element/VariableElement;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmPropertyContainer;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacFieldElement$kotlinMetadata$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacFieldElement;

    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacFieldElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;

    move-result-object v0

    invoke-static {v0}, Lh;->a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getKotlinMetadata()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacFieldElement$kotlinMetadata$2;->$element:Ljavax/lang/model/element/VariableElement;

    invoke-virtual {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;->getPropertyMetadata(Ljavax/lang/model/element/VariableElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmPropertyContainer;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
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
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacFieldElement$kotlinMetadata$2;->invoke()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmPropertyContainer;

    move-result-object v0

    return-object v0
.end method
