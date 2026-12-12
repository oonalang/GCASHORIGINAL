.class public final synthetic Lgcash/module/gbonds/ui/entrypoint/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;


# direct methods
.method public synthetic constructor <init>(ZLgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgcash/module/gbonds/ui/entrypoint/l;->e:Z

    iput-object p2, p0, Lgcash/module/gbonds/ui/entrypoint/l;->f:Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gbonds/ui/entrypoint/l;->e:Z

    iget-object v1, p0, Lgcash/module/gbonds/ui/entrypoint/l;->f:Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;

    invoke-static {v0, v1}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->e0(ZLgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
