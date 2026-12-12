.class public final synthetic Lgcash/module/dashboard/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/CmdLogout;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/CmdLogout;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/c;->e:Lgcash/module/dashboard/CmdLogout;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/c;->e:Lgcash/module/dashboard/CmdLogout;

    check-cast p1, Lgcash/common/android/application/util/redux/messagedialog/MessageDialog;

    invoke-static {v0, p1}, Lgcash/module/dashboard/CmdLogout;->c(Lgcash/module/dashboard/CmdLogout;Lgcash/common/android/application/util/redux/messagedialog/MessageDialog;)V

    return-void
.end method
