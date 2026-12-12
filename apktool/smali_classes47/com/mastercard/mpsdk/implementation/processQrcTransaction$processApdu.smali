.class Lcom/mastercard/mpsdk/implementation/processQrcTransaction$processApdu;
.super Landroid/os/HandlerThread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mastercard/mpsdk/implementation/processQrcTransaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "processApdu"
.end annotation


# instance fields
.field private synthetic processApdu:Lcom/mastercard/mpsdk/implementation/processQrcTransaction;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/implementation/processQrcTransaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$processApdu;->processApdu:Lcom/mastercard/mpsdk/implementation/processQrcTransaction;

    .line 2
    .line 3
    const-class p1, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$processApdu;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$processApdu;->processApdu:Lcom/mastercard/mpsdk/implementation/processQrcTransaction;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->MChipEngine()Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->a(Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
