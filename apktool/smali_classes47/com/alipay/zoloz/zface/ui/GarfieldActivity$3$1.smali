.class Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/zoloz/zface/ui/utils/AnimationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3$1;->this$1:Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallback()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/mobile/security/bio/api/BioResponse;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/mobile/security/bio/api/BioResponse;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/security/bio/api/BioResponse;->setSuccess(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3$1;->this$1:Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldActivity;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->getBioAppDescription()Lcom/alipay/mobile/security/bio/service/BioAppDescription;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->getBistoken()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/security/bio/api/BioResponse;->setToken(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3$1;->this$1:Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3;->val$uploadData:Lcom/alipay/zoloz/zface/beans/UploadData;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/alipay/zoloz/zface/beans/UploadData;->getBioUploadResult()Lcom/alipay/mobile/security/bio/service/BioUploadResult;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, v1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;->subCode:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v2, v0, Lcom/alipay/mobile/security/bio/api/BioResponse;->subCode:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;->subMsg:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, v0, Lcom/alipay/mobile/security/bio/api/BioResponse;->subMsg:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/security/bio/api/BioResponse;->setResultMessage(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x1f4

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/security/bio/api/BioResponse;->setResult(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3$1;->this$1:Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldActivity;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mAppTag:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/security/bio/api/BioResponse;->setTag(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3$1;->this$1:Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3;->val$uploadData:Lcom/alipay/zoloz/zface/beans/UploadData;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/alipay/zoloz/zface/beans/UploadData;->getOriginalData()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v3, "upload_response"

    .line 74
    .line 75
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/security/bio/api/BioResponse;->setExt(Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3$1;->this$1:Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldActivity;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->sendResponse(Lcom/alipay/mobile/security/bio/api/BioResponse;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3$1;->this$1:Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/alipay/zoloz/zface/ui/GarfieldActivity$3;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldActivity;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 95
    .line 96
    .line 97
    return-void
.end method
