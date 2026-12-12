.class public final synthetic Lgcash/common/android/network/api/service/investment/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic g:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/Lazy;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common/android/network/api/service/investment/u;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lgcash/common/android/network/api/service/investment/u;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lgcash/common/android/network/api/service/investment/u;->g:Lkotlin/Lazy;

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
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/u;->e:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lgcash/common/android/network/api/service/investment/u;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lgcash/common/android/network/api/service/investment/u;->g:Lkotlin/Lazy;

    invoke-static {v0, v1, v2}, Lgcash/common/android/network/api/service/investment/ResponseInvestmentApiFailed;->f(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/Lazy;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
