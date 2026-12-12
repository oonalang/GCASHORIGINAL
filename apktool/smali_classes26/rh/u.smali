.class public final synthetic Lrh/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh/u;->e:Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;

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
    iget-object v0, p0, Lrh/u;->e:Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;

    invoke-static {v0}, Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter$requestPreloadWhitelist$1;->a(Lgcash/module/gstocksglobal/ui/entrypoint/GStockMicroAppPresenter;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
