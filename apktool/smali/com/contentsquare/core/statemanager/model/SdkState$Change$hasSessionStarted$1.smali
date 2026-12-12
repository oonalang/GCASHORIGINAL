.class final Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasSessionStarted$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getHasSessionStarted()Z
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
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "invoke",
        "(Lcom/contentsquare/core/statemanager/model/SdkState;)Ljava/lang/Long;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasSessionStarted$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasSessionStarted$1;

    invoke-direct {v0}, Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasSessionStarted$1;-><init>()V

    sput-object v0, Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasSessionStarted$1;->INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasSessionStarted$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/contentsquare/core/statemanager/model/SdkState;)Ljava/lang/Long;
    .locals 2
    .param p1    # Lcom/contentsquare/core/statemanager/model/SdkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "$this$valueChanged"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPersistedState()Lcom/contentsquare/proto/state/v1/State$SdkState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    move-result-object p1

    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    move-result-object p1

    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkSession;->getSessionId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p1, Lcom/contentsquare/core/statemanager/model/SdkState;

    invoke-virtual {p0, p1}, Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasSessionStarted$1;->invoke(Lcom/contentsquare/core/statemanager/model/SdkState;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
