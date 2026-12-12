.class final Ldagger/internal/codegen/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/DelegateComponentProcessor$Injector$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ldagger/internal/codegen/b$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$d;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)Ldagger/internal/codegen/DelegateComponentProcessor$Injector;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/BindingGraphPlugin;",
            ">;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/BindingGraphPlugin;",
            ">;)",
            "Ldagger/internal/codegen/DelegateComponentProcessor$Injector;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ldagger/internal/codegen/b$e;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p1, p2, p3, v1}, Ldagger/internal/codegen/b$e;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Ldagger/internal/codegen/b$a;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
