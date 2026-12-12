.class public final Ldagger/internal/codegen/base/SourceFileGenerationException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field private final associatedElement:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;


# direct methods
.method constructor <init>(Lj$/util/Optional;Ljava/lang/Throwable;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Lcom/squareup/javapoet/ClassName;",
            ">;",
            "Ljava/lang/Throwable;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Ldagger/internal/codegen/base/SourceFileGenerationException;->createMessage(Lj$/util/Optional;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 17
    .line 18
    iput-object p1, p0, Ldagger/internal/codegen/base/SourceFileGenerationException;->associatedElement:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 19
    .line 20
    return-void
.end method

.method private static createMessage(Lj$/util/Optional;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Lcom/squareup/javapoet/ClassName;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const-string p0, "unknown file"

    .line 13
    .line 14
    :goto_1
    const/4 v0, 0x2

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aput-object p0, v0, v1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    aput-object p1, v0, p0

    .line 22
    .line 23
    const-string p0, "Could not generate %s: %s."

    .line 24
    .line 25
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public printMessageTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljavax/tools/Diagnostic$Kind;->ERROR:Ljavax/tools/Diagnostic$Kind;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Ldagger/internal/codegen/base/SourceFileGenerationException;->associatedElement:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;->printMessage(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
