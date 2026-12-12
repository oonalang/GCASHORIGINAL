.class public final synthetic Lgcash/module/kkb/creategroup/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/kkb/creategroup/CreateGroupPresenter;

.field public final synthetic f:Lgcash/common/android/model/kkb/CreateGroupRequest;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/kkb/creategroup/CreateGroupPresenter;Lgcash/common/android/model/kkb/CreateGroupRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/kkb/creategroup/m;->e:Lgcash/module/kkb/creategroup/CreateGroupPresenter;

    iput-object p2, p0, Lgcash/module/kkb/creategroup/m;->f:Lgcash/common/android/model/kkb/CreateGroupRequest;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/kkb/creategroup/m;->e:Lgcash/module/kkb/creategroup/CreateGroupPresenter;

    iget-object v1, p0, Lgcash/module/kkb/creategroup/m;->f:Lgcash/common/android/model/kkb/CreateGroupRequest;

    check-cast p1, Lretrofit2/Response;

    invoke-static {v0, v1, p1}, Lgcash/module/kkb/creategroup/CreateGroupPresenter;->g(Lgcash/module/kkb/creategroup/CreateGroupPresenter;Lgcash/common/android/model/kkb/CreateGroupRequest;Lretrofit2/Response;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
