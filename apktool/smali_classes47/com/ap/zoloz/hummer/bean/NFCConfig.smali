.class public Lcom/ap/zoloz/hummer/bean/NFCConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public dateOfBirth:Ljava/lang/String;

.field public dateOfExpiry:Ljava/lang/String;

.field public docType:Ljava/lang/String;

.field public documentNumber:Ljava/lang/String;

.field public needClientOCR:Ljava/lang/String;

.field public needCompositeIdImage:Ljava/lang/String;

.field public needSuperviseCredential:Ljava/lang/String;

.field public needVoucherCredential:Ljava/lang/String;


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
    const-string v0, "Y"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/ap/zoloz/hummer/bean/NFCConfig;->needClientOCR:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "N"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/ap/zoloz/hummer/bean/NFCConfig;->needVoucherCredential:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/ap/zoloz/hummer/bean/NFCConfig;->needSuperviseCredential:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/ap/zoloz/hummer/bean/NFCConfig;->needCompositeIdImage:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method
