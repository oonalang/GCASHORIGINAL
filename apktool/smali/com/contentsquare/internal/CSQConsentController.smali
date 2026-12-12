.class public final Lcom/contentsquare/internal/CSQConsentController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/internal/CSQConsentController$ConsentAction;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0015\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u0003J\r\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u000f\u0010\r\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\u0003R \u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/contentsquare/internal/CSQConsentController;",
        "",
        "<init>",
        "()V",
        "",
        "markStartCalled",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "stateManager",
        "onCoreSdkInitialized",
        "(Lcom/contentsquare/core/statemanager/SdkStateManager;)V",
        "optIn",
        "optOut",
        "resetForTesting$sdk_release",
        "resetForTesting",
        "Lcom/contentsquare/utils/ConsentActionQueue;",
        "Lcom/contentsquare/internal/CSQConsentController$ConsentAction;",
        "a",
        "Lcom/contentsquare/utils/ConsentActionQueue;",
        "queue",
        "ConsentAction",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lcom/contentsquare/utils/ConsentActionQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/contentsquare/utils/ConsentActionQueue<",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Lcom/contentsquare/internal/CSQConsentController$ConsentAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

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
    new-instance v0, Lcom/contentsquare/utils/ConsentActionQueue;

    .line 5
    .line 6
    sget-object v1, Lcom/contentsquare/internal/CSQConsentController$queue$1;->INSTANCE:Lcom/contentsquare/internal/CSQConsentController$queue$1;

    .line 7
    .line 8
    sget-object v2, Lcom/contentsquare/internal/CSQConsentController$queue$2;->INSTANCE:Lcom/contentsquare/internal/CSQConsentController$queue$2;

    .line 9
    .line 10
    sget-object v3, Lcom/contentsquare/internal/CSQConsentController$queue$3;->INSTANCE:Lcom/contentsquare/internal/CSQConsentController$queue$3;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Lcom/contentsquare/utils/ConsentActionQueue;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/contentsquare/internal/CSQConsentController;->a:Lcom/contentsquare/utils/ConsentActionQueue;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final markStartCalled()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/internal/CSQConsentController;->a:Lcom/contentsquare/utils/ConsentActionQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/utils/ConsentActionQueue;->markStartCalled()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onCoreSdkInitialized(Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "stateManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/internal/CSQConsentController;->a:Lcom/contentsquare/utils/ConsentActionQueue;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/contentsquare/utils/ConsentActionQueue;->onInitialized(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final optIn()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/internal/CSQConsentController;->a:Lcom/contentsquare/utils/ConsentActionQueue;

    .line 2
    .line 3
    sget-object v1, Lcom/contentsquare/internal/CSQConsentController$ConsentAction;->OPT_IN:Lcom/contentsquare/internal/CSQConsentController$ConsentAction;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/contentsquare/utils/ConsentActionQueue;->runOrQueue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final optOut()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/internal/CSQConsentController;->a:Lcom/contentsquare/utils/ConsentActionQueue;

    .line 2
    .line 3
    sget-object v1, Lcom/contentsquare/internal/CSQConsentController$ConsentAction;->OPT_OUT:Lcom/contentsquare/internal/CSQConsentController$ConsentAction;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/contentsquare/utils/ConsentActionQueue;->runOrQueue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final resetForTesting$sdk_release()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/internal/CSQConsentController;->a:Lcom/contentsquare/utils/ConsentActionQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/utils/ConsentActionQueue;->resetForTesting$sdk_release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
