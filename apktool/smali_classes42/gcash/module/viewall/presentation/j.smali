.class public final synthetic Lgcash/module/viewall/presentation/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/viewall/presentation/ViewAllRevampActivity;

.field public final synthetic f:Lgcash/module/viewall/model/GBasicPopUp$ShowPopUp;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/viewall/presentation/ViewAllRevampActivity;Lgcash/module/viewall/model/GBasicPopUp$ShowPopUp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/viewall/presentation/j;->e:Lgcash/module/viewall/presentation/ViewAllRevampActivity;

    iput-object p2, p0, Lgcash/module/viewall/presentation/j;->f:Lgcash/module/viewall/model/GBasicPopUp$ShowPopUp;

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
    iget-object v0, p0, Lgcash/module/viewall/presentation/j;->e:Lgcash/module/viewall/presentation/ViewAllRevampActivity;

    iget-object v1, p0, Lgcash/module/viewall/presentation/j;->f:Lgcash/module/viewall/model/GBasicPopUp$ShowPopUp;

    invoke-static {v0, v1}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->Q0(Lgcash/module/viewall/presentation/ViewAllRevampActivity;Lgcash/module/viewall/model/GBasicPopUp$ShowPopUp;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
