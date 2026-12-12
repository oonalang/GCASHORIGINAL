.class public Lcom/pulseid/sdk/h/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "miui.intent.action.OP_AUTO_START"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "android.intent.category.DEFAULT"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroid/content/ComponentName;

    .line 20
    .line 21
    const-string v3, "com.miui.securitycenter"

    .line 22
    .line 23
    const-string v4, "com.miui.permcenter.autostart.AutoStartManagementActivity"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Landroid/content/Intent;

    .line 33
    .line 34
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v3, Landroid/content/ComponentName;

    .line 38
    .line 39
    const-string v4, "com.letv.android.letvsafe"

    .line 40
    .line 41
    const-string v5, "com.letv.android.letvsafe.AutobootManageActivity"

    .line 42
    .line 43
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Landroid/content/Intent;

    .line 51
    .line 52
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v4, Landroid/content/ComponentName;

    .line 56
    .line 57
    const-string v5, "com.huawei.systemmanager"

    .line 58
    .line 59
    const-string v6, "com.huawei.systemmanager.optimize.process.ProtectActivity"

    .line 60
    .line 61
    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Landroid/content/Intent;

    .line 69
    .line 70
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v5, Landroid/content/ComponentName;

    .line 74
    .line 75
    const-string v6, "com.iqoo.secure.ui.phoneoptimize.AddWhiteListActivity"

    .line 76
    .line 77
    const-string v7, "com.iqoo.secure"

    .line 78
    .line 79
    invoke-direct {v5, v7, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-instance v5, Landroid/content/Intent;

    .line 87
    .line 88
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v6, Landroid/content/ComponentName;

    .line 92
    .line 93
    const-string v8, "com.iqoo.secure.ui.phoneoptimize.BgStartUpManager"

    .line 94
    .line 95
    invoke-direct {v6, v7, v8}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    new-instance v6, Landroid/content/Intent;

    .line 103
    .line 104
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v7, Landroid/content/ComponentName;

    .line 108
    .line 109
    const-string v8, "com.vivo.permissionmanager"

    .line 110
    .line 111
    const-string v9, "com.vivo.permissionmanager.activity.BgStartUpManagerActivity"

    .line 112
    .line 113
    invoke-direct {v7, v8, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    new-instance v7, Landroid/content/Intent;

    .line 121
    .line 122
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v8, Landroid/content/ComponentName;

    .line 126
    .line 127
    const-string v9, "com.asus.mobilemanager"

    .line 128
    .line 129
    const-string v10, "com.asus.mobilemanager.entry.FunctionActivity"

    .line 130
    .line 131
    invoke-direct {v8, v9, v10}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    const-string v8, "mobilemanager://function/entry/AutoStart"

    .line 139
    .line 140
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    const/16 v8, 0x8

    .line 149
    .line 150
    new-array v8, v8, [Landroid/content/Intent;

    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    aput-object v0, v8, v9

    .line 154
    .line 155
    const/4 v0, 0x1

    .line 156
    aput-object v1, v8, v0

    .line 157
    .line 158
    const/4 v0, 0x2

    .line 159
    aput-object v2, v8, v0

    .line 160
    .line 161
    const/4 v0, 0x3

    .line 162
    aput-object v3, v8, v0

    .line 163
    .line 164
    const/4 v0, 0x4

    .line 165
    aput-object v4, v8, v0

    .line 166
    .line 167
    const/4 v0, 0x5

    .line 168
    aput-object v5, v8, v0

    .line 169
    .line 170
    const/4 v0, 0x6

    .line 171
    aput-object v6, v8, v0

    .line 172
    .line 173
    const/4 v0, 0x7

    .line 174
    aput-object v7, v8, v0

    .line 175
    .line 176
    sput-object v8, Lcom/pulseid/sdk/h/c;->a:[Landroid/content/Intent;

    .line 177
    .line 178
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/pulseid/sdk/h/c;->a:[Landroid/content/Intent;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/high16 v5, 0x10000

    invoke-virtual {v4, v3, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    const/high16 v0, 0x10000000

    .line 3
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 4
    invoke-static {p0, v3}, Lcom/pulseid/sdk/h/c;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private static a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 6
    sget v1, Lcom/pulseid/sdk/R$string;->auto_start_alert_title:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 7
    sget v1, Lcom/pulseid/sdk/R$string;->auto_start_alert_content:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 8
    new-instance v1, Lcom/pulseid/sdk/h/c$a;

    invoke-direct {v1, p0, p1}, Lcom/pulseid/sdk/h/c$a;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    const/4 p0, -0x1

    const-string p1, "OK"

    invoke-virtual {v0, p0, p1, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
