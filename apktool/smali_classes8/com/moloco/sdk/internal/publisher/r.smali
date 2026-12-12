.class public final Lcom/moloco/sdk/internal/publisher/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I = 0x800


# direct methods
.method public static final a()Lcom/moloco/sdk/internal/publisher/q;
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
    new-instance v0, Lcom/moloco/sdk/internal/publisher/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/moloco/sdk/internal/publisher/o;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
