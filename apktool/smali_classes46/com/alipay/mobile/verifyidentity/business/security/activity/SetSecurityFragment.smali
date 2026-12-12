.class public Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;
.super Landroid/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment$CommitCallBack;,
        Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment$SecuritySetQuestionAdapter;
    }
.end annotation


# instance fields
.field private adapterList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/List<",
            "Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private answerEdit:Ljava/lang/String;

.field private answerId:[Ljava/lang/String;

.field bottomDialogItemContent:Ljava/lang/String;

.field bottomDialogItemPosition:I

.field private from_title:Ljava/lang/String;

.field inputFilter:Landroid/text/InputFilter;

.field isChooseBottomDialogItem:Z

.field private listView:Landroid/widget/ListView;

.field public mCommitCallBack:Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment$CommitCallBack;

.field private mCurrentPosition:I

.field private page_number:I

.field private page_size:I

.field private questionItemArr:[Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;

.field private remindmsg:Ljava/lang/String;

.field private securitySetQuestionAdapter:Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment$SecuritySetQuestionAdapter;

.field private tv_bottom:Landroid/widget/TextView;

.field private tv_center:Landroid/widget/TextView;

.field private tv_confirm:Landroid/widget/TextView;

.field private viewGroup:Landroid/view/View;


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
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment$1;-><init>(Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->inputFilter:Landroid/text/InputFilter;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->isChooseBottomDialogItem:Z

    .line 13
    .line 14
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->isSeleteAll()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;)[Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->answerId:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->addAnswerId(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;Ljava/util/List;Lcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->showAnswerDialog(Ljava/util/List;Lcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;)[Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->questionItemArr:[Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->page_size:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->page_number:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->answerEdit:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->mCurrentPosition:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$602(Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->mCurrentPosition:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$700(Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;Ljava/util/List;Lcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->showQuestionDialog(Ljava/util/List;Lcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;Lcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->setListAdapterAfterClickBottomQuestion(Lcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;Ljava/lang/String;ILcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->setListAdapterAfterClickBottomAnswer(Ljava/lang/String;ILcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addAnswerId(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->answerId:[Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->mCurrentPosition:I

    .line 4
    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->setTvConfirmState()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private addQuestionId(Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->questionItemArr:[Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;

    .line 2
    .line 3
    iget v1, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->mCurrentPosition:I

    .line 4
    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->setTvConfirmState()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private init()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->initView()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->initData()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private initData()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "pageSize"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->page_size:I

    .line 12
    .line 13
    const-string v1, "pageNum"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->page_number:I

    .line 20
    .line 21
    const-string v1, "formTitle"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->from_title:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "answerEdit"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->answerEdit:Ljava/lang/String;

    .line 36
    .line 37
    const-string v1, "remindMsg"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->remindmsg:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "set_security_bundle"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->adapterList:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-array v0, v0, [Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->questionItemArr:[Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->adapterList:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    new-array v0, v0, [Ljava/lang/String;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->answerId:[Ljava/lang/String;

    .line 72
    .line 73
    new-instance v0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment$SecuritySetQuestionAdapter;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->adapterList:Ljava/util/ArrayList;

    .line 80
    .line 81
    sget v3, Lcom/alipay/mobile/verifyidentity/business/security/R$layout;->security_setquestion_item:I

    .line 82
    .line 83
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment$SecuritySetQuestionAdapter;-><init>(Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;Landroid/content/Context;Ljava/util/ArrayList;I)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->securitySetQuestionAdapter:Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment$SecuritySetQuestionAdapter;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->listView:Landroid/widget/ListView;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 91
    .line 92
    .line 93
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->page_size:I

    .line 94
    .line 95
    iget v1, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->page_number:I

    .line 96
    .line 97
    if-eq v0, v1, :cond_1

    .line 98
    .line 99
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->tv_confirm:Landroid/widget/TextView;

    .line 100
    .line 101
    sget v1, Lcom/alipay/mobile/verifyidentity/business/security/R$string;->set_security_next:I

    .line 102
    .line 103
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->tv_confirm:Landroid/widget/TextView;

    .line 108
    .line 109
    sget v1, Lcom/alipay/mobile/verifyidentity/business/security/R$string;->set_security_confirm:I

    .line 110
    .line 111
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;I)V

    .line 112
    .line 113
    .line 114
    :goto_1
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->answerEdit:Ljava/lang/String;

    .line 115
    .line 116
    const-string v1, "false"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->tv_confirm:Landroid/widget/TextView;

    .line 125
    .line 126
    const/16 v1, 0x8

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :cond_2
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->from_title:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->tv_center:Landroid/widget/TextView;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->from_title:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->remindmsg:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->tv_bottom:Landroid/widget/TextView;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->remindmsg:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    return-void
.end method

.method private initView()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->viewGroup:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/alipay/mobile/verifyidentity/business/security/R$id;->listView:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/ListView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->listView:Landroid/widget/ListView;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->viewGroup:Landroid/view/View;

    .line 14
    .line 15
    sget v1, Lcom/alipay/mobile/verifyidentity/business/security/R$id;->tv_center:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->tv_center:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->viewGroup:Landroid/view/View;

    .line 26
    .line 27
    sget v1, Lcom/alipay/mobile/verifyidentity/business/security/R$id;->tv_bottom:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->tv_bottom:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->viewGroup:Landroid/view/View;

    .line 38
    .line 39
    sget v1, Lcom/alipay/mobile/verifyidentity/business/security/R$id;->tv_confirm:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->tv_confirm:Landroid/widget/TextView;

    .line 48
    .line 49
    new-instance v1, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment$2;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment$2;-><init>(Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->setFontStyle()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private isSeleteAll()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_1
    iget-object v2, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->answerId:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_2

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    move v1, v0

    .line 21
    :goto_2
    iget-object v2, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->questionItemArr:[Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    if-ge v1, v3, :cond_4

    .line 25
    .line 26
    aget-object v2, v2, v1

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    return v0

    .line 31
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_4
    const/4 v0, 0x1

    .line 35
    return v0
.end method

.method private removePickQuestion(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/SinglePicker;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/SinglePicker<",
            "Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/SinglePicker;->getItems()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_1
    iget-object v3, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->questionItemArr:[Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    if-ge v2, v4, :cond_3

    .line 11
    .line 12
    aget-object v3, v3, v2

    .line 13
    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;->getContent()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    move v4, v1

    .line 27
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ge v4, v5, :cond_2

    .line 32
    .line 33
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;->getContent()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v3}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;->getContent()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1, v5}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/SinglePicker;->removeItem(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    return-void
.end method

.method private setFontStyle()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->getBodyTitleTypeface()Landroid/graphics/Typeface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->tv_center:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->getBodyTitleTypeface()Landroid/graphics/Typeface;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->getContentTypeface()Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->tv_confirm:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-static {}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->getContentTypeface()Landroid/graphics/Typeface;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method private setListAdapterAfterClickBottomAnswer(Ljava/lang/String;ILcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;",
            "Ljava/util/List<",
            "Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem$QuestionsOptions;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->addAnswerId(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/alipay/mobile/verifyidentity/business/security/R$id;->editText:I

    .line 5
    .line 6
    invoke-virtual {p3, p1}, Lcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem$QuestionsOptions;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem$QuestionsOptions;->getText()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private setListAdapterAfterClickBottomQuestion(Lcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;I)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alipay/mobile/verifyidentity/business/security/R$id;->rl_edit:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/alipay/mobile/verifyidentity/business/security/R$id;->editText:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/EditText;

    .line 18
    .line 19
    sget v2, Lcom/alipay/mobile/verifyidentity/business/security/R$id;->tv_question:I

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;->getContent()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    sget v2, Lcom/alipay/mobile/verifyidentity/business/security/R$id;->iv_red_point:I

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->questionItemArr:[Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;

    .line 45
    .line 46
    iget v3, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->mCurrentPosition:I

    .line 47
    .line 48
    aget-object v2, v2, v3

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;->getContent()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    iget-object v2, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->questionItemArr:[Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;

    .line 64
    .line 65
    iget v4, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->mCurrentPosition:I

    .line 66
    .line 67
    aget-object v2, v2, v4

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;->getContent()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p2}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;->getContent()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    const-string v2, ""

    .line 84
    .line 85
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v3}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->addAnswerId(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-direct {p0, p2}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->addQuestionId(Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;->getAnswerDisplayType()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p2}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;->getMinlength()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {p2}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;->getMaxlength()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const/4 v6, 0x2

    .line 107
    const/4 v7, 0x1

    .line 108
    if-lez v5, :cond_2

    .line 109
    .line 110
    iget-object v8, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->inputFilter:Landroid/text/InputFilter;

    .line 111
    .line 112
    new-instance v9, Landroid/text/InputFilter$LengthFilter;

    .line 113
    .line 114
    invoke-direct {v9, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 115
    .line 116
    .line 117
    new-array v5, v6, [Landroid/text/InputFilter;

    .line 118
    .line 119
    aput-object v8, v5, v1

    .line 120
    .line 121
    aput-object v9, v5, v7

    .line 122
    .line 123
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    const-string v5, "DATE"

    .line 127
    .line 128
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment$5;

    .line 138
    .line 139
    invoke-direct {p1, p0, p3, v0}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment$5;-><init>(Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;ILandroid/widget/EditText;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    const-string v5, "TEXT"

    .line 147
    .line 148
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    const-string v9, "NUMBER"

    .line 153
    .line 154
    if-nez v8, :cond_7

    .line 155
    .line 156
    invoke-virtual {v2, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_4

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    const-string v3, "PULL_DOWN"

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_6

    .line 170
    .line 171
    const-string v3, "PINGPU"

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_5

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    return-void

    .line 181
    :cond_6
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment$7;

    .line 185
    .line 186
    invoke-direct {v1, p0, p3, p2, p1}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment$7;-><init>(Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;ILcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;Lcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_7
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v7}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-eqz p2, :cond_8

    .line 213
    .line 214
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setInputType(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setInputType(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-eqz p2, :cond_9

    .line 226
    .line 227
    const-string p2, "0123456789"

    .line 228
    .line 229
    invoke-static {p2}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 234
    .line 235
    .line 236
    :cond_9
    :goto_3
    new-instance p2, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment$6;

    .line 237
    .line 238
    invoke-direct {p2, p0, p3, v4, p1}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment$6;-><init>(Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;IILcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method private setTvConfirmState()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->isSeleteAll()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->tv_confirm:Landroid/widget/TextView;

    .line 8
    .line 9
    sget v1, Lcom/alipay/mobile/verifyidentity/business/security/R$drawable;->sq_confirm_selected:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->tv_confirm:Landroid/widget/TextView;

    .line 16
    .line 17
    sget v1, Lcom/alipay/mobile/verifyidentity/business/security/R$drawable;->sq_confirm_unselected:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private showAnswerDialog(Ljava/util/List;Lcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem$QuestionsOptions;",
            ">;",
            "Lcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/SinglePicker;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/SinglePicker;-><init>(Landroid/app/Activity;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/BasicPopup;->setCanceledOnTouchOutside(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/SinglePicker;->setSelectedIndex(I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelPicker;->setCycleDisable(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget v2, Lcom/alipay/mobile/verifyidentity/business/security/R$color;->pick_line:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelPicker;->setDividerColor(I)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelPicker;->setDividerRatio(F)V

    .line 36
    .line 37
    .line 38
    const/16 v1, 0xf

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelPicker;->setTextPadding(I)V

    .line 41
    .line 42
    .line 43
    const/high16 v1, 0x40400000    # 3.0f

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelPicker;->setLineSpaceMultiplier(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget v2, Lcom/alipay/mobile/verifyidentity/business/security/R$color;->pick_line:I

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/ConfirmPopup;->setTopLineColor(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget v2, Lcom/alipay/mobile/verifyidentity/business/security/R$color;->pick_cancle:I

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/ConfirmPopup;->setCancelTextColor(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget v2, Lcom/alipay/mobile/verifyidentity/business/security/R$color;->theme_color:I

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/ConfirmPopup;->setSubmitTextColor(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget v2, Lcom/alipay/mobile/verifyidentity/business/security/R$color;->pick_black:I

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelPicker;->setTextColor(I)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment$4;

    .line 101
    .line 102
    invoke-direct {v1, p0, p2, p1}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment$4;-><init>(Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;Lcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/SinglePicker;->setOnItemPickListener(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/SinglePicker$OnItemPickListener;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/BasicPopup;->show()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private showQuestionDialog(Ljava/util/List;Lcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/mobile/verifyidentity/business/securitycommon/bean/QuestionItem;",
            ">;",
            "Lcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/SinglePicker;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/SinglePicker;-><init>(Landroid/app/Activity;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/BasicPopup;->setCanceledOnTouchOutside(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/SinglePicker;->setSelectedIndex(I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {v0, p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelPicker;->setCycleDisable(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget v1, Lcom/alipay/mobile/verifyidentity/business/security/R$color;->pick_line:I

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0, p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelPicker;->setDividerColor(I)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {v0, p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelPicker;->setDividerRatio(F)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0xf

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelPicker;->setTextPadding(I)V

    .line 41
    .line 42
    .line 43
    const/high16 p1, 0x40400000    # 3.0f

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelPicker;->setLineSpaceMultiplier(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget v1, Lcom/alipay/mobile/verifyidentity/business/security/R$color;->pick_line:I

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v0, p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/ConfirmPopup;->setTopLineColor(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget v1, Lcom/alipay/mobile/verifyidentity/business/security/R$color;->pick_cancle:I

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {v0, p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/ConfirmPopup;->setCancelTextColor(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget v1, Lcom/alipay/mobile/verifyidentity/business/security/R$color;->theme_color:I

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {v0, p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/ConfirmPopup;->setSubmitTextColor(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget v1, Lcom/alipay/mobile/verifyidentity/business/security/R$color;->pick_black:I

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {v0, p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelPicker;->setTextColor(I)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment$3;

    .line 101
    .line 102
    invoke-direct {p1, p0, p2}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment$3;-><init>(Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;Lcom/alipay/mobile/verifyidentity/base/adapter/ViewHolder;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/SinglePicker;->setOnItemPickListener(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/SinglePicker$OnItemPickListener;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, v0}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->removePickQuestion(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/SinglePicker;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/BasicPopup;->show()V

    .line 112
    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p3, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->viewGroup:Landroid/view/View;

    .line 2
    .line 3
    if-nez p3, :cond_1

    .line 4
    .line 5
    sget p3, Lcom/alipay/mobile/verifyidentity/business/security/R$layout;->fragment_set_security:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->viewGroup:Landroid/view/View;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->init()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->viewGroup:Landroid/view/View;

    .line 18
    .line 19
    return-object p1
.end method

.method public setCommitCallBack(Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment$CommitCallBack;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment;->mCommitCallBack:Lcom/alipay/mobile/verifyidentity/business/security/activity/SetSecurityFragment$CommitCallBack;

    .line 2
    .line 3
    return-void
.end method
