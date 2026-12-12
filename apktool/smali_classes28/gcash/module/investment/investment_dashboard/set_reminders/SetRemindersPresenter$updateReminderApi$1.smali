.class public final Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter$updateReminderApi$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/util/ApiCallListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgcash/common/android/util/ApiCallListener<",
        "Lokhttp3/ResponseBody;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0014\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u0011\u001a\u00020\u0004H\u0016J\u001a\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\u0008H\u0016J\u0008\u0010\u0014\u001a\u00020\u0004H\u0016J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "gcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter$updateReminderApi$1",
        "Lgcash/common/android/util/ApiCallListener;",
        "Lokhttp3/ResponseBody;",
        "onPreAction",
        "",
        "onPostAction",
        "getPayload",
        "",
        "",
        "",
        "onSuccess",
        "code",
        "",
        "t",
        "onResponseFailed",
        "errorBody",
        "errorMessage",
        "onResponseTimeOut",
        "onGenericError",
        "error",
        "onFinally",
        "onTooManyRequests",
        "module-investment_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;


# direct methods
.method constructor <init>(Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter$updateReminderApi$1;->a:Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getPayload()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter$updateReminderApi$1;->a:Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;

    .line 12
    .line 13
    invoke-virtual {v2}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;->getView()Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$View;->getSwitchButton()Landroidx/appcompat/widget/SwitchCompat;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, p0, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter$updateReminderApi$1;->a:Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;

    .line 26
    .line 27
    invoke-virtual {v3}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;->getView()Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$View;->getEditTextValue()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    iget-object v3, p0, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter$updateReminderApi$1;->a:Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;

    .line 42
    .line 43
    invoke-virtual {v3}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$Provider;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$Provider;->getReminderData()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ReminderData;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ReminderData;->getReminder_amount()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v3, 0x0

    .line 59
    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v3, p0, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter$updateReminderApi$1;->a:Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;

    .line 65
    .line 66
    invoke-virtual {v3}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;->getView()Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$View;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$View;->getEditTextValue()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :goto_2
    const-string v4, "reminder_status"

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter$updateReminderApi$1;->a:Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;

    .line 84
    .line 85
    invoke-virtual {v2}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$Provider;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v2}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$Provider;->getToken()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string v4, "token"

    .line 94
    .line 95
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string v2, "reminder_amount"

    .line 99
    .line 100
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter$updateReminderApi$1;->a:Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;

    .line 104
    .line 105
    invoke-virtual {v2}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;->getView()Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$View;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v2}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$View;->getRadioGroupValue()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v3, "reminder_frequency"

    .line 118
    .line 119
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const-string v2, "data"

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-object v0
.end method

.method public onFinally()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onGenericError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "code"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter$updateReminderApi$1;->a:Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;->getView()Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$View;->switchClickEnable()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter$updateReminderApi$1;->a:Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;->getView()Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "UIR1"

    .line 22
    .line 23
    invoke-interface {v0, v1, p1, p2}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onPostAction()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter$updateReminderApi$1;->a:Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;->getView()Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPreAction()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter$updateReminderApi$1;->a:Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;->getView()Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$View;->showProgress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onResponseFailed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter$updateReminderApi$1;->a:Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;->getView()Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$View;->switchClickEnable()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter$updateReminderApi$1;->a:Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;->getView()Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "UIR2"

    .line 17
    .line 18
    invoke-interface {v0, v1, p1, p2, p3}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onResponseTimeOut()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter$updateReminderApi$1;->a:Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;->getView()Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$View;->switchClickEnable()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter$updateReminderApi$1;->a:Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;->getView()Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$View;->showTimeOut()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic onSuccess(ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Lokhttp3/ResponseBody;

    invoke-virtual {p0, p1, p2}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter$updateReminderApi$1;->onSuccess(ILokhttp3/ResponseBody;)V

    return-void
.end method

.method public onSuccess(ILokhttp3/ResponseBody;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p1, p0, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter$updateReminderApi$1;->a:Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;

    invoke-static {p1}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;->access$updateReminderSuccess(Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;)V

    return-void
.end method

.method public onTooManyRequests()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter$updateReminderApi$1;->a:Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersPresenter;->getView()Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    const/16 v2, 0x1ad

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, v1, v1}, Lgcash/module/investment/investment_dashboard/set_reminders/SetRemindersContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
