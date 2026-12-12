.class public abstract Ldagger/model/Key$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/model/Key;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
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
.method abstract a(Lcom/google/common/base/Equivalence$Wrapper;)Ldagger/model/Key$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/base/Equivalence$Wrapper<",
            "Ljavax/lang/model/element/AnnotationMirror;",
            ">;)",
            "Ldagger/model/Key$Builder;"
        }
    .end annotation
.end method

.method abstract b(Lj$/util/Optional;)Ldagger/model/Key$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Lcom/google/common/base/Equivalence$Wrapper<",
            "Ljavax/lang/model/element/AnnotationMirror;",
            ">;>;)",
            "Ldagger/model/Key$Builder;"
        }
    .end annotation
.end method

.method public abstract build()Ldagger/model/Key;
.end method

.method abstract c(Lcom/google/common/base/Equivalence$Wrapper;)Ldagger/model/Key$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/base/Equivalence$Wrapper<",
            "Ljavax/lang/model/type/TypeMirror;",
            ">;)",
            "Ldagger/model/Key$Builder;"
        }
    .end annotation
.end method

.method public abstract multibindingContributionIdentifier(Ldagger/model/Key$MultibindingContributionIdentifier;)Ldagger/model/Key$Builder;
.end method

.method public abstract multibindingContributionIdentifier(Lj$/util/Optional;)Ldagger/model/Key$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Ldagger/model/Key$MultibindingContributionIdentifier;",
            ">;)",
            "Ldagger/model/Key$Builder;"
        }
    .end annotation
.end method

.method public final qualifier(Lj$/util/Optional;)Ldagger/model/Key$Builder;
    .locals 2
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Ljavax/lang/model/element/AnnotationMirror;",
            ">;)",
            "Ldagger/model/Key$Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/util/Optional;

    invoke-static {}, Ldagger/spi/internal/shaded/auto/common/AnnotationMirrors;->equivalence()Lcom/google/common/base/Equivalence;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ldagger/model/z;

    invoke-direct {v1, v0}, Ldagger/model/z;-><init>(Lcom/google/common/base/Equivalence;)V

    invoke-virtual {p1, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldagger/model/Key$Builder;->b(Lj$/util/Optional;)Ldagger/model/Key$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final qualifier(Ljavax/lang/model/element/AnnotationMirror;)Ldagger/model/Key$Builder;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ldagger/spi/internal/shaded/auto/common/AnnotationMirrors;->equivalence()Lcom/google/common/base/Equivalence;

    move-result-object v0

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/lang/model/element/AnnotationMirror;

    invoke-virtual {v0, p1}, Lcom/google/common/base/Equivalence;->wrap(Ljava/lang/Object;)Lcom/google/common/base/Equivalence$Wrapper;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldagger/model/Key$Builder;->a(Lcom/google/common/base/Equivalence$Wrapper;)Ldagger/model/Key$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final type(Ljavax/lang/model/type/TypeMirror;)Ldagger/model/Key$Builder;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->equivalence()Lcom/google/common/base/Equivalence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljavax/lang/model/type/TypeMirror;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/google/common/base/Equivalence;->wrap(Ljava/lang/Object;)Lcom/google/common/base/Equivalence$Wrapper;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ldagger/model/Key$Builder;->c(Lcom/google/common/base/Equivalence$Wrapper;)Ldagger/model/Key$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
