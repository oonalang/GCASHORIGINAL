.class public final synthetic Lgcash/module/requestmoney/ui/refactored/history/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgcash/module/requestmoney/ui/refactored/history/q;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/requestmoney/ui/refactored/history/q;->e:I

    check-cast p1, Lgcash/common_data/model/requestmoney/ItemModel;

    check-cast p2, Lgcash/common_data/model/requestmoney/ItemModel;

    invoke-static {v0, p1, p2}, Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter;->h(ILgcash/common_data/model/requestmoney/ItemModel;Lgcash/common_data/model/requestmoney/ItemModel;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
