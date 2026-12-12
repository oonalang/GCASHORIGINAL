.class public final Lcom/moloco/sdk/internal/scheduling/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Lcom/moloco/sdk/internal/scheduling/DispatcherProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/moloco/sdk/internal/scheduling/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/moloco/sdk/internal/scheduling/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
