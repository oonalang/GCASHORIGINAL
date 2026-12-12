.class public final synthetic Lcx/ada/messaging/widget/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcx/ada/messaging/AdaBridgeInterface;

.field public final synthetic f:Lcx/ada/messaging/widget/AdaMessagingView;


# direct methods
.method public synthetic constructor <init>(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx/ada/messaging/widget/d;->e:Lcx/ada/messaging/AdaBridgeInterface;

    iput-object p2, p0, Lcx/ada/messaging/widget/d;->f:Lcx/ada/messaging/widget/AdaMessagingView;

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
    iget-object v0, p0, Lcx/ada/messaging/widget/d;->e:Lcx/ada/messaging/AdaBridgeInterface;

    iget-object v1, p0, Lcx/ada/messaging/widget/d;->f:Lcx/ada/messaging/widget/AdaMessagingView;

    invoke-static {v0, v1}, Lcx/ada/messaging/widget/AdaMessagingView;->h(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
