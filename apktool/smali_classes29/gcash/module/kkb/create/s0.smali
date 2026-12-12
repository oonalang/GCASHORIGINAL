.class public final synthetic Lgcash/module/kkb/create/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/kkb/create/CreateSplitBillPresenter;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/kkb/create/CreateSplitBillPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/kkb/create/s0;->e:Lgcash/module/kkb/create/CreateSplitBillPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/kkb/create/s0;->e:Lgcash/module/kkb/create/CreateSplitBillPresenter;

    check-cast p1, Lgcash/common/android/util/OnCompleteListener;

    invoke-static {v0, p1}, Lgcash/module/kkb/create/CreateSplitBillPresenter;->h(Lgcash/module/kkb/create/CreateSplitBillPresenter;Lgcash/common/android/util/OnCompleteListener;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
