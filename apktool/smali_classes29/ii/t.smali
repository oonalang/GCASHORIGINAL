.class public final synthetic Lii/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/kkb/active/ActivePresenter;

.field public final synthetic f:Lgcash/common/android/model/kkb/KKBItem;

.field public final synthetic g:Lgcash/common/android/model/kkb/KKBDetailsRequest;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/kkb/active/ActivePresenter;Lgcash/common/android/model/kkb/KKBItem;Lgcash/common/android/model/kkb/KKBDetailsRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii/t;->e:Lgcash/module/kkb/active/ActivePresenter;

    iput-object p2, p0, Lii/t;->f:Lgcash/common/android/model/kkb/KKBItem;

    iput-object p3, p0, Lii/t;->g:Lgcash/common/android/model/kkb/KKBDetailsRequest;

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
    iget-object v0, p0, Lii/t;->e:Lgcash/module/kkb/active/ActivePresenter;

    iget-object v1, p0, Lii/t;->f:Lgcash/common/android/model/kkb/KKBItem;

    iget-object v2, p0, Lii/t;->g:Lgcash/common/android/model/kkb/KKBDetailsRequest;

    check-cast p1, Lretrofit2/Response;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/kkb/active/ActivePresenter;->a(Lgcash/module/kkb/active/ActivePresenter;Lgcash/common/android/model/kkb/KKBItem;Lgcash/common/android/model/kkb/KKBDetailsRequest;Lretrofit2/Response;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
