.class public final synthetic Lje/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/welcome/WelcomePhilippinesView;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/welcome/WelcomePhilippinesView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje/c;->e:Lgcash/module/dashboard/refactored/presentation/home/welcome/WelcomePhilippinesView;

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
    iget-object v0, p0, Lje/c;->e:Lgcash/module/dashboard/refactored/presentation/home/welcome/WelcomePhilippinesView;

    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/welcome/WelcomePhilippinesView;->b(Lgcash/module/dashboard/refactored/presentation/home/welcome/WelcomePhilippinesView;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0
.end method
