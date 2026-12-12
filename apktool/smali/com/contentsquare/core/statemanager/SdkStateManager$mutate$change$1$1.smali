.class final Lcom/contentsquare/core/statemanager/SdkStateManager$mutate$change$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "Lkotlin/Pair<",
        "+",
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "+",
        "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u0006\u0010\u0004\u001a\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Pair;",
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
        "current",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $block:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/contentsquare/core/statemanager/model/SdkState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $timestamp:J


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/core/statemanager/model/SdkState;",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/SdkStateManager$mutate$change$1$1;->$block:Lkotlin/jvm/functions/Function1;

    iput-wide p2, p0, Lcom/contentsquare/core/statemanager/SdkStateManager$mutate$change$1$1;->$timestamp:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/contentsquare/core/statemanager/model/SdkState;

    invoke-virtual {p0, p1}, Lcom/contentsquare/core/statemanager/SdkStateManager$mutate$change$1$1;->invoke(Lcom/contentsquare/core/statemanager/model/SdkState;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/contentsquare/core/statemanager/model/SdkState;)Lkotlin/Pair;
    .locals 5
    .param p1    # Lcom/contentsquare/core/statemanager/model/SdkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/model/SdkState;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/contentsquare/core/statemanager/model/SdkState;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "current"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->deepCopy()Lcom/contentsquare/core/statemanager/model/SdkState;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->deepCopy()Lcom/contentsquare/core/statemanager/model/SdkState;

    move-result-object p1

    .line 4
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/SdkStateManager$mutate$change$1$1;->$block:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->deepCopy()Lcom/contentsquare/core/statemanager/model/SdkState;

    move-result-object v1

    .line 6
    new-instance v2, Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    iget-wide v3, p0, Lcom/contentsquare/core/statemanager/SdkStateManager$mutate$change$1$1;->$timestamp:J

    invoke-direct {v2, v0, v1, v3, v4}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;-><init>(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/statemanager/model/SdkState;J)V

    invoke-static {p1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
