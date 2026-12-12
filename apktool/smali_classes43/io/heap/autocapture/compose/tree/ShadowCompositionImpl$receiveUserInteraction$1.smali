.class final Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$receiveUserInteraction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->receiveUserInteraction(Landroidx/compose/runtime/RecomposeScope;ZLio/heap/core/api/model/InteractionType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $interactionType:Lio/heap/core/api/model/InteractionType;

.field final synthetic $truncatedAncestors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uiInteractionTarget:Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

.field final synthetic this$0:Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;


# direct methods
.method constructor <init>(Lio/heap/core/api/model/InteractionType;Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/core/api/model/InteractionType;",
            "Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;",
            "Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;",
            "Ljava/util/List<",
            "Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$receiveUserInteraction$1;->$interactionType:Lio/heap/core/api/model/InteractionType;

    iput-object p2, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$receiveUserInteraction$1;->$uiInteractionTarget:Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    iput-object p3, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$receiveUserInteraction$1;->this$0:Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;

    iput-object p4, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$receiveUserInteraction$1;->$truncatedAncestors:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$receiveUserInteraction$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(ShadowCompositionImpl) receiveUserInteraction called. interactionType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v1, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$receiveUserInteraction$1;->$interactionType:Lio/heap/core/api/model/InteractionType;

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 5
    const-string v1, ". className = "

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v1, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$receiveUserInteraction$1;->$uiInteractionTarget:Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    invoke-virtual {v1}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getClassName()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    const-string v1, ". methodName = "

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$receiveUserInteraction$1;->$uiInteractionTarget:Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    invoke-virtual {v1}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getMethodName()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ". targetText = "

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    iget-object v1, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$receiveUserInteraction$1;->this$0:Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;

    iget-object v2, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$receiveUserInteraction$1;->$uiInteractionTarget:Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    invoke-virtual {v1, v2}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->getTextForNode(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, ". contentDescription = "

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget-object v1, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$receiveUserInteraction$1;->this$0:Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;

    iget-object v2, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$receiveUserInteraction$1;->$uiInteractionTarget:Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    invoke-virtual {v1, v2}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->getContentDescriptionForNode(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v1, ". shadow composition hash = "

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    iget-object v1, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$receiveUserInteraction$1;->$uiInteractionTarget:Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    invoke-virtual {v1}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getShadowCompositionHash()I

    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, ". ancestors = "

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    iget-object v2, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$receiveUserInteraction$1;->$truncatedAncestors:Ljava/util/List;

    sget-object v8, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$receiveUserInteraction$1$1;->INSTANCE:Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$receiveUserInteraction$1$1;

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const-string/jumbo v3, "|"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
