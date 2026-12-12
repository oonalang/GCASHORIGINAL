.class public Lgcash/module/dashboard/fragment/main/CmdCheckUserProfile;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/util/Command;


# instance fields
.field private final e:Lgcash/common/android/application/util/CommandSetter;

.field private final f:Lgcash/common/android/application/util/Command;

.field private final g:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/Command;)V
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
    iput-object p1, p0, Lgcash/module/dashboard/fragment/main/CmdCheckUserProfile;->g:Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/dashboard/fragment/main/CmdCheckUserProfile;->e:Lgcash/common/android/application/util/CommandSetter;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/module/dashboard/fragment/main/CmdCheckUserProfile;->f:Lgcash/common/android/application/util/Command;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Lgcash/module/dashboard/fragment/main/CmdCheckUserProfile;)Landroidx/appcompat/app/AppCompatActivity;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/fragment/main/CmdCheckUserProfile;->g:Landroidx/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method static bridge synthetic b(Lgcash/module/dashboard/fragment/main/CmdCheckUserProfile;)Lgcash/common/android/application/util/CommandSetter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/fragment/main/CmdCheckUserProfile;->e:Lgcash/common/android/application/util/CommandSetter;

    return-object p0
.end method


# virtual methods
.method public execute()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getFirstName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLastName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBirthdate()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmail()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    return-void

    .line 49
    :cond_3
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_5

    .line 60
    .line 61
    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_6

    .line 72
    .line 73
    :cond_5
    iget-object v4, p0, Lgcash/module/dashboard/fragment/main/CmdCheckUserProfile;->g:Landroidx/appcompat/app/AppCompatActivity;

    .line 74
    .line 75
    sget v0, Lgcash/common/android/R$string;->message_0024:I

    .line 76
    .line 77
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    new-instance v8, Lgcash/module/dashboard/fragment/main/CmdCheckUserProfile$a;

    .line 82
    .line 83
    invoke-direct {v8, p0}, Lgcash/module/dashboard/fragment/main/CmdCheckUserProfile$a;-><init>(Lgcash/module/dashboard/fragment/main/CmdCheckUserProfile;)V

    .line 84
    .line 85
    .line 86
    new-instance v10, Lgcash/module/dashboard/fragment/main/CmdCheckUserProfile$b;

    .line 87
    .line 88
    invoke-direct {v10, p0}, Lgcash/module/dashboard/fragment/main/CmdCheckUserProfile$b;-><init>(Lgcash/module/dashboard/fragment/main/CmdCheckUserProfile;)V

    .line 89
    .line 90
    .line 91
    const-string v5, ""

    .line 92
    .line 93
    const-string v7, "Let\'s Go"

    .line 94
    .line 95
    const-string v9, "Maybe Later"

    .line 96
    .line 97
    invoke-static/range {v4 .. v10}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showAlertDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    iget-object v1, p0, Lgcash/module/dashboard/fragment/main/CmdCheckUserProfile;->g:Landroidx/appcompat/app/AppCompatActivity;

    .line 114
    .line 115
    sget v0, Lgcash/common/android/R$string;->message_0024:I

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-instance v5, Lgcash/module/dashboard/fragment/main/CmdCheckUserProfile$c;

    .line 122
    .line 123
    invoke-direct {v5, p0}, Lgcash/module/dashboard/fragment/main/CmdCheckUserProfile$c;-><init>(Lgcash/module/dashboard/fragment/main/CmdCheckUserProfile;)V

    .line 124
    .line 125
    .line 126
    new-instance v7, Lgcash/module/dashboard/fragment/main/CmdCheckUserProfile$d;

    .line 127
    .line 128
    invoke-direct {v7, p0}, Lgcash/module/dashboard/fragment/main/CmdCheckUserProfile$d;-><init>(Lgcash/module/dashboard/fragment/main/CmdCheckUserProfile;)V

    .line 129
    .line 130
    .line 131
    const-string v2, ""

    .line 132
    .line 133
    const-string v4, "Let\'s Go"

    .line 134
    .line 135
    const-string v6, "Maybe later"

    .line 136
    .line 137
    invoke-static/range {v1 .. v7}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showAlertDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    iget-object v0, p0, Lgcash/module/dashboard/fragment/main/CmdCheckUserProfile;->f:Lgcash/common/android/application/util/Command;

    .line 142
    .line 143
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 144
    .line 145
    .line 146
    return-void
.end method
