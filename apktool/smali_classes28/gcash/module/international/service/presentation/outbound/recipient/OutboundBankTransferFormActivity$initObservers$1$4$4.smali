.class public final Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$initObservers$1$4$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->initObservers()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0018\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "gcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$initObservers$1$4$4",
        "Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown$OnItemSelectedListener;",
        "onShowView",
        "",
        "onHideView",
        "onItemSelected",
        "value",
        "",
        "position",
        "",
        "module-international-service_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOutboundBankTransferFormActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OutboundBankTransferFormActivity.kt\ngcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$initObservers$1$4$4\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,367:1\n1#2:368\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lgcash/common_data/model/international_service/response/cashin/Dropdown;

.field final synthetic b:Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;


# direct methods
.method constructor <init>(Lgcash/common_data/model/international_service/response/cashin/Dropdown;Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$initObservers$1$4$4;->a:Lgcash/common_data/model/international_service/response/cashin/Dropdown;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$initObservers$1$4$4;->b:Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onHideView()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onItemSelected(Ljava/lang/String;I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "value"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$initObservers$1$4$4;->a:Lgcash/common_data/model/international_service/response/cashin/Dropdown;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p2, :cond_3

    .line 10
    .line 11
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/cashin/Dropdown;->getOptions()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_3

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {p2, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_1
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, Lgcash/common_data/model/international_service/response/cashin/Option;

    .line 37
    .line 38
    invoke-virtual {v2}, Lgcash/common_data/model/international_service/response/cashin/Option;->getLabel()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    move-object v0, v1

    .line 49
    :cond_2
    check-cast v0, Lgcash/common_data/model/international_service/response/cashin/Option;

    .line 50
    .line 51
    :cond_3
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$initObservers$1$4$4;->b:Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;

    .line 52
    .line 53
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->getViewModel()Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->setSelectedTransactionType(Lgcash/common_data/model/international_service/response/cashin/Option;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onShowView()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
