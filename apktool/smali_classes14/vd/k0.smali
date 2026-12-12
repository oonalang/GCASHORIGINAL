.class public final synthetic Lvd/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/dialog/GScoreGenericDialog;

.field public final synthetic f:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/dialog/GScoreGenericDialog;Landroid/app/AlertDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/k0;->e:Lgcash/module/dashboard/refactored/presentation/dialog/GScoreGenericDialog;

    iput-object p2, p0, Lvd/k0;->f:Landroid/app/AlertDialog;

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
    iget-object v0, p0, Lvd/k0;->e:Lgcash/module/dashboard/refactored/presentation/dialog/GScoreGenericDialog;

    iget-object v1, p0, Lvd/k0;->f:Landroid/app/AlertDialog;

    invoke-static {v0, v1}, Lgcash/module/dashboard/refactored/presentation/dialog/GScoreGenericDialog;->d(Lgcash/module/dashboard/refactored/presentation/dialog/GScoreGenericDialog;Landroid/app/AlertDialog;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
