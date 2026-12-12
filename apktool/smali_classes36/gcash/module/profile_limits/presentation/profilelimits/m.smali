.class public final synthetic Lgcash/module/profile_limits/presentation/profilelimits/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;

.field public final synthetic f:Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;

.field public final synthetic g:Ljava/lang/Double;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;Ljava/lang/Double;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/m;->e:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;

    iput-object p2, p0, Lgcash/module/profile_limits/presentation/profilelimits/m;->f:Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;

    iput-object p3, p0, Lgcash/module/profile_limits/presentation/profilelimits/m;->g:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/m;->e:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;

    iget-object v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/m;->f:Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;

    iget-object v2, p0, Lgcash/module/profile_limits/presentation/profilelimits/m;->g:Ljava/lang/Double;

    invoke-static {v0, v1, v2}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->W0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;Ljava/lang/Double;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
