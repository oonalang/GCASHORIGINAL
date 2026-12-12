.class public final synthetic Lgcash/module/account_recovery/presentation/nomination/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/account_recovery/presentation/nomination/NominationActivity;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/account_recovery/presentation/nomination/b;->e:Lgcash/module/account_recovery/presentation/nomination/NominationActivity;

    iput-object p2, p0, Lgcash/module/account_recovery/presentation/nomination/b;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/nomination/b;->e:Lgcash/module/account_recovery/presentation/nomination/NominationActivity;

    iget-object v1, p0, Lgcash/module/account_recovery/presentation/nomination/b;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->W0(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
