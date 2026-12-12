.class public final synthetic Lgcash/module/gbonds/ui/entrypoint/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gbonds/ui/entrypoint/m;->e:Landroid/app/Activity;

    iput-object p2, p0, Lgcash/module/gbonds/ui/entrypoint/m;->f:Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/m;->e:Landroid/app/Activity;

    iget-object v1, p0, Lgcash/module/gbonds/ui/entrypoint/m;->f:Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;

    invoke-static {v0, v1}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->a0(Landroid/app/Activity;Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)V

    return-void
.end method
