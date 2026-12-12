.class Lgcash/module/dashboard/fragment/main/StateListener$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/fragment/main/StateListener;->onStateChanged(Lgcash/module/dashboard/fragment/main/State;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lgcash/module/dashboard/fragment/main/State;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/dashboard/fragment/main/StateListener;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/fragment/main/StateListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/fragment/main/StateListener$a;->e:Lgcash/module/dashboard/fragment/main/StateListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lgcash/module/dashboard/fragment/main/State;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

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
    const-string v1, "ACTION_BALANCE_RECEIVED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "type"

    .line 9
    .line 10
    const-string v2, "gcash"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string v1, "balance"

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/module/dashboard/fragment/main/State;->getBalance()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lgcash/module/dashboard/fragment/main/StateListener$a;->e:Lgcash/module/dashboard/fragment/main/StateListener;

    .line 25
    .line 26
    invoke-static {v1}, Lgcash/module/dashboard/fragment/main/StateListener;->a(Lgcash/module/dashboard/fragment/main/StateListener;)Landroidx/appcompat/app/AppCompatActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, v0}, Lgcash/common/android/util/SendBroadcastUtilKt;->safeBroadcast(Landroid/content/Context;Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lgcash/module/dashboard/fragment/main/StateListener$a;->e:Lgcash/module/dashboard/fragment/main/StateListener;

    .line 34
    .line 35
    invoke-static {v0}, Lgcash/module/dashboard/fragment/main/StateListener;->b(Lgcash/module/dashboard/fragment/main/StateListener;)Lgcash/module/dashboard/fragment/main/StateListener$Client;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1}, Lgcash/module/dashboard/fragment/main/State;->isNotificationTappable()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-interface {v0, p1}, Lgcash/module/dashboard/fragment/main/StateListener$Client;->notificationActionState(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/dashboard/fragment/main/State;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgcash/module/dashboard/fragment/main/StateListener$a;->a(Lgcash/module/dashboard/fragment/main/State;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
