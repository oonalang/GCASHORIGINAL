.class public Lgcash/common/android/application/util/CmdGetIpAdress;
.super Lgcash/common/android/application/util/CommandSetter;
.source "SourceFile"


# instance fields
.field private e:Landroid/os/Handler;

.field private f:Landroid/app/Activity;

.field private g:Lgcash/common/android/application/util/CommandSetter;

.field private h:Landroid/app/ProgressDialog;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lgcash/common/android/application/util/CommandSetter;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/application/util/CommandSetter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lgcash/common/android/application/util/CmdGetIpAdress;->e:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p2, p0, Lgcash/common/android/application/util/CmdGetIpAdress;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 16
    .line 17
    iput-object p1, p0, Lgcash/common/android/application/util/CmdGetIpAdress;->f:Landroid/app/Activity;

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic a(Lgcash/common/android/application/util/CmdGetIpAdress;)Landroid/app/Activity;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/application/util/CmdGetIpAdress;->f:Landroid/app/Activity;

    return-object p0
.end method

.method static bridge synthetic b(Lgcash/common/android/application/util/CmdGetIpAdress;)Lgcash/common/android/application/util/CommandSetter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/application/util/CmdGetIpAdress;->g:Lgcash/common/android/application/util/CommandSetter;

    return-object p0
.end method

.method static bridge synthetic c(Lgcash/common/android/application/util/CmdGetIpAdress;)Landroid/os/Handler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/application/util/CmdGetIpAdress;->e:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic d(Lgcash/common/android/application/util/CmdGetIpAdress;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/application/util/CmdGetIpAdress;->h:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static bridge synthetic e(Lgcash/common/android/application/util/CmdGetIpAdress;Landroid/app/ProgressDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/application/util/CmdGetIpAdress;->h:Landroid/app/ProgressDialog;

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/application/util/CmdGetIpAdress$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/common/android/application/util/CmdGetIpAdress$a;-><init>(Lgcash/common/android/application/util/CmdGetIpAdress;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v2, v2, [Ljava/lang/Void;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 12
    .line 13
    .line 14
    return-void
.end method
