.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/devtools/ksp/processing/KSPLogger;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0003\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J$\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0096\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0096\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ$\u0010\r\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0096\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000bJ!\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ\u0017\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0002\u001a\u00020\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\"\u0010\u001e\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor$a;",
        "Lcom/google/devtools/ksp/processing/KSPLogger;",
        "delegate",
        "<init>",
        "(Lcom/google/devtools/ksp/processing/KSPLogger;)V",
        "",
        "message",
        "Lcom/google/devtools/ksp/symbol/KSNode;",
        "symbol",
        "",
        "info",
        "(Ljava/lang/String;Lcom/google/devtools/ksp/symbol/KSNode;)V",
        "logging",
        "warn",
        "error",
        "",
        "e",
        "exception",
        "(Ljava/lang/Throwable;)V",
        "a",
        "Lcom/google/devtools/ksp/processing/KSPLogger;",
        "getDelegate",
        "()Lcom/google/devtools/ksp/processing/KSPLogger;",
        "",
        "b",
        "Z",
        "getHasError",
        "()Z",
        "setHasError",
        "(Z)V",
        "hasError",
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
.field private final a:Lcom/google/devtools/ksp/processing/KSPLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z


# direct methods
.method public constructor <init>(Lcom/google/devtools/ksp/processing/KSPLogger;)V
    .locals 1
    .param p1    # Lcom/google/devtools/ksp/processing/KSPLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor$a;->a:Lcom/google/devtools/ksp/processing/KSPLogger;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public error(Ljava/lang/String;Lcom/google/devtools/ksp/symbol/KSNode;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/devtools/ksp/symbol/KSNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor$a;->b:Z

    .line 8
    .line 9
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor$a;->a:Lcom/google/devtools/ksp/processing/KSPLogger;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/google/devtools/ksp/processing/KSPLogger;->error(Ljava/lang/String;Lcom/google/devtools/ksp/symbol/KSNode;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public exception(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor$a;->b:Z

    .line 8
    .line 9
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor$a;->a:Lcom/google/devtools/ksp/processing/KSPLogger;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/google/devtools/ksp/processing/KSPLogger;->exception(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public info(Ljava/lang/String;Lcom/google/devtools/ksp/symbol/KSNode;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/devtools/ksp/symbol/KSNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor$a;->a:Lcom/google/devtools/ksp/processing/KSPLogger;

    invoke-interface {v0, p1, p2}, Lcom/google/devtools/ksp/processing/KSPLogger;->info(Ljava/lang/String;Lcom/google/devtools/ksp/symbol/KSNode;)V

    return-void
.end method

.method public logging(Ljava/lang/String;Lcom/google/devtools/ksp/symbol/KSNode;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/devtools/ksp/symbol/KSNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor$a;->a:Lcom/google/devtools/ksp/processing/KSPLogger;

    invoke-interface {v0, p1, p2}, Lcom/google/devtools/ksp/processing/KSPLogger;->logging(Ljava/lang/String;Lcom/google/devtools/ksp/symbol/KSNode;)V

    return-void
.end method

.method public warn(Ljava/lang/String;Lcom/google/devtools/ksp/symbol/KSNode;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/devtools/ksp/symbol/KSNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor$a;->a:Lcom/google/devtools/ksp/processing/KSPLogger;

    invoke-interface {v0, p1, p2}, Lcom/google/devtools/ksp/processing/KSPLogger;->warn(Ljava/lang/String;Lcom/google/devtools/ksp/symbol/KSNode;)V

    return-void
.end method
