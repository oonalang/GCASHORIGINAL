.class final Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/Records;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder;->buildRecords([Lcom/mastercard/mpsdk/card/profile/RecordsJson;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic stopContactlessTransaction:Lcom/mastercard/mpsdk/card/profile/RecordsJson;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/card/profile/RecordsJson;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder$4;->stopContactlessTransaction:Lcom/mastercard/mpsdk/card/profile/RecordsJson;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder$4;->stopContactlessTransaction:Lcom/mastercard/mpsdk/card/profile/RecordsJson;

    .line 2
    .line 3
    iget v0, v0, Lcom/mastercard/mpsdk/card/profile/RecordsJson;->recordNumber:I

    .line 4
    .line 5
    int-to-byte v0, v0

    .line 6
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder$4;->stopContactlessTransaction:Lcom/mastercard/mpsdk/card/profile/RecordsJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/RecordsJson;->recordValue:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    return-object v0
.end method

.method public final getSfi()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder$4;->stopContactlessTransaction:Lcom/mastercard/mpsdk/card/profile/RecordsJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/RecordsJson;->sfi:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
