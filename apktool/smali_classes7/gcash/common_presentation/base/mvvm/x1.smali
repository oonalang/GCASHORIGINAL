.class public final synthetic Lgcash/common_presentation/base/mvvm/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLgcash/common_presentation/base/mvvm/BaseNonAuthActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgcash/common_presentation/base/mvvm/x1;->e:Z

    iput-object p2, p0, Lgcash/common_presentation/base/mvvm/x1;->f:Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;

    iput-object p3, p0, Lgcash/common_presentation/base/mvvm/x1;->g:Lkotlin/jvm/functions/Function0;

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
    iget-boolean v0, p0, Lgcash/common_presentation/base/mvvm/x1;->e:Z

    iget-object v1, p0, Lgcash/common_presentation/base/mvvm/x1;->f:Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;

    iget-object v2, p0, Lgcash/common_presentation/base/mvvm/x1;->g:Lkotlin/jvm/functions/Function0;

    check-cast p1, Landroidx/activity/OnBackPressedCallback;

    invoke-static {v0, v1, v2, p1}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->N(ZLgcash/common_presentation/base/mvvm/BaseNonAuthActivity;Lkotlin/jvm/functions/Function0;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
