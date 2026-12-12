.class Lgcash/common_presentation/sucesspage/SuccessActivityV1$c;
.super Landroidx/activity/OnBackPressedCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_presentation/sucesspage/SuccessActivityV1;->l0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lgcash/common_presentation/sucesspage/SuccessActivityV1;


# direct methods
.method constructor <init>(Lgcash/common_presentation/sucesspage/SuccessActivityV1;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_presentation/sucesspage/SuccessActivityV1$c;->b:Lgcash/common_presentation/sucesspage/SuccessActivityV1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sucesspage/SuccessActivityV1$c;->b:Lgcash/common_presentation/sucesspage/SuccessActivityV1;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/common_presentation/sucesspage/SuccessActivityV1;->c0(Lgcash/common_presentation/sucesspage/SuccessActivityV1;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/common_presentation/sucesspage/SuccessActivityV1$c;->b:Lgcash/common_presentation/sucesspage/SuccessActivityV1;

    .line 10
    .line 11
    invoke-static {v0}, Lgcash/common_presentation/sucesspage/SuccessActivityV1;->e0(Lgcash/common_presentation/sucesspage/SuccessActivityV1;)Lgcash/common/android/application/util/Command;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lgcash/common_presentation/sucesspage/SuccessActivityV1$c;->b:Lgcash/common_presentation/sucesspage/SuccessActivityV1;

    .line 20
    .line 21
    invoke-static {v0}, Lgcash/common_presentation/sucesspage/SuccessActivityV1;->d0(Lgcash/common_presentation/sucesspage/SuccessActivityV1;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lgcash/common_presentation/sucesspage/SuccessActivityV1$c;->b:Lgcash/common_presentation/sucesspage/SuccessActivityV1;

    .line 28
    .line 29
    invoke-static {v0}, Lgcash/common_presentation/sucesspage/SuccessActivityV1;->f0(Lgcash/common_presentation/sucesspage/SuccessActivityV1;)Lgcash/common/android/configuration/IAppConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lgcash/common_presentation/sucesspage/SuccessActivityV1$c;->b:Lgcash/common_presentation/sucesspage/SuccessActivityV1;

    .line 34
    .line 35
    invoke-static {v1}, Lgcash/common_presentation/sucesspage/SuccessActivityV1;->d0(Lgcash/common_presentation/sucesspage/SuccessActivityV1;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {v0, v1}, Lgcash/common/android/configuration/IAppConfig;->setLoginResetPinExpired(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lgcash/common_presentation/sucesspage/SuccessActivityV1$c;->b:Lgcash/common_presentation/sucesspage/SuccessActivityV1;

    .line 43
    .line 44
    invoke-static {v0}, Lgcash/common_presentation/sucesspage/SuccessActivityV1;->e0(Lgcash/common_presentation/sucesspage/SuccessActivityV1;)Lgcash/common/android/application/util/Command;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v0, p0, Lgcash/common_presentation/sucesspage/SuccessActivityV1$c;->b:Lgcash/common_presentation/sucesspage/SuccessActivityV1;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "GTrs"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/16 v3, 0x1e61

    .line 66
    .line 67
    if-ne v0, v3, :cond_3

    .line 68
    .line 69
    new-instance v0, Landroid/content/Intent;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v1, Landroid/content/ComponentName;

    .line 75
    .line 76
    iget-object v2, p0, Lgcash/common_presentation/sucesspage/SuccessActivityV1$c;->b:Lgcash/common_presentation/sucesspage/SuccessActivityV1;

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v3, "GTrG"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 83
    .line 84
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const v1, 0x8000

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lgcash/common_presentation/sucesspage/SuccessActivityV1$c;->b:Lgcash/common_presentation/sucesspage/SuccessActivityV1;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lgcash/common_presentation/sucesspage/SuccessActivityV1$c;->b:Lgcash/common_presentation/sucesspage/SuccessActivityV1;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    iget-object v0, p0, Lgcash/common_presentation/sucesspage/SuccessActivityV1$c;->b:Lgcash/common_presentation/sucesspage/SuccessActivityV1;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    iget-object v0, p0, Lgcash/common_presentation/sucesspage/SuccessActivityV1$c;->b:Lgcash/common_presentation/sucesspage/SuccessActivityV1;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v2}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lgcash/common_presentation/sucesspage/SuccessActivityV1$c;->b:Lgcash/common_presentation/sucesspage/SuccessActivityV1;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    iget-object v0, p0, Lgcash/common_presentation/sucesspage/SuccessActivityV1$c;->b:Lgcash/common_presentation/sucesspage/SuccessActivityV1;

    .line 146
    .line 147
    const/16 v1, 0x3f2

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v2}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lgcash/common_presentation/sucesspage/SuccessActivityV1$c;->b:Lgcash/common_presentation/sucesspage/SuccessActivityV1;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 162
    .line 163
    .line 164
    return-void
.end method
