.class public final synthetic Lii/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/kkb/active/ActivePresenter;

.field public final synthetic f:Lgcash/common/android/model/kkb/KKBDetailsRequest;

.field public final synthetic g:Lgcash/common/android/model/kkb/KKBItem;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/kkb/active/ActivePresenter;Lgcash/common/android/model/kkb/KKBDetailsRequest;Lgcash/common/android/model/kkb/KKBItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii/l0;->e:Lgcash/module/kkb/active/ActivePresenter;

    iput-object p2, p0, Lii/l0;->f:Lgcash/common/android/model/kkb/KKBDetailsRequest;

    iput-object p3, p0, Lii/l0;->g:Lgcash/common/android/model/kkb/KKBItem;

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
    iget-object v0, p0, Lii/l0;->e:Lgcash/module/kkb/active/ActivePresenter;

    iget-object v1, p0, Lii/l0;->f:Lgcash/common/android/model/kkb/KKBDetailsRequest;

    iget-object v2, p0, Lii/l0;->g:Lgcash/common/android/model/kkb/KKBItem;

    invoke-static {v0, v1, v2}, Lgcash/module/kkb/active/ActivePresenter$getDetails$1$2;->a(Lgcash/module/kkb/active/ActivePresenter;Lgcash/common/android/model/kkb/KKBDetailsRequest;Lgcash/common/android/model/kkb/KKBItem;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
