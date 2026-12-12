.class public final Lgcash/module/paybills/PayBillsMicroApp;
.super Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J-\u0010\u000c\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\'\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J;\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00162\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\tH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lgcash/module/paybills/PayBillsMicroApp;",
        "Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "",
        "h",
        "(Landroid/app/Activity;)V",
        "",
        "",
        "parameters",
        "g",
        "(Landroid/app/Activity;Ljava/util/Map;)V",
        "Landroid/content/Context;",
        "context",
        "enable",
        "message",
        "",
        "d",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z",
        "c",
        "",
        "list",
        "launch",
        "(Landroid/app/Activity;Ljava/util/List;Ljava/util/Map;)V",
        "module-paybills_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/paybills/PayBillsMicroApp;->e(Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/PayBillsMicroApp;->f(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 12
    .line 13
    const-string v1, "bills_dashboard_launched"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_presentation/dialog/custom/ServiceManagerV2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lgcash/common_presentation/dialog/custom/ServiceManagerV2;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lgcash/module/paybills/R$drawable;->g_icon_with_toolbox:I

    .line 7
    .line 8
    sget v2, Lgcash/module/paybills/R$string;->btn_close:I

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    const/16 v8, 0x10

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const-string v2, "Pay Bills will be right back!"

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v1, p2

    .line 26
    move-object v3, p3

    .line 27
    invoke-static/range {v0 .. v9}, Lgcash/common_presentation/dialog/custom/ServiceManagerV2;->verifyServiceAvailabilityWithImage$default(Lgcash/common_presentation/dialog/custom/ServiceManagerV2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method private static final e(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lgcash/common/android/kyc/CmdOpenZolozEKyc;

    .line 5
    .line 6
    const-string/jumbo p2, "userprofile-editprofile"

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lgcash/common/android/kyc/CmdOpenZolozEKyc;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/common/android/kyc/CmdOpenZolozEKyc;->execute()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final f(Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 5
    .line 6
    new-instance p1, Lgcash/common/android/observable/PromptEvent;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lgcash/common/android/observable/PromptEvent;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final g(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lgcash/module/paybills/presentation/billerlist/BillerListActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_9

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const v5, -0x5c6edc65

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x2

    .line 43
    const/4 v8, 0x0

    .line 44
    const-string/jumbo v9, "true"

    .line 45
    .line 46
    .line 47
    if-eq v4, v5, :cond_7

    .line 48
    .line 49
    const/16 v5, 0xd1b

    .line 50
    .line 51
    if-eq v4, v5, :cond_5

    .line 52
    .line 53
    const v5, 0x337a8b

    .line 54
    .line 55
    .line 56
    if-eq v4, v5, :cond_3

    .line 57
    .line 58
    const v5, 0x6f667170

    .line 59
    .line 60
    .line 61
    if-eq v4, v5, :cond_1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const-string v4, "is_title_centered"

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-static {v3, v9, v8, v7, v6}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const-string v4, "name"

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const-string v2, "category_name"

    .line 91
    .line 92
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    const-string v4, "id"

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    const-string v2, "category_id"

    .line 106
    .line 107
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_7
    const-string v4, "isSaveBiller"

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_8

    .line 118
    .line 119
    :goto_2
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_8
    invoke-static {v3, v9, v8, v7, v6}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_9
    if-eqz p1, :cond_a

    .line 132
    .line 133
    const/16 p2, 0x406

    .line 134
    .line 135
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 136
    .line 137
    .line 138
    :cond_a
    return-void
.end method

.method private final h(Landroid/app/Activity;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x10008000

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method


# virtual methods
.method public launch(Landroid/app/Activity;Ljava/util/List;Ljava/util/Map;)V
    .locals 28
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "list"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "parameters"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    move-object v4, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v4, v0, Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;->appContext:Landroid/content/Context;

    .line 24
    .line 25
    :goto_1
    sget-object v5, Lgcash/module/paybills/di/Injector;->INSTANCE:Lgcash/module/paybills/di/Injector;

    .line 26
    .line 27
    invoke-virtual {v5}, Lgcash/module/paybills/di/Injector;->catalogStore()Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v5, "pay_bills_enable"

    .line 34
    .line 35
    const-string v6, "pay_bills_message"

    .line 36
    .line 37
    invoke-direct {v0, v4, v5, v6}, Lgcash/module/paybills/PayBillsMicroApp;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    goto/16 :goto_11

    .line 44
    .line 45
    :cond_2
    sget-object v4, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 46
    .line 47
    invoke-virtual {v4}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 52
    .line 53
    .line 54
    invoke-interface {v5}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmail()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v5}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBirthdate()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/4 v7, 0x0

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_4

    .line 74
    .line 75
    :cond_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_5

    .line 80
    .line 81
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_5

    .line 86
    .line 87
    :cond_4
    new-instance v2, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessage;

    .line 88
    .line 89
    const-string v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 90
    .line 91
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 95
    .line 96
    invoke-direct {v2, v1, v4, v7}, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessage;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessage;->execute()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    const/4 v6, 0x1

    .line 108
    const-string v8, ""

    .line 109
    .line 110
    if-eqz v5, :cond_6

    .line 111
    .line 112
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_6

    .line 117
    .line 118
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 119
    .line 120
    sget v3, Lgcash/module/paybills/R$style;->Theme_GcDialog:I

    .line 121
    .line 122
    invoke-direct {v2, v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v8}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget v3, Lgcash/common/android/R$string;->message_0024:I

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    new-instance v3, Lcj/a;

    .line 143
    .line 144
    invoke-direct {v3, v1}, Lcj/a;-><init>(Landroid/app/Activity;)V

    .line 145
    .line 146
    .line 147
    const-string v1, "Let\'s Go"

    .line 148
    .line 149
    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Lcj/b;

    .line 154
    .line 155
    invoke-direct {v2}, Lcj/b;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v3, "Maybe Later"

    .line 159
    .line 160
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1, v6}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_6
    new-instance v4, Ljava/util/HashMap;

    .line 177
    .line 178
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    const-string v9, "006300100100"

    .line 186
    .line 187
    if-le v5, v6, :cond_7

    .line 188
    .line 189
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ljava/lang/String;

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    move-object v2, v9

    .line 197
    :goto_2
    const-string v5, "isFromGCashDashboard"

    .line 198
    .line 199
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_8

    .line 204
    .line 205
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    goto :goto_3

    .line 216
    :cond_8
    move v5, v7

    .line 217
    :goto_3
    const-string v10, "biller_id"

    .line 218
    .line 219
    invoke-interface {v3, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    const-class v13, Lgcash/common_data/model/billspay/Biller;

    .line 224
    .line 225
    const-string v14, "billerData"

    .line 226
    .line 227
    const-string/jumbo v15, "true"

    .line 228
    .line 229
    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    const-string v6, "biller"

    .line 233
    .line 234
    const-string v12, "details"

    .line 235
    .line 236
    const-string/jumbo v7, "type"

    .line 237
    .line 238
    .line 239
    move/from16 v19, v5

    .line 240
    .line 241
    const-string v5, "account_number"

    .line 242
    .line 243
    move-object/from16 v20, v8

    .line 244
    .line 245
    const-string v8, "amount"

    .line 246
    .line 247
    move/from16 v21, v11

    .line 248
    .line 249
    const-class v11, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;

    .line 250
    .line 251
    move-object/from16 v22, v4

    .line 252
    .line 253
    const-string v4, "posting"

    .line 254
    .line 255
    move-object/from16 v23, v12

    .line 256
    .line 257
    const-string v12, "enrollment_status"

    .line 258
    .line 259
    move-object/from16 v24, v7

    .line 260
    .line 261
    const-string v7, "isSaveBiller"

    .line 262
    .line 263
    move-object/from16 v25, v5

    .line 264
    .line 265
    const-string v5, "biller_name"

    .line 266
    .line 267
    move-object/from16 v26, v8

    .line 268
    .line 269
    const-string v8, "category_name"

    .line 270
    .line 271
    move-object/from16 v27, v4

    .line 272
    .line 273
    const-string v4, "isHulk"

    .line 274
    .line 275
    if-nez v21, :cond_9

    .line 276
    .line 277
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v21

    .line 281
    if-nez v21, :cond_9

    .line 282
    .line 283
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v21

    .line 287
    if-eqz v21, :cond_a

    .line 288
    .line 289
    :cond_9
    move-object/from16 v0, v25

    .line 290
    .line 291
    move-object/from16 v2, v26

    .line 292
    .line 293
    move-object/from16 v9, v27

    .line 294
    .line 295
    goto/16 :goto_c

    .line 296
    .line 297
    :cond_a
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    move/from16 v17, v6

    .line 302
    .line 303
    const-string v6, "category_id"

    .line 304
    .line 305
    if-eqz v17, :cond_14

    .line 306
    .line 307
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v17

    .line 311
    check-cast v17, Ljava/lang/String;

    .line 312
    .line 313
    invoke-interface {v3, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v17

    .line 317
    if-nez v17, :cond_10

    .line 318
    .line 319
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v17

    .line 323
    if-eqz v17, :cond_b

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_b
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_f

    .line 331
    .line 332
    const-string v2, "id"

    .line 333
    .line 334
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eqz v4, :cond_d

    .line 339
    .line 340
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Ljava/lang/String;

    .line 345
    .line 346
    if-nez v2, :cond_c

    .line 347
    .line 348
    :goto_4
    move-object/from16 v8, v20

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_c
    move-object v8, v2

    .line 352
    goto :goto_5

    .line 353
    :cond_d
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Ljava/lang/String;

    .line 358
    .line 359
    if-nez v2, :cond_c

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :goto_5
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-lez v2, :cond_e

    .line 367
    .line 368
    invoke-direct {v0, v1, v3}, Lgcash/module/paybills/PayBillsMicroApp;->g(Landroid/app/Activity;Ljava/util/Map;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_8

    .line 372
    .line 373
    :cond_e
    invoke-direct/range {p0 .. p1}, Lgcash/module/paybills/PayBillsMicroApp;->h(Landroid/app/Activity;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_8

    .line 377
    .line 378
    :cond_f
    invoke-direct/range {p0 .. p1}, Lgcash/module/paybills/PayBillsMicroApp;->h(Landroid/app/Activity;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_8

    .line 382
    .line 383
    :cond_10
    :goto_6
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_11

    .line 388
    .line 389
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_11

    .line 398
    .line 399
    new-instance v2, Lcom/google/gson/Gson;

    .line 400
    .line 401
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    check-cast v6, Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v2, v6, v13}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Lgcash/common_data/model/billspay/Biller;

    .line 415
    .line 416
    new-instance v6, Landroid/content/Intent;

    .line 417
    .line 418
    invoke-direct {v6, v1, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/Biller;->getId()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    invoke-virtual {v6, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/Biller;->getFull_name()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    invoke-virtual {v6, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/Biller;->getCategory_name()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-virtual {v6, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 440
    .line 441
    .line 442
    const/4 v5, 0x0

    .line 443
    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/Biller;->getEnrollment_status()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v6, v12, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/Biller;->getPosting()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    move-object/from16 v9, v27

    .line 458
    .line 459
    invoke-virtual {v6, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 460
    .line 461
    .line 462
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v6, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 469
    .line 470
    .line 471
    goto/16 :goto_7

    .line 472
    .line 473
    :cond_11
    move-object/from16 v9, v27

    .line 474
    .line 475
    new-instance v6, Landroid/content/Intent;

    .line 476
    .line 477
    invoke-direct {v6, v1, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v6, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 487
    .line 488
    .line 489
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v6, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 496
    .line 497
    .line 498
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    check-cast v2, Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v6, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 505
    .line 506
    .line 507
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    check-cast v2, Ljava/lang/String;

    .line 512
    .line 513
    if-eqz v2, :cond_12

    .line 514
    .line 515
    const/4 v5, 0x0

    .line 516
    invoke-static {v2, v5}, Lgcash/common/android/application/StringConvertionHelperKt;->toBoolean(Ljava/lang/String;Z)Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 521
    .line 522
    .line 523
    move-result-object v16

    .line 524
    :cond_12
    move-object/from16 v2, v16

    .line 525
    .line 526
    invoke-virtual {v6, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 527
    .line 528
    .line 529
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v6, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 536
    .line 537
    .line 538
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    check-cast v2, Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v6, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 545
    .line 546
    .line 547
    move-object/from16 v2, v26

    .line 548
    .line 549
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    check-cast v4, Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {v6, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 556
    .line 557
    .line 558
    move-object/from16 v2, v25

    .line 559
    .line 560
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    check-cast v4, Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {v6, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 567
    .line 568
    .line 569
    move-object/from16 v2, v24

    .line 570
    .line 571
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    check-cast v4, Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v6, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 578
    .line 579
    .line 580
    move-object/from16 v2, v23

    .line 581
    .line 582
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    check-cast v3, Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {v6, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 589
    .line 590
    .line 591
    :goto_7
    if-eqz v1, :cond_13

    .line 592
    .line 593
    const/16 v2, 0x406

    .line 594
    .line 595
    invoke-virtual {v1, v6, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 596
    .line 597
    .line 598
    :cond_13
    :goto_8
    if-eqz v19, :cond_29

    .line 599
    .line 600
    invoke-direct {v0}, Lgcash/module/paybills/PayBillsMicroApp;->c()V

    .line 601
    .line 602
    .line 603
    return-void

    .line 604
    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    packed-switch v3, :pswitch_data_0

    .line 609
    .line 610
    .line 611
    packed-switch v3, :pswitch_data_1

    .line 612
    .line 613
    .line 614
    goto/16 :goto_a

    .line 615
    .line 616
    :pswitch_0
    const-string v3, "006300100114"

    .line 617
    .line 618
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-nez v2, :cond_15

    .line 623
    .line 624
    goto/16 :goto_a

    .line 625
    .line 626
    :cond_15
    const-string v2, "Others"

    .line 627
    .line 628
    const-string v3, "14"

    .line 629
    .line 630
    :goto_9
    move-object/from16 v4, v22

    .line 631
    .line 632
    goto/16 :goto_b

    .line 633
    .line 634
    :pswitch_1
    const-string v3, "006300100113"

    .line 635
    .line 636
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    if-nez v2, :cond_16

    .line 641
    .line 642
    goto/16 :goto_a

    .line 643
    .line 644
    :cond_16
    const-string v2, "Payment Solutions"

    .line 645
    .line 646
    const-string v3, "13"

    .line 647
    .line 648
    goto :goto_9

    .line 649
    :pswitch_2
    const-string v3, "006300100112"

    .line 650
    .line 651
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-nez v2, :cond_17

    .line 656
    .line 657
    goto/16 :goto_a

    .line 658
    .line 659
    :cond_17
    const-string v2, "Schools"

    .line 660
    .line 661
    const-string v3, "12"

    .line 662
    .line 663
    goto :goto_9

    .line 664
    :pswitch_3
    const-string v3, "006300100111"

    .line 665
    .line 666
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    if-nez v2, :cond_18

    .line 671
    .line 672
    goto/16 :goto_a

    .line 673
    .line 674
    :cond_18
    const-string v2, "Healthcare"

    .line 675
    .line 676
    const-string v3, "11"

    .line 677
    .line 678
    goto :goto_9

    .line 679
    :pswitch_4
    const-string v3, "006300100110"

    .line 680
    .line 681
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    if-nez v2, :cond_19

    .line 686
    .line 687
    goto/16 :goto_a

    .line 688
    .line 689
    :cond_19
    const-string v2, "Real Estate"

    .line 690
    .line 691
    const-string v3, "10"

    .line 692
    .line 693
    goto :goto_9

    .line 694
    :pswitch_5
    const-string v3, "006300100109"

    .line 695
    .line 696
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-nez v2, :cond_1a

    .line 701
    .line 702
    goto/16 :goto_a

    .line 703
    .line 704
    :cond_1a
    const-string v2, "Transportation"

    .line 705
    .line 706
    const-string v3, "9"

    .line 707
    .line 708
    goto :goto_9

    .line 709
    :pswitch_6
    const-string v3, "006300100108"

    .line 710
    .line 711
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    if-nez v2, :cond_1b

    .line 716
    .line 717
    goto/16 :goto_a

    .line 718
    .line 719
    :cond_1b
    const-string v2, "Insurance"

    .line 720
    .line 721
    const-string v3, "8"

    .line 722
    .line 723
    goto :goto_9

    .line 724
    :pswitch_7
    const-string v3, "006300100107"

    .line 725
    .line 726
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-nez v2, :cond_1c

    .line 731
    .line 732
    goto :goto_a

    .line 733
    :cond_1c
    const-string v2, "Government"

    .line 734
    .line 735
    const-string v3, "7"

    .line 736
    .line 737
    goto :goto_9

    .line 738
    :pswitch_8
    const-string v3, "006300100106"

    .line 739
    .line 740
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-nez v2, :cond_1d

    .line 745
    .line 746
    goto :goto_a

    .line 747
    :cond_1d
    const-string v2, "Loans"

    .line 748
    .line 749
    const-string v3, "6"

    .line 750
    .line 751
    goto :goto_9

    .line 752
    :pswitch_9
    const-string v3, "006300100105"

    .line 753
    .line 754
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    if-nez v2, :cond_1e

    .line 759
    .line 760
    goto :goto_a

    .line 761
    :cond_1e
    const-string v2, "Credit Cards"

    .line 762
    .line 763
    const-string v3, "5"

    .line 764
    .line 765
    goto/16 :goto_9

    .line 766
    .line 767
    :pswitch_a
    const-string v3, "006300100104"

    .line 768
    .line 769
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-nez v2, :cond_1f

    .line 774
    .line 775
    goto :goto_a

    .line 776
    :cond_1f
    const-string v2, "Telecoms"

    .line 777
    .line 778
    const-string v3, "4"

    .line 779
    .line 780
    goto/16 :goto_9

    .line 781
    .line 782
    :pswitch_b
    const-string v3, "006300100103"

    .line 783
    .line 784
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    if-nez v2, :cond_20

    .line 789
    .line 790
    goto :goto_a

    .line 791
    :cond_20
    const-string v2, "Cable/Internet"

    .line 792
    .line 793
    const-string v3, "3"

    .line 794
    .line 795
    goto/16 :goto_9

    .line 796
    .line 797
    :pswitch_c
    const-string v3, "006300100102"

    .line 798
    .line 799
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-nez v2, :cond_21

    .line 804
    .line 805
    goto :goto_a

    .line 806
    :cond_21
    const-string v2, "Water Utilities"

    .line 807
    .line 808
    const-string v3, "2"

    .line 809
    .line 810
    goto/16 :goto_9

    .line 811
    .line 812
    :pswitch_d
    const-string v3, "006300100101"

    .line 813
    .line 814
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    if-nez v2, :cond_22

    .line 819
    .line 820
    :goto_a
    move-object/from16 v2, v20

    .line 821
    .line 822
    move-object v3, v2

    .line 823
    goto/16 :goto_9

    .line 824
    .line 825
    :cond_22
    const-string v2, "Electric Utilities"

    .line 826
    .line 827
    const-string v3, "1"

    .line 828
    .line 829
    goto/16 :goto_9

    .line 830
    .line 831
    :goto_b
    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v4, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    invoke-direct {v0, v1, v4}, Lgcash/module/paybills/PayBillsMicroApp;->g(Landroid/app/Activity;Ljava/util/Map;)V

    .line 838
    .line 839
    .line 840
    return-void

    .line 841
    :goto_c
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v19

    .line 845
    move-object/from16 v25, v0

    .line 846
    .line 847
    if-eqz v19, :cond_23

    .line 848
    .line 849
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-eqz v0, :cond_23

    .line 858
    .line 859
    new-instance v0, Lcom/google/gson/Gson;

    .line 860
    .line 861
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 862
    .line 863
    .line 864
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    check-cast v2, Ljava/lang/String;

    .line 869
    .line 870
    invoke-virtual {v0, v2, v13}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    check-cast v0, Lgcash/common_data/model/billspay/Biller;

    .line 875
    .line 876
    new-instance v2, Landroid/content/Intent;

    .line 877
    .line 878
    invoke-direct {v2, v1, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/Biller;->getId()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    invoke-virtual {v2, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/Biller;->getFull_name()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/Biller;->getCategory_name()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    invoke-virtual {v2, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 900
    .line 901
    .line 902
    const/4 v5, 0x0

    .line 903
    invoke-virtual {v2, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/Biller;->getEnrollment_status()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    invoke-virtual {v2, v12, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/Biller;->getPosting()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-virtual {v2, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 918
    .line 919
    .line 920
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    check-cast v0, Ljava/lang/String;

    .line 925
    .line 926
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 927
    .line 928
    .line 929
    goto/16 :goto_10

    .line 930
    .line 931
    :cond_23
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    if-eqz v0, :cond_24

    .line 936
    .line 937
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    check-cast v0, Ljava/lang/String;

    .line 942
    .line 943
    goto :goto_d

    .line 944
    :cond_24
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    check-cast v0, Ljava/lang/String;

    .line 949
    .line 950
    :goto_d
    const-string v4, "source"

    .line 951
    .line 952
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v6

    .line 956
    check-cast v6, Ljava/lang/String;

    .line 957
    .line 958
    if-nez v6, :cond_25

    .line 959
    .line 960
    move-object/from16 v6, v20

    .line 961
    .line 962
    :cond_25
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v13

    .line 966
    check-cast v13, Ljava/lang/String;

    .line 967
    .line 968
    if-eqz v13, :cond_26

    .line 969
    .line 970
    invoke-static {v13}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 971
    .line 972
    .line 973
    move-result-object v13

    .line 974
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v13

    .line 978
    if-eqz v13, :cond_26

    .line 979
    .line 980
    const/4 v14, 0x1

    .line 981
    new-array v15, v14, [C

    .line 982
    .line 983
    const/16 v17, 0x22

    .line 984
    .line 985
    const/16 v18, 0x0

    .line 986
    .line 987
    aput-char v17, v15, v18

    .line 988
    .line 989
    invoke-static {v13, v15}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v13

    .line 993
    goto :goto_e

    .line 994
    :cond_26
    const/4 v14, 0x1

    .line 995
    move-object/from16 v13, v16

    .line 996
    .line 997
    :goto_e
    if-eqz v13, :cond_27

    .line 998
    .line 999
    const-string v15, "ASAP"

    .line 1000
    .line 1001
    invoke-static {v13, v15, v14}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v13

    .line 1005
    if-ne v13, v14, :cond_27

    .line 1006
    .line 1007
    goto :goto_f

    .line 1008
    :cond_27
    const/4 v14, 0x0

    .line 1009
    :goto_f
    new-instance v13, Landroid/content/Intent;

    .line 1010
    .line 1011
    invoke-direct {v13, v1, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v13, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    check-cast v0, Ljava/lang/String;

    .line 1022
    .line 1023
    invoke-virtual {v13, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    check-cast v0, Ljava/lang/String;

    .line 1031
    .line 1032
    invoke-virtual {v13, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    check-cast v0, Ljava/lang/String;

    .line 1040
    .line 1041
    if-eqz v0, :cond_28

    .line 1042
    .line 1043
    const/4 v5, 0x0

    .line 1044
    invoke-static {v0, v5}, Lgcash/common/android/application/StringConvertionHelperKt;->toBoolean(Ljava/lang/String;Z)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v16

    .line 1052
    :cond_28
    move-object/from16 v0, v16

    .line 1053
    .line 1054
    invoke-virtual {v13, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    check-cast v0, Ljava/lang/String;

    .line 1062
    .line 1063
    invoke-virtual {v13, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    check-cast v0, Ljava/lang/String;

    .line 1071
    .line 1072
    invoke-virtual {v13, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    check-cast v0, Ljava/lang/String;

    .line 1080
    .line 1081
    invoke-virtual {v13, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v0, v25

    .line 1085
    .line 1086
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    check-cast v2, Ljava/lang/String;

    .line 1091
    .line 1092
    invoke-virtual {v13, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v2, v24

    .line 1096
    .line 1097
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    check-cast v0, Ljava/lang/String;

    .line 1102
    .line 1103
    invoke-virtual {v13, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v2, v23

    .line 1107
    .line 1108
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    check-cast v0, Ljava/lang/String;

    .line 1113
    .line 1114
    invoke-virtual {v13, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v13, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1118
    .line 1119
    .line 1120
    const-string v0, "isDeepLink"

    .line 1121
    .line 1122
    invoke-virtual {v13, v0, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1123
    .line 1124
    .line 1125
    move-object v2, v13

    .line 1126
    :goto_10
    if-eqz v1, :cond_29

    .line 1127
    .line 1128
    const/16 v0, 0x406

    .line 1129
    .line 1130
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1131
    .line 1132
    .line 1133
    :cond_29
    :goto_11
    return-void

    .line 1134
    :pswitch_data_0
    .packed-switch 0x290c741e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x290c743c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
