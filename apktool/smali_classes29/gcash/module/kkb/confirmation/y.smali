.class public final synthetic Lgcash/module/kkb/confirmation/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/kkb/confirmation/CreateConfirmPresenter;

.field public final synthetic f:Lgcash/common/android/model/kkb/CreateKKBRequest;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/kkb/confirmation/CreateConfirmPresenter;Lgcash/common/android/model/kkb/CreateKKBRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/kkb/confirmation/y;->e:Lgcash/module/kkb/confirmation/CreateConfirmPresenter;

    iput-object p2, p0, Lgcash/module/kkb/confirmation/y;->f:Lgcash/common/android/model/kkb/CreateKKBRequest;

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
    iget-object v0, p0, Lgcash/module/kkb/confirmation/y;->e:Lgcash/module/kkb/confirmation/CreateConfirmPresenter;

    iget-object v1, p0, Lgcash/module/kkb/confirmation/y;->f:Lgcash/common/android/model/kkb/CreateKKBRequest;

    invoke-static {v0, v1}, Lgcash/module/kkb/confirmation/CreateConfirmPresenter$createKKB$1$1;->a(Lgcash/module/kkb/confirmation/CreateConfirmPresenter;Lgcash/common/android/model/kkb/CreateKKBRequest;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
