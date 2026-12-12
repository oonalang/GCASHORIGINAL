.class public final synthetic Lnd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/fragment/main/CmdOpenQRGenerateWithEventLog;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/fragment/main/CmdOpenQRGenerateWithEventLog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd/b;->e:Lgcash/module/dashboard/fragment/main/CmdOpenQRGenerateWithEventLog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lnd/b;->e:Lgcash/module/dashboard/fragment/main/CmdOpenQRGenerateWithEventLog;

    invoke-static {v0}, Lgcash/module/dashboard/fragment/main/CmdOpenQRGenerateWithEventLog;->a(Lgcash/module/dashboard/fragment/main/CmdOpenQRGenerateWithEventLog;)V

    return-void
.end method
