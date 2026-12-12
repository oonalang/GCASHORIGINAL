.class public final synthetic Lgcash/module/login/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/login/LoginActivity;

.field public final synthetic f:Lgcash/common_data/model/service_velocity/VelocityCheckItem;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lgcash/module/login/LoginActivity;Lgcash/common_data/model/service_velocity/VelocityCheckItem;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/login/x0;->e:Lgcash/module/login/LoginActivity;

    iput-object p2, p0, Lgcash/module/login/x0;->f:Lgcash/common_data/model/service_velocity/VelocityCheckItem;

    iput p3, p0, Lgcash/module/login/x0;->g:I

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
    iget-object v0, p0, Lgcash/module/login/x0;->e:Lgcash/module/login/LoginActivity;

    iget-object v1, p0, Lgcash/module/login/x0;->f:Lgcash/common_data/model/service_velocity/VelocityCheckItem;

    iget v2, p0, Lgcash/module/login/x0;->g:I

    invoke-static {v0, v1, v2}, Lgcash/module/login/LoginActivity;->z0(Lgcash/module/login/LoginActivity;Lgcash/common_data/model/service_velocity/VelocityCheckItem;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
