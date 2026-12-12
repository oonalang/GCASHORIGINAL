.class public final synthetic Lcom/moloco/sdk/internal/publisher/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/moloco/sdk/internal/publisher/J;

.field public final synthetic f:Lcom/moloco/sdk/internal/publisher/H;


# direct methods
.method public synthetic constructor <init>(Lcom/moloco/sdk/internal/publisher/J;Lcom/moloco/sdk/internal/publisher/H;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/moloco/sdk/internal/publisher/e0;->e:Lcom/moloco/sdk/internal/publisher/J;

    iput-object p2, p0, Lcom/moloco/sdk/internal/publisher/e0;->f:Lcom/moloco/sdk/internal/publisher/H;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/moloco/sdk/internal/publisher/e0;->e:Lcom/moloco/sdk/internal/publisher/J;

    iget-object v1, p0, Lcom/moloco/sdk/internal/publisher/e0;->f:Lcom/moloco/sdk/internal/publisher/H;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/moloco/sdk/internal/publisher/H;->a(Lcom/moloco/sdk/internal/publisher/J;Lcom/moloco/sdk/internal/publisher/H;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
