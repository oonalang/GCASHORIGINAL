.class public final synthetic Lcx/ada/messaging/widget/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcx/ada/messaging/AdaBridgeInterface;

.field public final synthetic f:Lcx/ada/messaging/widget/AdaMessagingView;

.field public final synthetic g:Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;


# direct methods
.method public synthetic constructor <init>(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx/ada/messaging/widget/e;->e:Lcx/ada/messaging/AdaBridgeInterface;

    iput-object p2, p0, Lcx/ada/messaging/widget/e;->f:Lcx/ada/messaging/widget/AdaMessagingView;

    iput-object p3, p0, Lcx/ada/messaging/widget/e;->g:Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcx/ada/messaging/widget/e;->e:Lcx/ada/messaging/AdaBridgeInterface;

    iget-object v1, p0, Lcx/ada/messaging/widget/e;->f:Lcx/ada/messaging/widget/AdaMessagingView;

    iget-object v2, p0, Lcx/ada/messaging/widget/e;->g:Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;

    invoke-static {v0, v1, v2}, Lcx/ada/messaging/widget/AdaMessagingView;->e(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
