.class public final synthetic Lgcash/common_presentation/dialog/custom/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/dialog/custom/GradientDialog;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/dialog/custom/GradientDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/dialog/custom/m1;->e:Lgcash/common_presentation/dialog/custom/GradientDialog;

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
    iget-object v0, p0, Lgcash/common_presentation/dialog/custom/m1;->e:Lgcash/common_presentation/dialog/custom/GradientDialog;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, p1}, Lgcash/common_presentation/dialog/custom/GradientDialog;->d(Lgcash/common_presentation/dialog/custom/GradientDialog;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
