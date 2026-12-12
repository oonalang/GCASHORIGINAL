.class public final synthetic Lgcash/module/requestmoney/ui/refactored/request/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$PartialHolder;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$PartialHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/requestmoney/ui/refactored/request/h0;->e:Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$PartialHolder;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/request/h0;->e:Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$PartialHolder;

    invoke-static {v0}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$PartialHolder;->f(Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$PartialHolder;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method
