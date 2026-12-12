.class public final synthetic Lcx/ada/messaging/widget/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcx/ada/messaging/widget/AdaMessagingView;


# direct methods
.method public synthetic constructor <init>(Lcx/ada/messaging/widget/AdaMessagingView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx/ada/messaging/widget/j;->e:Lcx/ada/messaging/widget/AdaMessagingView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcx/ada/messaging/widget/j;->e:Lcx/ada/messaging/widget/AdaMessagingView;

    check-cast p1, Landroid/webkit/WebView;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lcx/ada/messaging/widget/AdaMessagingView;->b(Lcx/ada/messaging/widget/AdaMessagingView;Landroid/webkit/WebView;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
