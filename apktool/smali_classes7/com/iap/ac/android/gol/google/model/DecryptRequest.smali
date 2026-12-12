.class public Lcom/iap/ac/android/gol/google/model/DecryptRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public gspAssociationId:Ljava/lang/String;

.field public messageToBeDecrypted:Ljava/lang/String;

.field public referenceMerchantId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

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
    const-string v0, "3200000A50000001"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/iap/ac/android/gol/google/model/DecryptRequest;->referenceMerchantId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
