.class public Lcom/alipay/zoloz/zface/beans/ZFaceMetaInfo;
.super Lcom/alipay/mobile/security/bio/service/BioMetaInfo;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/biometrics/common/proguard/INotProguard;


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/mobile/security/bio/service/BioMetaInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/alipay/mobile/security/bio/service/BioServiceDescription;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/alipay/mobile/security/bio/service/BioServiceDescription;-><init>()V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/security/bio/service/BioServiceDescription;->setClazz(Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/security/bio/service/BioServiceDescription;->setInterfaceName(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/alipay/mobile/security/bio/service/BioMetaInfo;->addExtService(Lcom/alipay/mobile/security/bio/service/BioServiceDescription;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/alipay/mobile/security/bio/service/BioServiceDescription;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/alipay/mobile/security/bio/service/BioServiceDescription;-><init>()V

    .line 27
    .line 28
    .line 29
    const-class v1, Lcom/alipay/zoloz/zface/services/ToygerIspService;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/security/bio/service/BioServiceDescription;->setClazz(Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/security/bio/service/BioServiceDescription;->setInterfaceName(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/alipay/mobile/security/bio/service/BioMetaInfo;->addExtService(Lcom/alipay/mobile/security/bio/service/BioServiceDescription;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public getModules(Landroid/content/Context;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/alipay/mobile/security/bio/service/ZLZModule;",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/alipay/mobile/security/bio/service/ZLZModule;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/alipay/mobile/security/bio/service/ZLZModule;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "PB"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setName(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-virtual {v1, v2}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setIndex(I)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v2}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setVersion(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/alipay/mobile/security/bio/service/ZLZModule;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/alipay/mobile/security/bio/service/ZLZModule;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v3, "imageReplacementProtection"

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setName(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 v3, 0x22

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setIndex(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setVersion(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/alipay/zoloz/hardware/camera2/NDKCameraUtil;->isSupportNdk(Landroid/content/Context;)Lcom/alipay/zoloz/hardware/camera2/NDKSupportData;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-boolean p1, p1, Lcom/alipay/zoloz/hardware/camera2/NDKSupportData;->isSupport:Z

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    new-instance p1, Lcom/alipay/mobile/security/bio/service/ZLZModule;

    .line 57
    .line 58
    invoke-direct {p1}, Lcom/alipay/mobile/security/bio/service/ZLZModule;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v1, "ndkCamera"

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setName(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x24

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setIndex(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setVersion(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_1
    new-instance p1, Lcom/alipay/mobile/security/bio/service/ZLZModule;

    .line 78
    .line 79
    invoke-direct {p1}, Lcom/alipay/mobile/security/bio/service/ZLZModule;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v1, "keyRotationSupport"

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setName(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/16 v1, 0x25

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setIndex(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2}, Lcom/alipay/mobile/security/bio/service/ZLZModule;->setVersion(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public getRevision(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, ""

    .line 2
    .line 3
    return-object p1
.end method
