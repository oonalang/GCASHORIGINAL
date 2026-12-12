.class public final synthetic Lcx/ada/messaging/ui/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcx/ada/messaging/ui/AdaMessagingDialog;


# direct methods
.method public synthetic constructor <init>(Lcx/ada/messaging/ui/AdaMessagingDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx/ada/messaging/ui/g;->e:Lcx/ada/messaging/ui/AdaMessagingDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcx/ada/messaging/ui/g;->e:Lcx/ada/messaging/ui/AdaMessagingDialog;

    check-cast p1, Lcx/ada/messaging/widget/AdaMessagingView$FilePickerCallback;

    invoke-static {v0, p1}, Lcx/ada/messaging/ui/AdaMessagingDialog;->b(Lcx/ada/messaging/ui/AdaMessagingDialog;Lcx/ada/messaging/widget/AdaMessagingView$FilePickerCallback;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
