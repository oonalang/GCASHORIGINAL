.class Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityFragment$SecuritySetQuestionAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityFragment$SecuritySetQuestionAdapter;->convert(Lcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityFragment$SecuritySetQuestionAdapter;

.field final synthetic val$holder:Lcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;

.field final synthetic val$position:I

.field final synthetic val$questionItems:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityFragment$SecuritySetQuestionAdapter;ILjava/util/List;Lcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityFragment$SecuritySetQuestionAdapter$1;->this$1:Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityFragment$SecuritySetQuestionAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityFragment$SecuritySetQuestionAdapter$1;->val$position:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityFragment$SecuritySetQuestionAdapter$1;->val$questionItems:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityFragment$SecuritySetQuestionAdapter$1;->val$holder:Lcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityFragment$SecuritySetQuestionAdapter$1;->this$1:Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityFragment$SecuritySetQuestionAdapter;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityFragment$SecuritySetQuestionAdapter;->this$0:Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityFragment;

    .line 7
    .line 8
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityFragment$SecuritySetQuestionAdapter$1;->val$position:I

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityFragment;->access$602(Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityFragment;I)I

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityFragment$SecuritySetQuestionAdapter$1;->this$1:Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityFragment$SecuritySetQuestionAdapter;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityFragment$SecuritySetQuestionAdapter;->this$0:Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityFragment;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityFragment$SecuritySetQuestionAdapter$1;->val$questionItems:Ljava/util/List;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityFragment$SecuritySetQuestionAdapter$1;->val$holder:Lcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;

    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityFragment;->access$700(Lcom/alipay/mobile/verifyidentity/business/security_verification/activity/VerifySecurityFragment;Ljava/util/List;Lcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
