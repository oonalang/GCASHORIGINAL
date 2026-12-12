.class Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/Records;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;->getRecords()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;

.field final synthetic val$cardRecords:Lcom/mastercard/mpsdk/card/profile/sdk/CardRecordsJson;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;Lcom/mastercard/mpsdk/card/profile/sdk/CardRecordsJson;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2$2;->this$2:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2$2;->val$cardRecords:Lcom/mastercard/mpsdk/card/profile/sdk/CardRecordsJson;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getRecordNumber()B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2$2;->val$cardRecords:Lcom/mastercard/mpsdk/card/profile/sdk/CardRecordsJson;

    .line 2
    .line 3
    iget v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardRecordsJson;->recordNumber:I

    .line 4
    .line 5
    int-to-byte v0, v0

    .line 6
    return v0
.end method

.method public getRecordValue()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2$2;->val$cardRecords:Lcom/mastercard/mpsdk/card/profile/sdk/CardRecordsJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardRecordsJson;->recordValue:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSfi()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2$2;->val$cardRecords:Lcom/mastercard/mpsdk/card/profile/sdk/CardRecordsJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardRecordsJson;->sfi:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
