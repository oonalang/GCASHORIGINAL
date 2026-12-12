.class public final synthetic Lgcash/module/dashboard/refactored/presentation/churning/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/churning/h;->e:Lkotlin/jvm/functions/Function2;

    iput p2, p0, Lgcash/module/dashboard/refactored/presentation/churning/h;->f:I

    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/churning/h;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/churning/h;->e:Lkotlin/jvm/functions/Function2;

    iget v1, p0, Lgcash/module/dashboard/refactored/presentation/churning/h;->f:I

    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/churning/h;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p1, p2}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;->X(Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method
