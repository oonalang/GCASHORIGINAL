.class public final Lgcash/module/sendtomany/view/SendToManyConfirmationActivity$startVerify$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/sendtomany/view/SendToManyConfirmationActivity;->x1(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "gcash/module/sendtomany/view/SendToManyConfirmationActivity$startVerify$1$1",
        "Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;",
        "onVerifyResult",
        "",
        "result",
        "Lcom/gcash/iap/model/VerifyResult;",
        "onVerifyAction",
        "verifyAction",
        "Lcom/gcash/iap/model/VerifyAction;",
        "module-send-to-many_prodRelease"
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
.field final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lgcash/module/sendtomany/view/SendToManyConfirmationActivity;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lgcash/module/sendtomany/view/SendToManyConfirmationActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lgcash/module/sendtomany/view/SendToManyConfirmationActivity;",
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
    iput-object p1, p0, Lgcash/module/sendtomany/view/SendToManyConfirmationActivity$startVerify$1$1;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/sendtomany/view/SendToManyConfirmationActivity$startVerify$1$1;->b:Lgcash/module/sendtomany/view/SendToManyConfirmationActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onVerifyAction(Lcom/gcash/iap/model/VerifyAction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/gcash/iap/model/VerifyAction;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "onVerifyAction"

    .line 9
    .line 10
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onVerifyResult(Lcom/gcash/iap/model/VerifyResult;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/gcash/iap/model/VerifyResult;->getResult()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 p1, 0x0

    .line 9
    :goto_1
    if-nez p1, :cond_2

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x3e8

    .line 17
    .line 18
    if-ne v0, v1, :cond_3

    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/sendtomany/view/SendToManyConfirmationActivity$startVerify$1$1;->a:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_3
    :goto_2
    if-nez p1, :cond_4

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/16 v0, 0x7d6

    .line 34
    .line 35
    if-ne p1, v0, :cond_5

    .line 36
    .line 37
    iget-object p1, p0, Lgcash/module/sendtomany/view/SendToManyConfirmationActivity$startVerify$1$1;->b:Lgcash/module/sendtomany/view/SendToManyConfirmationActivity;

    .line 38
    .line 39
    invoke-virtual {p1}, Lgcash/module/sendtomany/view/SendToManyConfirmationActivity;->getViewModel()Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;->smsSendToMany()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lgcash/module/sendtomany/view/SendToManyConfirmationActivity$startVerify$1$1;->b:Lgcash/module/sendtomany/view/SendToManyConfirmationActivity;

    .line 47
    .line 48
    new-instance v0, Lgcash/module/sendtomany/navigation/NavigationRequest$ToFailedScreen;

    .line 49
    .line 50
    iget-object v1, p0, Lgcash/module/sendtomany/view/SendToManyConfirmationActivity$startVerify$1$1;->b:Lgcash/module/sendtomany/view/SendToManyConfirmationActivity;

    .line 51
    .line 52
    sget v2, Lgcash/module/sendtomany/R$string;->label_send_error_title:I

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "error_title"

    .line 59
    .line 60
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lgcash/module/sendtomany/view/SendToManyConfirmationActivity$startVerify$1$1;->b:Lgcash/module/sendtomany/view/SendToManyConfirmationActivity;

    .line 65
    .line 66
    sget v3, Lgcash/module/sendtomany/R$string;->s2m_rba_fail_body:I

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v3, "error_message"

    .line 73
    .line 74
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v3, "cta_to_dashboard"

    .line 79
    .line 80
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v4, p0, Lgcash/module/sendtomany/view/SendToManyConfirmationActivity$startVerify$1$1;->b:Lgcash/module/sendtomany/view/SendToManyConfirmationActivity;

    .line 87
    .line 88
    sget v5, Lgcash/module/sendtomany/R$string;->go_back_to_dashboard:I

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string v5, "ok_button_text"

    .line 95
    .line 96
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v5, "show_later_button"

    .line 101
    .line 102
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const/4 v6, 0x5

    .line 109
    new-array v6, v6, [Lkotlin/Pair;

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    aput-object v1, v6, v7

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    aput-object v2, v6, v1

    .line 116
    .line 117
    const/4 v1, 0x2

    .line 118
    aput-object v3, v6, v1

    .line 119
    .line 120
    const/4 v1, 0x3

    .line 121
    aput-object v4, v6, v1

    .line 122
    .line 123
    const/4 v1, 0x4

    .line 124
    aput-object v5, v6, v1

    .line 125
    .line 126
    invoke-static {v6}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v0, v1}, Lgcash/module/sendtomany/navigation/NavigationRequest$ToFailedScreen;-><init>(Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lgcash/module/sendtomany/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_5
    :goto_3
    iget-object p1, p0, Lgcash/module/sendtomany/view/SendToManyConfirmationActivity$startVerify$1$1;->b:Lgcash/module/sendtomany/view/SendToManyConfirmationActivity;

    .line 142
    .line 143
    invoke-virtual {p1}, Lgcash/module/sendtomany/view/SendToManyConfirmationActivity;->getViewModel()Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;->smsSendToMany()V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lgcash/module/sendtomany/view/SendToManyConfirmationActivity$startVerify$1$1;->b:Lgcash/module/sendtomany/view/SendToManyConfirmationActivity;

    .line 151
    .line 152
    sget v0, Lgcash/module/sendtomany/R$string;->label_send_error_title:I

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object p1, p0, Lgcash/module/sendtomany/view/SendToManyConfirmationActivity$startVerify$1$1;->b:Lgcash/module/sendtomany/view/SendToManyConfirmationActivity;

    .line 159
    .line 160
    sget v0, Lgcash/module/sendtomany/R$string;->label_send_error_desc:I

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-object p1, p0, Lgcash/module/sendtomany/view/SendToManyConfirmationActivity$startVerify$1$1;->b:Lgcash/module/sendtomany/view/SendToManyConfirmationActivity;

    .line 167
    .line 168
    sget v0, Lgcash/module/sendtomany/R$string;->label_s2m_cta_okay:I

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget-object v1, p0, Lgcash/module/sendtomany/view/SendToManyConfirmationActivity$startVerify$1$1;->b:Lgcash/module/sendtomany/view/SendToManyConfirmationActivity;

    .line 175
    .line 176
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 177
    .line 178
    const/16 v7, 0x8

    .line 179
    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-static/range {v1 .. v8}, Lgcash/module/sendtomany/view/SendToManyConfirmationActivity;->showPromptDynamicDialog$default(Lgcash/module/sendtomany/view/SendToManyConfirmationActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method
