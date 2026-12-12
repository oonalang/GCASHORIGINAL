.class public final Ldagger/internal/codegen/KspComponentProcessor$Provider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/devtools/ksp/processing/SymbolProcessorProvider;


# annotations
.annotation build Lcom/google/auto/service/AutoService;
    value = {
        Lcom/google/devtools/ksp/processing/SymbolProcessorProvider;
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/KspComponentProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Provider"
.end annotation


# instance fields
.field private final a:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/BindingGraphPlugin;",
            ">;>;"
        }
    .end annotation
.end field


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
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    invoke-direct {p0, v0}, Ldagger/internal/codegen/KspComponentProcessor$Provider;-><init>(Lj$/util/Optional;)V

    return-void
.end method

.method private constructor <init>(Lj$/util/Optional;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/BindingGraphPlugin;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ldagger/internal/codegen/KspComponentProcessor$Provider;->a:Lj$/util/Optional;

    return-void
.end method

.method public static withTestPlugins(Ljava/lang/Iterable;)Ldagger/internal/codegen/KspComponentProcessor$Provider;
    .locals 1
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ldagger/spi/model/BindingGraphPlugin;",
            ">;)",
            "Ldagger/internal/codegen/KspComponentProcessor$Provider;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ldagger/internal/codegen/KspComponentProcessor$Provider;

    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    invoke-direct {v0, p0}, Ldagger/internal/codegen/KspComponentProcessor$Provider;-><init>(Lj$/util/Optional;)V

    return-object v0
.end method

.method public static varargs withTestPlugins([Ldagger/spi/model/BindingGraphPlugin;)Ldagger/internal/codegen/KspComponentProcessor$Provider;
    .locals 1
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/codegen/KspComponentProcessor$Provider;->withTestPlugins(Ljava/lang/Iterable;)Ldagger/internal/codegen/KspComponentProcessor$Provider;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;)Lcom/google/devtools/ksp/processing/SymbolProcessor;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/KspComponentProcessor;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/KspComponentProcessor$Provider;->a:Lj$/util/Optional;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p1, v1, v2}, Ldagger/internal/codegen/KspComponentProcessor;-><init>(Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;Lj$/util/Optional;Ldagger/internal/codegen/KspComponentProcessor$a;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
