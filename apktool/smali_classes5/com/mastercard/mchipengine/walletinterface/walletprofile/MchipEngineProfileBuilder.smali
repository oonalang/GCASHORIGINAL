.class public Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mAlternateContactlessPaymentData:Lcom/mastercard/mchipengine/walletinterface/walletprofile/AlternateContactlessPaymentData;

.field private mCommonData:Lcom/mastercard/mchipengine/walletinterface/walletprofile/CommonData;

.field private mContactlessPaymentData:Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;

.field private mDsrpData:Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;

.field private mQrcData:Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;

.field private mRecords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletprofile/Record;",
            ">;"
        }
    .end annotation
.end field

.field private mTrack1ConstructionData:Lcom/mastercard/mchipengine/walletinterface/walletprofile/TrackConstructionData;

.field private mTrack2ConstructionData:Lcom/mastercard/mchipengine/walletinterface/walletprofile/TrackConstructionData;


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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;->mRecords:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;)Lcom/mastercard/mchipengine/walletinterface/walletprofile/AlternateContactlessPaymentData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;->mAlternateContactlessPaymentData:Lcom/mastercard/mchipengine/walletinterface/walletprofile/AlternateContactlessPaymentData;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;)Lcom/mastercard/mchipengine/walletinterface/walletprofile/CommonData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;->mCommonData:Lcom/mastercard/mchipengine/walletinterface/walletprofile/CommonData;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;)Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;->mContactlessPaymentData:Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;)Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;->mDsrpData:Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;)Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;->mQrcData:Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;->mRecords:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic g(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;)Lcom/mastercard/mchipengine/walletinterface/walletprofile/TrackConstructionData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;->mTrack1ConstructionData:Lcom/mastercard/mchipengine/walletinterface/walletprofile/TrackConstructionData;

    return-object p0
.end method

.method static bridge synthetic h(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;)Lcom/mastercard/mchipengine/walletinterface/walletprofile/TrackConstructionData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;->mTrack2ConstructionData:Lcom/mastercard/mchipengine/walletinterface/walletprofile/TrackConstructionData;

    return-object p0
.end method


# virtual methods
.method public buildProfile()Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$9;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$9;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withAlternateContactlessPaymentData([B[B[B[B[B[B)Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$3;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    move-object v7, p6

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$3;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;[B[B[B[B[B[B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, v1, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;->mAlternateContactlessPaymentData:Lcom/mastercard/mchipengine/walletinterface/walletprofile/AlternateContactlessPaymentData;

    .line 14
    .line 15
    return-object v1
.end method

.method public withCommonProfileData([B[BLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AccountType;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ProductType;Z)Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$1;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$1;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;[B[BLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AccountType;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ProductType;Z)V

    .line 10
    .line 11
    .line 12
    iput-object v0, v1, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;->mCommonData:Lcom/mastercard/mchipengine/walletinterface/walletprofile/CommonData;

    .line 13
    .line 14
    return-object v1
.end method

.method public withContactlessPaymentData([B[B[B[B[B[B[B[B[B[BZZZZZLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;)Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    move-object/from16 v5, p4

    .line 12
    .line 13
    move-object/from16 v6, p5

    .line 14
    .line 15
    move-object/from16 v7, p6

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    move-object/from16 v9, p8

    .line 20
    .line 21
    move-object/from16 v10, p9

    .line 22
    .line 23
    move-object/from16 v11, p10

    .line 24
    .line 25
    move/from16 v12, p11

    .line 26
    .line 27
    move/from16 v13, p12

    .line 28
    .line 29
    move/from16 v14, p13

    .line 30
    .line 31
    move/from16 v15, p14

    .line 32
    .line 33
    move/from16 v16, p15

    .line 34
    .line 35
    move-object/from16 v17, p16

    .line 36
    .line 37
    move-object/from16 v18, p17

    .line 38
    .line 39
    invoke-direct/range {v0 .. v18}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;[B[B[B[B[B[B[B[B[B[BZZZZZLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, v1, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;->mContactlessPaymentData:Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;

    .line 43
    .line 44
    return-object v1
.end method

.method public withDsrpData([B[B[B[B[B[B[B[BLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UcafVersion;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;)Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$7;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object/from16 v4, p3

    .line 7
    .line 8
    move-object/from16 v5, p4

    .line 9
    .line 10
    move-object/from16 v6, p5

    .line 11
    .line 12
    move-object/from16 v7, p6

    .line 13
    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    move-object/from16 v12, p8

    .line 17
    .line 18
    move-object/from16 v9, p9

    .line 19
    .line 20
    move-object/from16 v10, p10

    .line 21
    .line 22
    move-object/from16 v11, p11

    .line 23
    .line 24
    invoke-direct/range {v0 .. v12}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$7;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;[B[B[B[B[B[B[BLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UcafVersion;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;[B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;->mDsrpData:Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;

    .line 28
    .line 29
    return-object p0
.end method

.method public withQrcData([B[B[B[B[B[B[B[BLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;[B[B[B[B[B[B[B[B[BZ)Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v20, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v9, p15

    move-object/from16 v10, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v21, p19

    move/from16 v19, p20

    invoke-direct/range {v0 .. v21}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;[B[B[B[B[B[B[B[B[B[BLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;[B[B[B[B[BZ[B[B)V

    iput-object v0, v1, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;->mQrcData:Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;

    return-object v1
.end method

.method public withRecords(BB[B)Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;->mRecords:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$4;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$4;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;BB[B)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public withTrack1ConstructionData([B[B[B)Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$5;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;[B[B[B)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;->mTrack1ConstructionData:Lcom/mastercard/mchipengine/walletinterface/walletprofile/TrackConstructionData;

    .line 7
    .line 8
    return-object p0
.end method

.method public withTrack2ConstructionData([B[B[B)Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$6;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;[B[B[B)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;->mTrack2ConstructionData:Lcom/mastercard/mchipengine/walletinterface/walletprofile/TrackConstructionData;

    .line 7
    .line 8
    return-object p0
.end method
