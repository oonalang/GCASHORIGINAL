.class Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/MultipleDialog$MultipleVerifyQuestionAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/MultipleDialog$MultipleVerifyQuestionAdapter;->convert(Lcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem$QuestionsOptions;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/MultipleDialog$MultipleVerifyQuestionAdapter;

.field final synthetic val$questionsOptions:Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem$QuestionsOptions;


# direct methods
.method constructor <init>(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/MultipleDialog$MultipleVerifyQuestionAdapter;Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem$QuestionsOptions;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/MultipleDialog$MultipleVerifyQuestionAdapter$1;->this$1:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/MultipleDialog$MultipleVerifyQuestionAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/MultipleDialog$MultipleVerifyQuestionAdapter$1;->val$questionsOptions:Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem$QuestionsOptions;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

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
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/MultipleDialog$MultipleVerifyQuestionAdapter$1;->val$questionsOptions:Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem$QuestionsOptions;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem$QuestionsOptions;->isSelected()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/MultipleDialog$MultipleVerifyQuestionAdapter$1;->val$questionsOptions:Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem$QuestionsOptions;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem$QuestionsOptions;->setSelected(Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/MultipleDialog$MultipleVerifyQuestionAdapter$1;->val$questionsOptions:Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem$QuestionsOptions;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem$QuestionsOptions;->setSelected(Z)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/MultipleDialog$MultipleVerifyQuestionAdapter$1;->this$1:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/MultipleDialog$MultipleVerifyQuestionAdapter;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
