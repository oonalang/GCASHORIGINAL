.class final Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/walletinterface/walletprofile/Record;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->getRecords()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic MChipEngine:Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;

.field private synthetic processApdu:Lcom/mastercard/mpsdk/componentinterface/Records;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;Lcom/mastercard/mpsdk/componentinterface/Records;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4$5;->MChipEngine:Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4$5;->processApdu:Lcom/mastercard/mpsdk/componentinterface/Records;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getRecordNumber()B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4$5;->processApdu:Lcom/mastercard/mpsdk/componentinterface/Records;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/Records;->getRecordNumber()B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getRecordValue()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4$5;->processApdu:Lcom/mastercard/mpsdk/componentinterface/Records;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/Records;->getRecordValue()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSfi()B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4$5;->processApdu:Lcom/mastercard/mpsdk/componentinterface/Records;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/Records;->getSfi()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-byte v0, v0

    .line 22
    shr-int/lit8 v0, v0, 0x3

    .line 23
    .line 24
    int-to-byte v0, v0

    .line 25
    return v0
.end method
