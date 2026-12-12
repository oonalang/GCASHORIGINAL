.class public final synthetic Lgcash/module/gloan/ui/application/components/details/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gloan/ui/application/components/details/l;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lgcash/module/gloan/ui/application/components/details/l;->f:Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;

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
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/details/l;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lgcash/module/gloan/ui/application/components/details/l;->f:Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;

    check-cast p1, Lgcash/common_data/model/gloan/UserInfo;

    invoke-static {v0, v1, p1}, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->r(Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;Lgcash/common_data/model/gloan/UserInfo;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
