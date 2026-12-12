.class final Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->MChipEngine(Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;

.field private synthetic processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$4;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$4;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$4;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
