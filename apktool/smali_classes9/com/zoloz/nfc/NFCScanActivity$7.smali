.class final Lcom/zoloz/nfc/NFCScanActivity$7;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zoloz/nfc/NFCScanActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/zoloz/nfc/NFCScanActivity;


# direct methods
.method constructor <init>(Lcom/zoloz/nfc/NFCScanActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity$7;->e:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$7;->e:Lcom/zoloz/nfc/NFCScanActivity;

    new-instance v1, Lcom/zoloz/nfc/NFCScanActivity$7$1;

    invoke-direct {v1, p0}, Lcom/zoloz/nfc/NFCScanActivity$7$1;-><init>(Lcom/zoloz/nfc/NFCScanActivity$7;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
