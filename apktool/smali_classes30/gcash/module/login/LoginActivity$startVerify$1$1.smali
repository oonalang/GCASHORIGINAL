.class public final Lgcash/module/login/LoginActivity$startVerify$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/login/LoginActivity;->startVerify(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V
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
        "gcash/module/login/LoginActivity$startVerify$1$1",
        "Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;",
        "onVerifyResult",
        "",
        "result",
        "Lcom/gcash/iap/model/VerifyResult;",
        "onVerifyAction",
        "verifyAction",
        "Lcom/gcash/iap/model/VerifyAction;",
        "module-login_prodRelease"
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

.field final synthetic b:Lgcash/module/login/LoginActivity;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lgcash/module/login/LoginActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lgcash/module/login/LoginActivity;",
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
    iput-object p1, p0, Lgcash/module/login/LoginActivity$startVerify$1$1;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/login/LoginActivity$startVerify$1$1;->b:Lgcash/module/login/LoginActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lgcash/module/login/LoginActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginActivity$startVerify$1$1;->d(Lgcash/module/login/LoginActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/login/LoginActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginActivity$startVerify$1$1;->c(Lgcash/module/login/LoginActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lgcash/module/login/LoginActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1, v0}, Lgcash/module/login/y1;->b(Lgcash/module/login/LoginContract$View;Ljava/lang/String;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final d(Lgcash/module/login/LoginActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1, v0}, Lgcash/module/login/y1;->b(Lgcash/module/login/LoginContract$View;Ljava/lang/String;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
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
    iget-object p1, p0, Lgcash/module/login/LoginActivity$startVerify$1$1;->b:Lgcash/module/login/LoginActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/login/LoginActivity;->getPresenter()Lgcash/module/login/LoginContract$Presenter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lgcash/module/login/LoginContract$Presenter;->cancelFidoWaiters()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/login/LoginActivity$startVerify$1$1;->b:Lgcash/module/login/LoginActivity;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {p1, v0}, Lgcash/module/login/LoginActivity;->access$enableDisableView(Lgcash/module/login/LoginActivity;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onVerifyResult(Lcom/gcash/iap/model/VerifyResult;)V
    .locals 13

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
    iget-object p1, p0, Lgcash/module/login/LoginActivity$startVerify$1$1;->a:Lkotlin/jvm/functions/Function0;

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
    move-result v0

    .line 33
    const/16 v1, 0x3f0

    .line 34
    .line 35
    if-ne v0, v1, :cond_5

    .line 36
    .line 37
    iget-object p1, p0, Lgcash/module/login/LoginActivity$startVerify$1$1;->b:Lgcash/module/login/LoginActivity;

    .line 38
    .line 39
    invoke-virtual {p1}, Lgcash/module/login/LoginActivity;->getPresenter()Lgcash/module/login/LoginContract$Presenter;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Lgcash/module/login/LoginContract$Presenter;->cancelFidoWaiters()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lgcash/module/login/LoginActivity$startVerify$1$1;->b:Lgcash/module/login/LoginActivity;

    .line 47
    .line 48
    new-instance v4, Lgcash/module/login/q1;

    .line 49
    .line 50
    invoke-direct {v4, v0}, Lgcash/module/login/q1;-><init>(Lgcash/module/login/LoginActivity;)V

    .line 51
    .line 52
    .line 53
    const/16 v11, 0x3f7

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    invoke-static/range {v0 .. v12}, Lgcash/module/login/y1;->f(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_5
    :goto_3
    const/4 v0, 0x1

    .line 70
    if-nez p1, :cond_6

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/16 v2, 0x7d6

    .line 78
    .line 79
    if-ne v1, v2, :cond_7

    .line 80
    .line 81
    iget-object p1, p0, Lgcash/module/login/LoginActivity$startVerify$1$1;->b:Lgcash/module/login/LoginActivity;

    .line 82
    .line 83
    invoke-virtual {p1}, Lgcash/module/login/LoginActivity;->getPresenter()Lgcash/module/login/LoginContract$Presenter;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Lgcash/module/login/LoginContract$Presenter;->cancelFidoWaiters()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lgcash/module/login/LoginActivity$startVerify$1$1;->b:Lgcash/module/login/LoginActivity;

    .line 91
    .line 92
    invoke-static {p1, v0}, Lgcash/module/login/LoginActivity;->access$enableDisableView(Lgcash/module/login/LoginActivity;Z)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_7
    :goto_4
    if-nez p1, :cond_8

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const/16 v1, 0x3eb

    .line 104
    .line 105
    if-ne p1, v1, :cond_9

    .line 106
    .line 107
    iget-object p1, p0, Lgcash/module/login/LoginActivity$startVerify$1$1;->b:Lgcash/module/login/LoginActivity;

    .line 108
    .line 109
    invoke-virtual {p1}, Lgcash/module/login/LoginActivity;->getPresenter()Lgcash/module/login/LoginContract$Presenter;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1}, Lgcash/module/login/LoginContract$Presenter;->cancelFidoWaiters()V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lgcash/module/login/LoginActivity$startVerify$1$1;->b:Lgcash/module/login/LoginActivity;

    .line 117
    .line 118
    invoke-static {p1, v0}, Lgcash/module/login/LoginActivity;->access$enableDisableView(Lgcash/module/login/LoginActivity;Z)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_9
    :goto_5
    iget-object p1, p0, Lgcash/module/login/LoginActivity$startVerify$1$1;->b:Lgcash/module/login/LoginActivity;

    .line 123
    .line 124
    invoke-virtual {p1}, Lgcash/module/login/LoginActivity;->getPresenter()Lgcash/module/login/LoginContract$Presenter;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1}, Lgcash/module/login/LoginContract$Presenter;->cancelFidoWaiters()V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lgcash/module/login/LoginActivity$startVerify$1$1;->b:Lgcash/module/login/LoginActivity;

    .line 132
    .line 133
    new-instance v4, Lgcash/module/login/r1;

    .line 134
    .line 135
    invoke-direct {v4, v0}, Lgcash/module/login/r1;-><init>(Lgcash/module/login/LoginActivity;)V

    .line 136
    .line 137
    .line 138
    const/16 v11, 0x3f7

    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v1, 0x0

    .line 142
    const/4 v2, 0x0

    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    invoke-static/range {v0 .. v12}, Lgcash/module/login/y1;->f(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
