.class Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/mobile/security/bio/service/BioUploadCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->initUpload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;


# direct methods
.method constructor <init>(Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8;->this$0:Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/alipay/mobile/security/bio/service/BioUploadResult;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8;->this$0:Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mRecordManager:Lcom/zoloz/android/phone/zdoc/utils/ZdocRecordManager;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/zoloz/android/phone/zdoc/utils/ZdocRecordManager;->appendBasicCheck(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8;->this$0:Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mRecordManager:Lcom/zoloz/android/phone/zdoc/utils/ZdocRecordManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/utils/ZdocRecordManager;->recordBasicCheck()V

    .line 17
    .line 18
    .line 19
    iget v0, p1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;->productRetCode:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    const/16 v3, 0x3e9

    .line 24
    .line 25
    if-eq v0, v3, :cond_5

    .line 26
    .line 27
    const/16 v3, 0x3ea

    .line 28
    .line 29
    if-eq v0, v3, :cond_4

    .line 30
    .line 31
    const/16 v3, 0x7d1

    .line 32
    .line 33
    if-eq v0, v3, :cond_3

    .line 34
    .line 35
    const/16 v3, 0x7d2

    .line 36
    .line 37
    if-eq v0, v3, :cond_2

    .line 38
    .line 39
    const/16 v3, 0xbb9

    .line 40
    .line 41
    if-eq v0, v3, :cond_1

    .line 42
    .line 43
    const/16 v3, 0xbba

    .line 44
    .line 45
    if-eq v0, v3, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8;->this$0:Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mRecordManager:Lcom/zoloz/android/phone/zdoc/utils/ZdocRecordManager;

    .line 50
    .line 51
    invoke-virtual {p1, v2, v1, v0}, Lcom/zoloz/android/phone/zdoc/utils/ZdocRecordManager;->recordUploadEnd(III)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8;->this$0:Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;

    .line 55
    .line 56
    sget-object v0, Lcom/zoloz/android/phone/zdoc/ui/UIState;->UPLOAD_END_FAIL:Lcom/zoloz/android/phone/zdoc/ui/UIState;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->updateUI(Lcom/zoloz/android/phone/zdoc/ui/UIState;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8;->this$0:Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;

    .line 62
    .line 63
    const-string v0, "Z7078"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->alertSystemErrorWithCode(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8;->this$0:Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;->subMsg:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, p1}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->access$000(Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8;->this$0:Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;

    .line 78
    .line 79
    invoke-static {v0, p1}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->access$100(Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;Lcom/alipay/mobile/security/bio/service/BioUploadResult;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object v3, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8;->this$0:Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;

    .line 84
    .line 85
    iget-object v3, v3, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mRecordManager:Lcom/zoloz/android/phone/zdoc/utils/ZdocRecordManager;

    .line 86
    .line 87
    invoke-virtual {v3, v2, v1, v0}, Lcom/zoloz/android/phone/zdoc/utils/ZdocRecordManager;->recordUploadEnd(III)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8;->this$0:Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;

    .line 91
    .line 92
    sget-object v2, Lcom/zoloz/android/phone/zdoc/ui/UIState;->UPLOAD_END_FAIL:Lcom/zoloz/android/phone/zdoc/ui/UIState;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->updateUI(Lcom/zoloz/android/phone/zdoc/ui/UIState;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8;->this$0:Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->failQuit(Lcom/alipay/mobile/security/bio/service/BioUploadResult;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8;->this$0:Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->handleSuccContinue()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8;->this$0:Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mRecordManager:Lcom/zoloz/android/phone/zdoc/utils/ZdocRecordManager;

    .line 112
    .line 113
    invoke-virtual {v0, v2, v2, v3}, Lcom/zoloz/android/phone/zdoc/utils/ZdocRecordManager;->recordUploadEnd(III)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8;->this$0:Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;

    .line 117
    .line 118
    sget-object v2, Lcom/zoloz/android/phone/zdoc/ui/UIState;->UPLOAD_END_SUCCESS:Lcom/zoloz/android/phone/zdoc/ui/UIState;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->updateUI(Lcom/zoloz/android/phone/zdoc/ui/UIState;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8;->this$0:Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mSafeHandler:Landroid/os/Handler;

    .line 126
    .line 127
    new-instance v2, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8$1;

    .line 128
    .line 129
    invoke-direct {v2, p0, p1}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8$1;-><init>(Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8;Lcom/alipay/mobile/security/bio/service/BioUploadResult;)V

    .line 130
    .line 131
    .line 132
    const-wide/16 v3, 0x320

    .line 133
    .line 134
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 135
    .line 136
    .line 137
    :goto_1
    return v1
.end method
