.class public abstract Ldagger/internal/codegen/model/Key$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/model/Key;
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
.method abstract a(Lj$/util/Optional;)Ldagger/internal/codegen/model/Key$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/model/Key$MultibindingContributionIdentifier;",
            ">;)",
            "Ldagger/internal/codegen/model/Key$Builder;"
        }
    .end annotation
.end method

.method public abstract build()Ldagger/internal/codegen/model/Key;
.end method

.method public final multibindingContributionIdentifier(Ldagger/internal/codegen/model/DaggerTypeElement;Ldagger/internal/codegen/model/DaggerExecutableElement;)Ldagger/internal/codegen/model/Key$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Ldagger/internal/codegen/model/Key$MultibindingContributionIdentifier;->a(Ldagger/internal/codegen/model/DaggerTypeElement;Ldagger/internal/codegen/model/DaggerExecutableElement;)Ldagger/internal/codegen/model/Key$MultibindingContributionIdentifier;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/model/Key$Builder;->a(Lj$/util/Optional;)Ldagger/internal/codegen/model/Key$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public abstract qualifier(Ldagger/internal/codegen/model/DaggerAnnotation;)Ldagger/internal/codegen/model/Key$Builder;
.end method

.method public abstract qualifier(Lj$/util/Optional;)Ldagger/internal/codegen/model/Key$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/model/DaggerAnnotation;",
            ">;)",
            "Ldagger/internal/codegen/model/Key$Builder;"
        }
    .end annotation
.end method

.method public abstract type(Ldagger/internal/codegen/model/DaggerType;)Ldagger/internal/codegen/model/Key$Builder;
.end method
