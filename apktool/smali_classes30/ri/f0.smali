.class public final synthetic Lri/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;Ljava/lang/String;ZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri/f0;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    iput-object p2, p0, Lri/f0;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lri/f0;->g:Z

    iput-boolean p4, p0, Lri/f0;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lri/f0;->e:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;

    iget-object v1, p0, Lri/f0;->f:Ljava/lang/String;

    iget-boolean v2, p0, Lri/f0;->g:Z

    iget-boolean v3, p0, Lri/f0;->h:Z

    invoke-static {v0, v1, v2, v3}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter$callAccountStatusApiInvestech$1;->a(Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroAppPresenter;Ljava/lang/String;ZZ)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
