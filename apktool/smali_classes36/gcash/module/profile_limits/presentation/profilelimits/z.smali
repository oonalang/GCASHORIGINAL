.class public final synthetic Lgcash/module/profile_limits/presentation/profilelimits/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

.field public final synthetic f:D


# direct methods
.method public synthetic constructor <init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;D)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/z;->e:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    iput-wide p2, p0, Lgcash/module/profile_limits/presentation/profilelimits/z;->f:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/z;->e:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    iget-wide v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/z;->f:D

    check-cast p1, Lcom/gcash/iap/network/facade/profilelimits/response/CustomizeLimitResponse;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->d0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;DLcom/gcash/iap/network/facade/profilelimits/response/CustomizeLimitResponse;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
