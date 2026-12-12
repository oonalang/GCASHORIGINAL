.class abstract Ldagger/internal/codegen/bindinggraphvalidation/v0$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/bindinggraphvalidation/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "c"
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

.method static synthetic a(Ldagger/internal/codegen/model/Key;Lcom/google/common/base/Equivalence;)Ldagger/internal/codegen/bindinggraphvalidation/v0$c;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/internal/codegen/bindinggraphvalidation/v0$c;->b(Ldagger/internal/codegen/model/Key;Lcom/google/common/base/Equivalence;)Ldagger/internal/codegen/bindinggraphvalidation/v0$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static b(Ldagger/internal/codegen/model/Key;Lcom/google/common/base/Equivalence;)Ldagger/internal/codegen/bindinggraphvalidation/v0$c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/Key;",
            "Lcom/google/common/base/Equivalence<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
            ">;)",
            "Ldagger/internal/codegen/bindinggraphvalidation/v0$c;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/bindinggraphvalidation/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldagger/internal/codegen/model/Key;->qualifier()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1, v2}, Lcom/google/common/base/Equivalence;->wrap(Ljava/lang/Object;)Lcom/google/common/base/Equivalence$Wrapper;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Ldagger/internal/codegen/model/Key;->multibindingContributionIdentifier()Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, v1, p1, p0}, Ldagger/internal/codegen/bindinggraphvalidation/c;-><init>(Lj$/util/Optional;Lcom/google/common/base/Equivalence$Wrapper;Lj$/util/Optional;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method abstract c()Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/model/Key$MultibindingContributionIdentifier;",
            ">;"
        }
    .end annotation
.end method

.method abstract d()Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/model/DaggerAnnotation;",
            ">;"
        }
    .end annotation
.end method

.method abstract e()Lcom/google/common/base/Equivalence$Wrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/Equivalence$Wrapper<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
            ">;"
        }
    .end annotation
.end method
