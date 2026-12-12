.class public final synthetic Lgcash/module/login/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/login/LoginPresenter;

.field public final synthetic f:Lgcash/common_data/model/response_error/Body;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/login/LoginPresenter;Lgcash/common_data/model/response_error/Body;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/login/q2;->e:Lgcash/module/login/LoginPresenter;

    iput-object p2, p0, Lgcash/module/login/q2;->f:Lgcash/common_data/model/response_error/Body;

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
    iget-object v0, p0, Lgcash/module/login/q2;->e:Lgcash/module/login/LoginPresenter;

    iget-object v1, p0, Lgcash/module/login/q2;->f:Lgcash/common_data/model/response_error/Body;

    invoke-static {v0, v1}, Lgcash/module/login/LoginPresenter;->d0(Lgcash/module/login/LoginPresenter;Lgcash/common_data/model/response_error/Body;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
