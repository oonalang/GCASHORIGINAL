.class public final Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter$checkHandshake$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/util/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->m(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgcash/common/android/util/OnCompleteListener<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "gcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter$checkHandshake$1",
        "Lgcash/common/android/util/OnCompleteListener;",
        "",
        "onComplete",
        "",
        "t",
        "module-reset-mpin_prodRelease"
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
.field final synthetic a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;

.field final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    iput-object p1, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter$checkHandshake$1;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter$checkHandshake$1;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter$checkHandshake$1;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->getView()Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    instance-of v0, p1, Lretrofit2/Response;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter$checkHandshake$1;->b:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter$checkHandshake$1;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;

    .line 27
    .line 28
    invoke-static {v1}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->access$getSUBMIT_TICKET$p(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v5, 0x4

    .line 33
    const/4 v6, 0x0

    .line 34
    const-string v3, "RP16"

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static/range {v1 .. v6}, Lgcash/module/reset_mpin/presentation/recovery/c;->a(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Presenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter$checkHandshake$1;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;

    .line 42
    .line 43
    invoke-virtual {v0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->getView()Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter$checkHandshake$1;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;

    .line 48
    .line 49
    invoke-static {v1}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->access$getGENERIC_HEADER$p(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter$checkHandshake$1;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;

    .line 54
    .line 55
    invoke-static {v2}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->access$getBTN_SUBMIT_TICKET$p(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter$checkHandshake$1;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;

    .line 60
    .line 61
    invoke-static {v3}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->access$getBTN_LATER$p(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v0, p1, v1, v2, v3}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->showError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    instance-of p1, p1, Ljava/io/IOException;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter$checkHandshake$1;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;

    .line 74
    .line 75
    invoke-static {v0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->access$getSUBMIT_TICKET$p(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v4, 0x4

    .line 80
    const/4 v5, 0x0

    .line 81
    const-string v2, "RP17"

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static/range {v0 .. v5}, Lgcash/module/reset_mpin/presentation/recovery/c;->a(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Presenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter$checkHandshake$1;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;

    .line 89
    .line 90
    invoke-virtual {v0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->getView()Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter$checkHandshake$1;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;

    .line 95
    .line 96
    invoke-static {v1}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->access$getGENERIC_HEADER$p(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter$checkHandshake$1;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;

    .line 101
    .line 102
    invoke-static {v2}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->access$getBTN_SUBMIT_TICKET$p(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v3, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter$checkHandshake$1;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;

    .line 107
    .line 108
    invoke-static {v3}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->access$getBTN_LATER$p(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v0, p1, v1, v2, v3}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->showError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    iget-object v4, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter$checkHandshake$1;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;

    .line 117
    .line 118
    invoke-static {v4}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->access$getSUBMIT_TICKET$p(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const/4 v8, 0x4

    .line 123
    const/4 v9, 0x0

    .line 124
    const-string v6, "RP18"

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    invoke-static/range {v4 .. v9}, Lgcash/module/reset_mpin/presentation/recovery/c;->a(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$Presenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter$checkHandshake$1;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;

    .line 132
    .line 133
    invoke-virtual {v0}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->getView()Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v1, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter$checkHandshake$1;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;

    .line 138
    .line 139
    invoke-static {v1}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->access$getGENERIC_HEADER$p(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v2, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter$checkHandshake$1;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;

    .line 144
    .line 145
    invoke-static {v2}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->access$getBTN_SUBMIT_TICKET$p(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-object v3, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter$checkHandshake$1;->a:Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;

    .line 150
    .line 151
    invoke-static {v3}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;->access$getBTN_LATER$p(Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {v0, p1, v1, v2, v3}, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodeContract$View;->showError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    iget-object p1, p0, Lgcash/module/reset_mpin/presentation/recovery/RecoveryCodePresenter$checkHandshake$1;->b:Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    return-void
.end method
