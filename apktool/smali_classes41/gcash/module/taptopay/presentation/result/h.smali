.class public final synthetic Lgcash/module/taptopay/presentation/result/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/taptopay/presentation/result/TapToPayResultViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/taptopay/presentation/result/TapToPayResultViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/taptopay/presentation/result/h;->e:Lgcash/module/taptopay/presentation/result/TapToPayResultViewModel;

    iput-object p2, p0, Lgcash/module/taptopay/presentation/result/h;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/taptopay/presentation/result/h;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/taptopay/presentation/result/h;->h:Ljava/lang/String;

    iput-object p5, p0, Lgcash/module/taptopay/presentation/result/h;->i:Ljava/lang/String;

    iput-object p6, p0, Lgcash/module/taptopay/presentation/result/h;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/presentation/result/h;->e:Lgcash/module/taptopay/presentation/result/TapToPayResultViewModel;

    iget-object v1, p0, Lgcash/module/taptopay/presentation/result/h;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/taptopay/presentation/result/h;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/taptopay/presentation/result/h;->h:Ljava/lang/String;

    iget-object v4, p0, Lgcash/module/taptopay/presentation/result/h;->i:Ljava/lang/String;

    iget-object v5, p0, Lgcash/module/taptopay/presentation/result/h;->j:Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Lgcash/common_data/model/taptopay/SynergyWhitelistingResponse;

    invoke-static/range {v0 .. v6}, Lgcash/module/taptopay/presentation/result/TapToPayResultViewModel;->c0(Lgcash/module/taptopay/presentation/result/TapToPayResultViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/taptopay/SynergyWhitelistingResponse;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
