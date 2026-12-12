.class public final synthetic Lgcash/module/paybills/presentation/schedulebillerlist/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/o;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;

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
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/o;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;

    invoke-static {v0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;->v0(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;)Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    return-object v0
.end method
