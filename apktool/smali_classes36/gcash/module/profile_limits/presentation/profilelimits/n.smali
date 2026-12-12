.class public final synthetic Lgcash/module/profile_limits/presentation/profilelimits/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/n;->e:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;

    iput-object p2, p0, Lgcash/module/profile_limits/presentation/profilelimits/n;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/profile_limits/presentation/profilelimits/n;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/n;->e:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;

    iget-object v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/n;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/profile_limits/presentation/profilelimits/n;->g:Ljava/lang/String;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->R0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Ljava/lang/String;Ljava/lang/String;D)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
