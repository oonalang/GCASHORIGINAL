.class public final synthetic Lgcash/module/viewall/presentation/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/viewall/presentation/ViewAllRevampActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/viewall/presentation/ViewAllRevampActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/viewall/presentation/i;->e:Lgcash/module/viewall/presentation/ViewAllRevampActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/viewall/presentation/i;->e:Lgcash/module/viewall/presentation/ViewAllRevampActivity;

    check-cast p1, Lgcash/module/viewall/model/GBasicPopUp;

    invoke-static {v0, p1}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->P0(Lgcash/module/viewall/presentation/ViewAllRevampActivity;Lgcash/module/viewall/model/GBasicPopUp;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
