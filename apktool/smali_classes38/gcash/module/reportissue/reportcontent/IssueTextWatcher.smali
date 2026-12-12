.class public Lgcash/module/reportissue/reportcontent/IssueTextWatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private e:Lcom/yheriatovych/reductor/Store;

.field private f:Ljava/lang/String;

.field private g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/yheriatovych/reductor/Store;Ljava/lang/String;Landroid/content/Context;)V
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
    iput-object p1, p0, Lgcash/module/reportissue/reportcontent/IssueTextWatcher;->e:Lcom/yheriatovych/reductor/Store;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/reportissue/reportcontent/IssueTextWatcher;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/module/reportissue/reportcontent/IssueTextWatcher;->g:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p2, Landroid/content/Intent;

    .line 2
    .line 3
    const-string p3, "gcash.common.android.touch.event"

    .line 4
    .line 5
    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p3, p0, Lgcash/module/reportissue/reportcontent/IssueTextWatcher;->g:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p3, p2}, Lgcash/common/android/util/SendBroadcastUtilKt;->safeBroadcast(Landroid/content/Context;Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lgcash/module/reportissue/reportcontent/IssueTextWatcher;->e:Lcom/yheriatovych/reductor/Store;

    .line 14
    .line 15
    iget-object p3, p0, Lgcash/module/reportissue/reportcontent/IssueTextWatcher;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    const/4 v0, 0x1

    .line 22
    new-array v1, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object p4, v1, v2

    .line 26
    .line 27
    invoke-static {p3, v1}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p2, p3}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/16 p2, 0x1f4

    .line 39
    .line 40
    if-lt p1, p2, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lgcash/module/reportissue/reportcontent/IssueTextWatcher;->e:Lcom/yheriatovych/reductor/Store;

    .line 43
    .line 44
    sget-object p2, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogReducer;->SHOW:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p3, p0, Lgcash/module/reportissue/reportcontent/IssueTextWatcher;->g:Landroid/content/Context;

    .line 47
    .line 48
    sget p4, Lgcash/module/reportissue/R$string;->header_0001:I

    .line 49
    .line 50
    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    const/4 p4, 0x6

    .line 55
    new-array p4, p4, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p3, p4, v2

    .line 58
    .line 59
    const-string p3, "Let\'s keep it short and sweet! 500 characters should be enough."

    .line 60
    .line 61
    aput-object p3, p4, v0

    .line 62
    .line 63
    const-string p3, "OK"

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object p3, p4, v0

    .line 67
    .line 68
    const/4 p3, 0x3

    .line 69
    const/4 v0, 0x0

    .line 70
    aput-object v0, p4, p3

    .line 71
    .line 72
    const/4 p3, 0x4

    .line 73
    aput-object v0, p4, p3

    .line 74
    .line 75
    const/4 p3, 0x5

    .line 76
    aput-object v0, p4, p3

    .line 77
    .line 78
    invoke-static {p2, p4}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, p2}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method
