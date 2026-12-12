.class public final synthetic Lgcash/module/gloan/ui/details/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;

.field public final synthetic f:Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gloan/ui/details/d;->e:Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;

    iput-object p2, p0, Lgcash/module/gloan/ui/details/d;->f:Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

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
    iget-object v0, p0, Lgcash/module/gloan/ui/details/d;->e:Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;

    iget-object v1, p0, Lgcash/module/gloan/ui/details/d;->f:Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    invoke-static {v0, v1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->m1(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
