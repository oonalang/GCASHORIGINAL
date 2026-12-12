.class public final synthetic Lgcash/module/account_recovery/presentation/nomination/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic e:Lgcash/module/account_recovery/presentation/nomination/NominationActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/account_recovery/presentation/nomination/l;->e:Lgcash/module/account_recovery/presentation/nomination/NominationActivity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/nomination/l;->e:Lgcash/module/account_recovery/presentation/nomination/NominationActivity;

    invoke-static {v0, p1, p2}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->Q0(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
