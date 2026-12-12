.class public final synthetic Lgcash/common_presentation/utility/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/utility/LegionDialogModel;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic g:Lgcash/common_presentation/utility/LegionHandler;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/utility/LegionDialogModel;Landroidx/fragment/app/FragmentActivity;Lgcash/common_presentation/utility/LegionHandler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/utility/a0;->e:Lgcash/common_presentation/utility/LegionDialogModel;

    iput-object p2, p0, Lgcash/common_presentation/utility/a0;->f:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lgcash/common_presentation/utility/a0;->g:Lgcash/common_presentation/utility/LegionHandler;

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
    iget-object v0, p0, Lgcash/common_presentation/utility/a0;->e:Lgcash/common_presentation/utility/LegionDialogModel;

    iget-object v1, p0, Lgcash/common_presentation/utility/a0;->f:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lgcash/common_presentation/utility/a0;->g:Lgcash/common_presentation/utility/LegionHandler;

    invoke-static {v0, v1, v2}, Lgcash/common_presentation/utility/LegionHandler;->a(Lgcash/common_presentation/utility/LegionDialogModel;Landroidx/fragment/app/FragmentActivity;Lgcash/common_presentation/utility/LegionHandler;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
