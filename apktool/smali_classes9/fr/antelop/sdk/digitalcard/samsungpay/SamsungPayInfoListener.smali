.class public Lfr/antelop/sdk/digitalcard/samsungpay/SamsungPayInfoListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/samsung/android/sdk/samsungpay/v2/StatusListener;


# instance fields
.field private final innerListener:Lo/fi/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/fi/b;)V
    .locals 1
    .param p1    # Lo/fi/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/samsungpay/SamsungPayInfoListener;->innerListener:Lo/fi/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFail(ILandroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lfr/antelop/sdk/digitalcard/samsungpay/SamsungPayInfoListener;->innerListener:Lo/fi/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lo/fi/b;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess(ILandroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lfr/antelop/sdk/digitalcard/samsungpay/SamsungPayInfoListener;->innerListener:Lo/fi/b;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lo/fi/b;->aa_(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
