.class public final synthetic Lvd/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/dialog/InvestBottomSheetDialog;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/dialog/InvestBottomSheetDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/v0;->e:Lgcash/module/dashboard/refactored/presentation/dialog/InvestBottomSheetDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lvd/v0;->e:Lgcash/module/dashboard/refactored/presentation/dialog/InvestBottomSheetDialog;

    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/dialog/InvestBottomSheetDialog;->f(Lgcash/module/dashboard/refactored/presentation/dialog/InvestBottomSheetDialog;)V

    return-void
.end method
