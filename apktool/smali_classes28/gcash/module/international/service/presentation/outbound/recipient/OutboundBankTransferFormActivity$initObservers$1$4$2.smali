.class public final Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$initObservers$1$4$2;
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
        "gcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$initObservers$1$4$2",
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
        "SMAP\nOutboundBankTransferFormActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OutboundBankTransferFormActivity.kt\ngcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$initObservers$1$4$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,367:1\n255#2:368\n297#2:369\n1#3:370\n*S KotlinDebug\n*F\n+ 1 OutboundBankTransferFormActivity.kt\ngcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$initObservers$1$4$2\n*L\n164#1:368\n168#1:369\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;

.field final synthetic b:Lgcash/common_data/model/international_service/response/cashin/Dropdown;

.field final synthetic c:Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;


# direct methods
.method constructor <init>(Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;Lgcash/common_data/model/international_service/response/cashin/Dropdown;Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$initObservers$1$4$2;->a:Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$initObservers$1$4$2;->b:Lgcash/common_data/model/international_service/response/cashin/Dropdown;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$initObservers$1$4$2;->c:Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onHideView()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$initObservers$1$4$2;->a:Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->typeOfRecipientSpnDropdown:Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown;

    .line 4
    .line 5
    const-string v1, "typeOfRecipientSpnDropdown"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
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
    iget-object p2, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$initObservers$1$4$2;->a:Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;

    .line 7
    .line 8
    iget-object p2, p2, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->typeOfRecipientSpnDropdown:Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown;

    .line 9
    .line 10
    const-string v0, "typeOfRecipientSpnDropdown"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$initObservers$1$4$2;->a:Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;

    .line 19
    .line 20
    iget-object p2, p2, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->typeOfRecipientTv:Landroid/widget/TextView;

    .line 21
    .line 22
    const-string v0, "typeOfRecipientTv"

    .line 23
    .line 24
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$initObservers$1$4$2;->b:Lgcash/common_data/model/international_service/response/cashin/Dropdown;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/cashin/Dropdown;->getOptions()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-interface {p2, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :cond_1
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v2, v1

    .line 60
    check-cast v2, Lgcash/common_data/model/international_service/response/cashin/Option;

    .line 61
    .line 62
    invoke-virtual {v2}, Lgcash/common_data/model/international_service/response/cashin/Option;->getLabel()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    move-object v0, v1

    .line 73
    :cond_2
    check-cast v0, Lgcash/common_data/model/international_service/response/cashin/Option;

    .line 74
    .line 75
    :cond_3
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$initObservers$1$4$2;->c:Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;

    .line 76
    .line 77
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->getViewModel()Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;->setSelectedServiceType(Lgcash/common_data/model/international_service/response/cashin/Option;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onShowView()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity$initObservers$1$4$2;->a:Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;->typeOfRecipientSpnDropdown:Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown;

    .line 4
    .line 5
    const-string v1, "typeOfRecipientSpnDropdown"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    return-void
.end method
