.class public final synthetic Lgcash/common_presentation/sucesspage/successV2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/sucesspage/successV2/SuccessV2Activity;

.field public final synthetic f:Lgcash/common_presentation/sucesspage/successV2/SuccessV2Provider;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/sucesspage/successV2/SuccessV2Activity;Lgcash/common_presentation/sucesspage/successV2/SuccessV2Provider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/sucesspage/successV2/b;->e:Lgcash/common_presentation/sucesspage/successV2/SuccessV2Activity;

    iput-object p2, p0, Lgcash/common_presentation/sucesspage/successV2/b;->f:Lgcash/common_presentation/sucesspage/successV2/SuccessV2Provider;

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
    iget-object v0, p0, Lgcash/common_presentation/sucesspage/successV2/b;->e:Lgcash/common_presentation/sucesspage/successV2/SuccessV2Activity;

    iget-object v1, p0, Lgcash/common_presentation/sucesspage/successV2/b;->f:Lgcash/common_presentation/sucesspage/successV2/SuccessV2Provider;

    check-cast p1, Landroidx/activity/OnBackPressedCallback;

    invoke-static {v0, v1, p1}, Lgcash/common_presentation/sucesspage/successV2/SuccessV2Activity;->d0(Lgcash/common_presentation/sucesspage/successV2/SuccessV2Activity;Lgcash/common_presentation/sucesspage/successV2/SuccessV2Provider;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
