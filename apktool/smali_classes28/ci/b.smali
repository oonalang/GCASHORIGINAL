.class public final synthetic Lci/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter;

.field public final synthetic f:Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter;Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci/b;->e:Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter;

    iput-object p2, p0, Lci/b;->f:Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lci/b;->e:Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter;

    iget-object v1, p0, Lci/b;->f:Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, v1, p1}, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter$VirtualAccountHistoryContentViewHolder;->a(Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter;Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
