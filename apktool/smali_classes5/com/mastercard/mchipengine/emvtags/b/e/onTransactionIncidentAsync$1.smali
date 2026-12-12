.class final Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionIncidentAsync$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/emvtags/b/e/values;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionIncidentAsync;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/values;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mastercard/mchipengine/emvtags/b/e/values<",
        "Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit<",
            "Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionIncidentAsync;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionIncidentAsync;-><init>(Lcom/mastercard/mchipengine/emvtags/b/e/m;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
