.class public final synthetic Lgcash/module/gsave/presentation/ecdd/form1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/SingleOnSubscribe;


# instance fields
.field public final synthetic a:Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneFragment;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneFragment;Landroid/net/Uri;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form1/i;->a:Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneFragment;

    iput-object p2, p0, Lgcash/module/gsave/presentation/ecdd/form1/i;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/SingleEmitter;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form1/i;->a:Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneFragment;

    iget-object v1, p0, Lgcash/module/gsave/presentation/ecdd/form1/i;->b:Landroid/net/Uri;

    invoke-static {v0, v1, p1}, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneFragment;->z(Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneFragment;Landroid/net/Uri;Lio/reactivex/SingleEmitter;)V

    return-void
.end method
