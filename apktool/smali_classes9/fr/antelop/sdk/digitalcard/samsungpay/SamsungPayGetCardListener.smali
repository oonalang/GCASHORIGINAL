.class public Lfr/antelop/sdk/digitalcard/samsungpay/SamsungPayGetCardListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/samsung/android/sdk/samsungpay/v2/card/GetCardListener;


# instance fields
.field private final innerListener:Lo/fi/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/fi/c;)V
    .locals 1
    .param p1    # Lo/fi/c;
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
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/samsungpay/SamsungPayGetCardListener;->innerListener:Lo/fi/c;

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
    iget-object p1, p0, Lfr/antelop/sdk/digitalcard/samsungpay/SamsungPayGetCardListener;->innerListener:Lo/fi/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lo/fi/c;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/samsungpay/v2/card/Card;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/samsungpay/SamsungPayGetCardListener;->innerListener:Lo/fi/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo/fi/c;->c(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
