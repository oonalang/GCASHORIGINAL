.class final Lcom/contentsquare/core/statemanager/SdkStateManager$attemptToEnableInAppFeatures$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/core/statemanager/SdkStateManager;->attemptToEnableInAppFeatures(Ljava/lang/String;Ljava/lang/String;J)V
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
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "state",
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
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
.field final synthetic $activationKey:Ljava/lang/String;

.field final synthetic $timestamp:J

.field final synthetic $userId:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/SdkStateManager$attemptToEnableInAppFeatures$1;->$activationKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/contentsquare/core/statemanager/SdkStateManager$attemptToEnableInAppFeatures$1;->$userId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/contentsquare/core/statemanager/SdkStateManager$attemptToEnableInAppFeatures$1;->$timestamp:J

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

    invoke-virtual {p0, p1}, Lcom/contentsquare/core/statemanager/SdkStateManager$attemptToEnableInAppFeatures$1;->invoke(Lcom/contentsquare/core/statemanager/model/SdkState;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/contentsquare/core/statemanager/model/SdkState;)V
    .locals 4
    .param p1    # Lcom/contentsquare/core/statemanager/model/SdkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/SdkStateManager$attemptToEnableInAppFeatures$1;->$activationKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/SdkStateManager$attemptToEnableInAppFeatures$1;->$userId:Ljava/lang/String;

    iget-wide v2, p0, Lcom/contentsquare/core/statemanager/SdkStateManager$attemptToEnableInAppFeatures$1;->$timestamp:J

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/contentsquare/core/statemanager/model/SdkState;->attemptToEnableInAppFeatures$sdk_core_release(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
