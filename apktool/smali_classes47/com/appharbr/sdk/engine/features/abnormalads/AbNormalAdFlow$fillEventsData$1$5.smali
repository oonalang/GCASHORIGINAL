.class final synthetic Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$fillEventsData$1$5;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->fillEventsData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "[",
        "Lcom/appharbr/sdk/engine/AdBlockReason;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v5, "onAdBlocked([Lcom/appharbr/sdk/engine/AdBlockReason;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;

    const-string v4, "onAdBlocked"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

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
    check-cast p1, [Lcom/appharbr/sdk/engine/AdBlockReason;

    invoke-virtual {p0, p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$fillEventsData$1$5;->invoke([Lcom/appharbr/sdk/engine/AdBlockReason;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke([Lcom/appharbr/sdk/engine/AdBlockReason;)V
    .locals 1
    .param p1    # [Lcom/appharbr/sdk/engine/AdBlockReason;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;

    invoke-static {v0, p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->access$onAdBlocked(Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;[Lcom/appharbr/sdk/engine/AdBlockReason;)V

    return-void
.end method
