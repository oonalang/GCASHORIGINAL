.class public final synthetic Lcom/moloco/sdk/internal/publisher/nativead/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/moloco/sdk/internal/ortb/model/e;


# direct methods
.method public synthetic constructor <init>(Lcom/moloco/sdk/internal/ortb/model/e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/moloco/sdk/internal/publisher/nativead/e;->e:Lcom/moloco/sdk/internal/ortb/model/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/moloco/sdk/internal/publisher/nativead/e;->e:Lcom/moloco/sdk/internal/ortb/model/e;

    invoke-static {v0}, Lcom/moloco/sdk/internal/publisher/nativead/d;->a(Lcom/moloco/sdk/internal/ortb/model/e;)Lcom/moloco/sdk/internal/ortb/model/B;

    move-result-object v0

    return-object v0
.end method
