.class public final Ldagger/internal/codegen/base/TarjanSCCs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/base/TarjanSCCs$a;
    }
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

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static compute(Lcom/google/common/collect/ImmutableCollection;Lcom/google/common/graph/SuccessorsFunction;)Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<NodeT:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/ImmutableCollection<",
            "TNodeT;>;",
            "Lcom/google/common/graph/SuccessorsFunction<",
            "TNodeT;>;)",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableSet<",
            "TNodeT;>;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/base/TarjanSCCs$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldagger/internal/codegen/base/TarjanSCCs$a;-><init>(Lcom/google/common/collect/ImmutableCollection;Lcom/google/common/graph/SuccessorsFunction;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ldagger/internal/codegen/base/TarjanSCCs$a;->a(Ldagger/internal/codegen/base/TarjanSCCs$a;)Lcom/google/common/collect/ImmutableList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
