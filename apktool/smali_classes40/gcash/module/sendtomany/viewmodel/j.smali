.class public final synthetic Lgcash/module/sendtomany/viewmodel/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendtomany/viewmodel/j;->e:Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;

    iput-object p2, p0, Lgcash/module/sendtomany/viewmodel/j;->f:Ljava/util/List;

    iput-object p3, p0, Lgcash/module/sendtomany/viewmodel/j;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/sendtomany/viewmodel/j;->h:Ljava/lang/String;

    iput-object p5, p0, Lgcash/module/sendtomany/viewmodel/j;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendtomany/viewmodel/j;->e:Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;

    iget-object v1, p0, Lgcash/module/sendtomany/viewmodel/j;->f:Ljava/util/List;

    iget-object v2, p0, Lgcash/module/sendtomany/viewmodel/j;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/sendtomany/viewmodel/j;->h:Ljava/lang/String;

    iget-object v4, p0, Lgcash/module/sendtomany/viewmodel/j;->i:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreateMap;

    invoke-static/range {v0 .. v5}, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;->g0(Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreateMap;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
