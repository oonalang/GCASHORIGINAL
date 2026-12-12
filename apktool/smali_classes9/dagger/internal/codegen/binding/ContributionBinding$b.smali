.class abstract Ldagger/internal/codegen/binding/ContributionBinding$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/binding/ContributionBinding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Ldagger/internal/codegen/binding/ContributionBinding;",
        "B:",
        "Ldagger/internal/codegen/binding/ContributionBinding$b<",
        "TC;TB;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method abstract a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/ContributionBinding$b;
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            ")TB;"
        }
    .end annotation
.end method

.method abstract b(Lj$/util/Optional;)Ldagger/internal/codegen/binding/ContributionBinding$b;
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            ">;)TB;"
        }
    .end annotation
.end method

.method abstract c()Ldagger/internal/codegen/binding/ContributionBinding;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TC;"
        }
    .end annotation
.end method

.method final d()Ldagger/internal/codegen/binding/ContributionBinding$b;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TB;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Ldagger/internal/codegen/binding/ContributionBinding$b;->b(Lj$/util/Optional;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method abstract e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ContributionBinding$b;
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ")TB;"
        }
    .end annotation
.end method

.method abstract f(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ContributionBinding$b;
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/Key;",
            ")TB;"
        }
    .end annotation
.end method

.method abstract g(Lj$/util/Optional;)Ldagger/internal/codegen/binding/ContributionBinding$b;
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/model/Scope;",
            ">;)TB;"
        }
    .end annotation
.end method

.method abstract h(Lj$/util/Optional;)Ldagger/internal/codegen/binding/ContributionBinding$b;
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "+",
            "Ldagger/internal/codegen/binding/Binding;",
            ">;)TB;"
        }
    .end annotation
.end method
