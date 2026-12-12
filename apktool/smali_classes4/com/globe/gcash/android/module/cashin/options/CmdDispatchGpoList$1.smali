.class Lcom/globe/gcash/android/module/cashin/options/CmdDispatchGpoList$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/cashin/options/CmdDispatchGpoList;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/globe/gcash/android/module/cashin/options/CmdDispatchGpoList;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/cashin/options/CmdDispatchGpoList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/cashin/options/CmdDispatchGpoList$1;->e:Lcom/globe/gcash/android/module/cashin/options/CmdDispatchGpoList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/CmdDispatchGpoList$1;->e:Lcom/globe/gcash/android/module/cashin/options/CmdDispatchGpoList;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/globe/gcash/android/module/cashin/options/CmdDispatchGpoList;->b(Lcom/globe/gcash/android/module/cashin/options/CmdDispatchGpoList;)Lcom/yheriatovych/reductor/Store;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lgcash/common/android/application/util/redux/requestapi/RequestApiStateReducer;->REQUESTING:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/globe/gcash/android/module/cashin/options/CmdDispatchGpoList$1;->e:Lcom/globe/gcash/android/module/cashin/options/CmdDispatchGpoList;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/globe/gcash/android/module/cashin/options/CmdDispatchGpoList;->a(Lcom/globe/gcash/android/module/cashin/options/CmdDispatchGpoList;)Lgcash/common/android/application/util/Command;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x2

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v4, "Processing. . ."

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v4, v3, v5

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aput-object v2, v3, v4

    .line 25
    .line 26
    invoke-static {v1, v3}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
