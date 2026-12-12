.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement$enclosingElement$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/element/ExecutableElement;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;",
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
.field final synthetic $env:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

.field final synthetic this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement$enclosingElement$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement;

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement$enclosingElement$2;->$env:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement$enclosingElement$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement;

    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement;->getElement()Ljavax/lang/model/element/ExecutableElement;

    move-result-object v0

    check-cast v0, Ljavax/lang/model/element/Element;

    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement$enclosingElement$2;->$env:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

    invoke-static {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/ElementExtKt;->requireEnclosingType(Ljavax/lang/model/element/Element;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;

    move-result-object v0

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
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement$enclosingElement$2;->invoke()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;

    move-result-object v0

    return-object v0
.end method
