.class public final synthetic Lcom/moloco/sdk/internal/publisher/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/moloco/sdk/publisher/MolocoInitializationListener;

.field public final synthetic f:Lcom/moloco/sdk/publisher/MolocoInitStatus;


# direct methods
.method public synthetic constructor <init>(Lcom/moloco/sdk/publisher/MolocoInitializationListener;Lcom/moloco/sdk/publisher/MolocoInitStatus;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/moloco/sdk/internal/publisher/t0;->e:Lcom/moloco/sdk/publisher/MolocoInitializationListener;

    iput-object p2, p0, Lcom/moloco/sdk/internal/publisher/t0;->f:Lcom/moloco/sdk/publisher/MolocoInitStatus;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/moloco/sdk/internal/publisher/t0;->e:Lcom/moloco/sdk/publisher/MolocoInitializationListener;

    iget-object v1, p0, Lcom/moloco/sdk/internal/publisher/t0;->f:Lcom/moloco/sdk/publisher/MolocoInitStatus;

    invoke-static {v0, v1}, Lcom/moloco/sdk/internal/publisher/x;->b(Lcom/moloco/sdk/publisher/MolocoInitializationListener;Lcom/moloco/sdk/publisher/MolocoInitStatus;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
