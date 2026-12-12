.class public Lcom/globe/gcash/android/module/cashin/options/CmdDispatchGpoList;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/util/Command;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private e:Lcom/yheriatovych/reductor/Store;

.field private f:Lgcash/common/android/application/util/Command;


# direct methods
.method public constructor <init>(Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/Command;)V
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
    iput-object p1, p0, Lcom/globe/gcash/android/module/cashin/options/CmdDispatchGpoList;->e:Lcom/yheriatovych/reductor/Store;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/globe/gcash/android/module/cashin/options/CmdDispatchGpoList;->f:Lgcash/common/android/application/util/Command;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lcom/globe/gcash/android/module/cashin/options/CmdDispatchGpoList;)Lgcash/common/android/application/util/Command;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/android/module/cashin/options/CmdDispatchGpoList;->f:Lgcash/common/android/application/util/Command;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/globe/gcash/android/module/cashin/options/CmdDispatchGpoList;)Lcom/yheriatovych/reductor/Store;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/android/module/cashin/options/CmdDispatchGpoList;->e:Lcom/yheriatovych/reductor/Store;

    return-object p0
.end method


# virtual methods
.method public execute()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/globe/gcash/android/module/cashin/options/CmdDispatchGpoList$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/globe/gcash/android/module/cashin/options/CmdDispatchGpoList$1;-><init>(Lcom/globe/gcash/android/module/cashin/options/CmdDispatchGpoList;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x3e8

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
