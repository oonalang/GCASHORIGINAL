.class public final synthetic Lgcash/module/paybills/presentation/billerlist/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/paybills/presentation/billerlist/BillerListActivity;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/paybills/presentation/billerlist/BillerListActivity;ZLjava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/billerlist/r;->e:Lgcash/module/paybills/presentation/billerlist/BillerListActivity;

    iput-boolean p2, p0, Lgcash/module/paybills/presentation/billerlist/r;->f:Z

    iput-object p3, p0, Lgcash/module/paybills/presentation/billerlist/r;->g:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/r;->e:Lgcash/module/paybills/presentation/billerlist/BillerListActivity;

    iget-boolean v1, p0, Lgcash/module/paybills/presentation/billerlist/r;->f:Z

    iget-object v2, p0, Lgcash/module/paybills/presentation/billerlist/r;->g:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lgcash/module/paybills/presentation/billerlist/BillerListActivity;->m0(Lgcash/module/paybills/presentation/billerlist/BillerListActivity;ZLjava/util/ArrayList;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
