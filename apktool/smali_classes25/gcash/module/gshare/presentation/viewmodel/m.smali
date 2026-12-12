.class public final synthetic Lgcash/module/gshare/presentation/viewmodel/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gshare/presentation/viewmodel/m;->e:Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;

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
    iget-object v0, p0, Lgcash/module/gshare/presentation/viewmodel/m;->e:Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;

    invoke-static {v0}, Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;->h0(Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
