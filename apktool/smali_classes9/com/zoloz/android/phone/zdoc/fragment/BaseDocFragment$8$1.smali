.class Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8;->onResponse(Lcom/alipay/mobile/security/bio/service/BioUploadResult;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8;

.field final synthetic val$bioUploadResult:Lcom/alipay/mobile/security/bio/service/BioUploadResult;


# direct methods
.method constructor <init>(Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8;Lcom/alipay/mobile/security/bio/service/BioUploadResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8$1;->this$1:Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8$1;->val$bioUploadResult:Lcom/alipay/mobile/security/bio/service/BioUploadResult;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8$1;->this$1:Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8;->this$0:Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mDialogHelper:Lzoloz/ap/com/toolkit/ui/DialogHelper;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lzoloz/ap/com/toolkit/ui/DialogHelper;->dismissDialog()V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8$1;->this$1:Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8;->this$0:Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;

    .line 15
    .line 16
    const/16 v1, 0x1f4

    .line 17
    .line 18
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$8$1;->val$bioUploadResult:Lcom/alipay/mobile/security/bio/service/BioUploadResult;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->responseWithCode(ILcom/alipay/mobile/security/bio/service/BioUploadResult;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
