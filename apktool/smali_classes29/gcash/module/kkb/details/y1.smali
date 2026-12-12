.class public final synthetic Lgcash/module/kkb/details/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/kkb/details/KKBDetailsPresenter;

.field public final synthetic f:Lgcash/common/android/model/kkb/CancelKKBRequest;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/kkb/details/KKBDetailsPresenter;Lgcash/common/android/model/kkb/CancelKKBRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/kkb/details/y1;->e:Lgcash/module/kkb/details/KKBDetailsPresenter;

    iput-object p2, p0, Lgcash/module/kkb/details/y1;->f:Lgcash/common/android/model/kkb/CancelKKBRequest;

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
    iget-object v0, p0, Lgcash/module/kkb/details/y1;->e:Lgcash/module/kkb/details/KKBDetailsPresenter;

    iget-object v1, p0, Lgcash/module/kkb/details/y1;->f:Lgcash/common/android/model/kkb/CancelKKBRequest;

    invoke-static {v0, v1}, Lgcash/module/kkb/details/KKBDetailsPresenter$cancelKKB$1$1;->a(Lgcash/module/kkb/details/KKBDetailsPresenter;Lgcash/common/android/model/kkb/CancelKKBRequest;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
