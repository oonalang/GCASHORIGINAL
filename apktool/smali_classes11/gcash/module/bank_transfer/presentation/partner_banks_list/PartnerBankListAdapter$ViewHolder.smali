.class public final Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;)V",
        "",
        "status",
        "",
        "c",
        "(Ljava/lang/String;)Z",
        "Landroid/widget/ImageView;",
        "iv",
        "url",
        "",
        "d",
        "(Landroid/widget/ImageView;Ljava/lang/String;)V",
        "bankName",
        "e",
        "(Ljava/lang/String;)V",
        "unmaskContentSquareViews",
        "()V",
        "Lgcash/module/bank_transfer/domain/model/PartnerBanks;",
        "bank",
        "",
        "position",
        "bind",
        "(Lgcash/module/bank_transfer/domain/model/PartnerBanks;I)V",
        "l",
        "Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;",
        "module-bank-transfer_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final l:Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;->m:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;->l:Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;Ljava/lang/String;Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;Lgcash/module/bank_transfer/domain/model/PartnerBanks;ILandroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;->b(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;Ljava/lang/String;Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;Lgcash/module/bank_transfer/domain/model/PartnerBanks;ILandroid/view/View;)V

    return-void
.end method

.method private static final b(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;Ljava/lang/String;Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;Lgcash/module/bank_transfer/domain/model/PartnerBanks;ILandroid/view/View;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p5}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;->c(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p5, 0x0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-static {p2}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->access$getIntentDetails$p(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;)Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->isSave()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move p1, p5

    .line 28
    :goto_1
    if-nez p1, :cond_2

    .line 29
    .line 30
    move p1, v0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move p1, p5

    .line 33
    :goto_2
    const-string v1, ""

    .line 34
    .line 35
    if-ne p1, v0, :cond_4

    .line 36
    .line 37
    invoke-static {p2}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->access$getContentSquareService$p(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "Bank Transfer - Bank Maintenance popup"

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->access$getViewModel$p(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;)Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p3}, Lgcash/module/bank_transfer/domain/model/PartnerBanks;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-object v1, p1

    .line 58
    :goto_3
    invoke-virtual {p0, v1}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksViewModel;->showMaintenance(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    if-nez p1, :cond_9

    .line 63
    .line 64
    invoke-virtual {p3}, Lgcash/module/bank_transfer/domain/model/PartnerBanks;->getBankName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    move-object p1, v1

    .line 71
    :cond_5
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;->e(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->access$getViewModel$p(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;)Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p3}, Lgcash/module/bank_transfer/domain/model/PartnerBanks;->getBankCode()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_6

    .line 83
    .line 84
    move-object p1, v1

    .line 85
    :cond_6
    invoke-virtual {p3}, Lgcash/module/bank_transfer/domain/model/PartnerBanks;->getLogoWhite()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-nez v2, :cond_7

    .line 90
    .line 91
    move-object v2, v1

    .line 92
    :cond_7
    invoke-static {p2}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->access$getIntentDetails$p(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;)Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {p0, p1, v2, v3}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksViewModel;->goToBankFields(Ljava/lang/String;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p2}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->access$getGUserJourneyService$p(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;)Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p2}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->access$getSPM_BANK_LIST_CLICK$p(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    add-int/2addr p4, v0

    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p2}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->access$getMContext$p(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;)Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p3}, Lgcash/module/bank_transfer/domain/model/PartnerBanks;->getBankName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    if-nez p3, :cond_8

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    move-object v1, p3

    .line 135
    :goto_4
    const-string p3, "bankName"

    .line 136
    .line 137
    invoke-static {p3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    new-array p4, v0, [Lkotlin/Pair;

    .line 142
    .line 143
    aput-object p3, p4, p5

    .line 144
    .line 145
    invoke-static {p4}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-interface {p0, p1, p2, p3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 154
    .line 155
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw p0
.end method

.method private final c(Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "MAINTENANCE"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method private final d(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;->m:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->access$getMContext$p(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lgcash/module/bank_transfer/R$drawable;->gds_ic_product_transfer_bank:I

    .line 8
    .line 9
    invoke-static {v0, p2, v1, p1}, Lgcash/module/bank_transfer/utils/BankTransferUtilKt;->setLogoImageUrlWithPlaceHolder(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final e(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method

.method private final unmaskContentSquareViews()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;->l:Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;->m:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;

    .line 4
    .line 5
    invoke-static {v1}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->access$getContentSquareService$p(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->llItemBanksbBody:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    const-string v3, "llItemBanksbBody"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->tvBankNameAl:Landroid/widget/TextView;

    .line 20
    .line 21
    const-string v3, "tvBankNameAl"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->rlItemBanks:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    const-string v3, "rlItemBanks"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->ivBankLogoAl:Landroid/widget/ImageView;

    .line 40
    .line 41
    const-string v2, "ivBankLogoAl"

    .line 42
    .line 43
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final bind(Lgcash/module/bank_transfer/domain/model/PartnerBanks;I)V
    .locals 8
    .param p1    # Lgcash/module/bank_transfer/domain/model/PartnerBanks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bank"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;->unmaskContentSquareViews()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;->l:Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;

    .line 10
    .line 11
    iget-object v4, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;->m:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/PartnerBanks;->getStatus()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, ""

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    move-object v3, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v3, v1

    .line 24
    :goto_1
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->tvBankNameAl:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/PartnerBanks;->getBankName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v1, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v3}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;->c(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v5, 0x1

    .line 38
    const-string v6, "ivBankLogoAl"

    .line 39
    .line 40
    if-ne v1, v5, :cond_3

    .line 41
    .line 42
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->tvBankNameAl:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-static {v4}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->access$getMContext$p(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;)Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sget v7, Lgcash/module/bank_transfer/R$color;->font_0026:I

    .line 49
    .line 50
    invoke-static {v5, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->ivBankLogoAl:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/PartnerBanks;->getLogoMaintenance()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object v2, v5

    .line 70
    :goto_2
    invoke-direct {p0, v1, v2}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;->d(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_3
    if-nez v1, :cond_5

    .line 75
    .line 76
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->tvBankNameAl:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-static {v4}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;->access$getMContext$p(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;)Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget v7, Lgcash/module/bank_transfer/R$color;->font_0a2757:I

    .line 83
    .line 84
    invoke-static {v5, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->ivBankLogoAl:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/PartnerBanks;->getLogoImage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-nez v5, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move-object v2, v5

    .line 104
    :goto_3
    invoke-direct {p0, v1, v2}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;->d(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_4
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/IncItemBankListBinding;->rlItemBanks:Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    new-instance v1, Lgcash/module/bank_transfer/presentation/partner_banks_list/a;

    .line 110
    .line 111
    move-object v2, p0

    .line 112
    move-object v5, p1

    .line 113
    move v6, p2

    .line 114
    invoke-direct/range {v1 .. v6}, Lgcash/module/bank_transfer/presentation/partner_banks_list/a;-><init>(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;Ljava/lang/String;Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;Lgcash/module/bank_transfer/domain/model/PartnerBanks;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 122
    .line 123
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw p1
.end method
