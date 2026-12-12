.class public final Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;
.super Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J;\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J#\u0010\u0011\u001a\u00020\u000b2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\tH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J5\u0010\u0016\u001a\u00020\u000b2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\t2\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J#\u0010\u0019\u001a\u00020\u000b2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\tH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0012J\u000f\u0010\u001a\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0003J\u000f\u0010\u001b\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0003J\u0017\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008#\u0010\"J_\u0010,\u001a\u00020\u000b2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00072\u0012\u0008\u0002\u0010+\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010*H\u0002\u00a2\u0006\u0004\u0008,\u0010-J!\u00101\u001a\u00020\u000b2\u0006\u0010/\u001a\u00020.2\u0008\u0008\u0002\u00100\u001a\u00020.H\u0002\u00a2\u0006\u0004\u00081\u00102J\u001d\u00104\u001a\u00020\u000b2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u000b0*H\u0002\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020.H\u0002\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00088\u0010\u0003R$\u0010>\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R$\u0010F\u001a\u0004\u0018\u00010?8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\u0017\u0010L\u001a\u00020G8\u0006\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010KR\u0017\u0010Q\u001a\u00020M8\u0006\u00a2\u0006\u000c\n\u0004\u00086\u0010N\u001a\u0004\u0008O\u0010PR\"\u0010S\u001a\u00020.8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010R\u001a\u0004\u0008S\u00107\"\u0004\u0008T\u0010UR\u001b\u0010W\u001a\u00020.8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010V\u001a\u0004\u0008@\u00107\u00a8\u0006X"
    }
    d2 = {
        "Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;",
        "Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "",
        "",
        "p1",
        "",
        "params",
        "",
        "launch",
        "(Landroid/app/Activity;Ljava/util/List;Ljava/util/Map;)V",
        "Landroid/os/Bundle;",
        "q",
        "(Landroid/os/Bundle;)V",
        "s",
        "(Ljava/util/Map;)V",
        "",
        "Lgcash/common_data/model/fundingandpay/Cards;",
        "prefetchedCards",
        "p",
        "(Ljava/util/Map;Ljava/util/List;)V",
        "r",
        "i",
        "h",
        "m",
        "Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;",
        "code",
        "A",
        "(Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;)V",
        "spmId",
        "o",
        "(Ljava/lang/String;)V",
        "n",
        "title",
        "message",
        "",
        "image",
        "positiveAction",
        "negativeAction",
        "Lkotlin/Function0;",
        "positiveActionListener",
        "y",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "",
        "isDisplay",
        "isClear",
        "t",
        "(ZZ)V",
        "axn",
        "w",
        "(Lkotlin/jvm/functions/Function0;)V",
        "l",
        "()Z",
        "g",
        "Landroid/app/Activity;",
        "getMActivity",
        "()Landroid/app/Activity;",
        "setMActivity",
        "(Landroid/app/Activity;)V",
        "mActivity",
        "Landroid/app/ProgressDialog;",
        "j",
        "Landroid/app/ProgressDialog;",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "setProgressDialog",
        "(Landroid/app/ProgressDialog;)V",
        "progressDialog",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "k",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "getUserDetailsConfigPref",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "getApplicationConfigPref",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "applicationConfigPref",
        "Z",
        "isMyLinkedAccounts",
        "setMyLinkedAccounts",
        "(Z)V",
        "Lkotlin/Lazy;",
        "isAdultUser",
        "module-funding-and-pay_prodRelease"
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
        "SMAP\nFundingAndPayMicroApp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FundingAndPayMicroApp.kt\ngcash/module/fundingandpay/deeplink/FundingAndPayMicroApp\n+ 2 JsonExtensions.kt\ngcash/common_data/utility/JsonExtensionsKt\n*L\n1#1,511:1\n25#2,3:512\n42#2:515\n28#2,6:516\n*S KotlinDebug\n*F\n+ 1 FundingAndPayMicroApp.kt\ngcash/module/fundingandpay/deeplink/FundingAndPayMicroApp\n*L\n502#1:512,3\n502#1:515\n502#1:516,6\n*E\n"
    }
.end annotation


# instance fields
.field private i:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Landroid/app/ProgressDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z

.field private final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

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
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->l:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 17
    .line 18
    new-instance v0, Lgcash/module/fundingandpay/deeplink/f;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lgcash/module/fundingandpay/deeplink/f;-><init>(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->n:Lkotlin/Lazy;

    .line 28
    .line 29
    return-void
.end method

.method private final A(Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;)V
    .locals 28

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
    iget-object v1, v0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    sget-object v1, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->Companion:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode$Companion;

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode$Companion;->mapError(Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;)Lkotlin/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v3, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    aget v2, v3, v2

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const-string v4, "ads"

    .line 26
    .line 27
    const-string v5, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 28
    .line 29
    if-eq v2, v3, :cond_7

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eq v2, v3, :cond_4

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    iget-object v2, v0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, v0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v3, v0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget v4, Lgcash/module/fundingandpay/R$string;->btn_okay:I

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/16 v7, 0x34

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    move-object/from16 v27, v2

    .line 93
    .line 94
    move-object v2, v1

    .line 95
    move-object/from16 v1, v27

    .line 96
    .line 97
    invoke-static/range {v0 .. v8}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->z(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    iget-boolean v1, v0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->m:Z

    .line 102
    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    const-string v1, "b2b.entry.linking.myLinkedAccount.timeout.pageMonitor"

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const-string v1, "b2b.entry.linking.cashIn.timeout.pageMonitor"

    .line 109
    .line 110
    :goto_1
    invoke-direct {v0, v1}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->o(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 114
    .line 115
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v6, v1

    .line 119
    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    .line 120
    .line 121
    sget v1, Lgcash/module/fundingandpay/R$drawable;->ic_request_timeout:I

    .line 122
    .line 123
    sget v14, Lgcash/module/fundingandpay/R$color;->bg_0102:I

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    const v25, 0x1f938

    .line 130
    .line 131
    .line 132
    const/16 v26, 0x0

    .line 133
    .line 134
    const-string v7, "The request to link a card time out"

    .line 135
    .line 136
    const-string v8, "Please try again."

    .line 137
    .line 138
    const-string v9, "Okay"

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v17, 0x1

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    const/16 v23, 0x0

    .line 158
    .line 159
    const/16 v24, 0x0

    .line 160
    .line 161
    invoke-static/range {v6 .. v26}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_4
    iget-object v2, v0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->l:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 166
    .line 167
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getRedirect_of_form_source()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_5

    .line 176
    .line 177
    const-string v2, "b2b.entry.linking.ads.maintenance.pageMonitor"

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    iget-boolean v2, v0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->m:Z

    .line 181
    .line 182
    if-eqz v2, :cond_6

    .line 183
    .line 184
    const-string v2, "b2b.entry.linking.myLinkedAccount.maintenance.pageMonitor"

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    const-string v2, "b2b.entry.linking.cashIn.maintenance.pageMonitor"

    .line 188
    .line 189
    :goto_2
    invoke-direct {v0, v2}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->o(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 193
    .line 194
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-object v3, v0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 212
    .line 213
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    sget v3, Lgcash/common_presentation/R$drawable;->ic_maintenance_toolbox:I

    .line 231
    .line 232
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iget-object v4, v0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 237
    .line 238
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget v5, Lgcash/module/fundingandpay/R$string;->btn_okay:I

    .line 242
    .line 243
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    new-instance v6, Lgcash/module/fundingandpay/deeplink/d;

    .line 248
    .line 249
    invoke-direct {v6, v0}, Lgcash/module/fundingandpay/deeplink/d;-><init>(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;)V

    .line 250
    .line 251
    .line 252
    const/16 v7, 0x10

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    const/4 v5, 0x0

    .line 256
    move-object/from16 v27, v2

    .line 257
    .line 258
    move-object v2, v1

    .line 259
    move-object/from16 v1, v27

    .line 260
    .line 261
    invoke-static/range {v0 .. v8}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->z(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_7
    iget-object v2, v0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->l:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 266
    .line 267
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getRedirect_of_form_source()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_8

    .line 276
    .line 277
    const-string v2, "b2b.entry.linking.ads.kycBlocked.pageMonitor"

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_8
    iget-boolean v2, v0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->m:Z

    .line 281
    .line 282
    if-eqz v2, :cond_9

    .line 283
    .line 284
    const-string v2, "b2b.entry.linking.myLinkedAccount.kycBlocked.pageMonitor"

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_9
    const-string v2, "b2b.entry.linking.cashIn.kycBlocked.pageMonitor"

    .line 288
    .line 289
    :goto_3
    invoke-direct {v0, v2}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->o(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sget-object v6, Lgcash/common_presentation/dialog/kyc/KYCV3Screen;->INSTANCE:Lgcash/common_presentation/dialog/kyc/KYCV3Screen;

    .line 293
    .line 294
    iget-object v2, v0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 295
    .line 296
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    move-object v7, v2

    .line 300
    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    .line 301
    .line 302
    iget-object v2, v0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 303
    .line 304
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Ljava/lang/Number;

    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    const-string v2, "getString(...)"

    .line 322
    .line 323
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object v3, v0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 327
    .line 328
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    new-instance v10, Lgcash/module/fundingandpay/deeplink/b;

    .line 349
    .line 350
    invoke-direct {v10, v0}, Lgcash/module/fundingandpay/deeplink/b;-><init>(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;)V

    .line 351
    .line 352
    .line 353
    new-instance v11, Lgcash/module/fundingandpay/deeplink/c;

    .line 354
    .line 355
    invoke-direct {v11, v0}, Lgcash/module/fundingandpay/deeplink/c;-><init>(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v6 .. v11}, Lgcash/common_presentation/dialog/kyc/KYCV3Screen;->showGBasicDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 359
    .line 360
    .line 361
    return-void
.end method

.method private static final B(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->l:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getRedirect_of_form_source()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "ads"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "b2b.entry.linking.ads.kycBlockedVerifyNow.click"

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-boolean v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->m:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const-string v0, "b2b.entry.linking.myLinkedAccount.kycBlockedVerifyNow.click"

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const-string v0, "b2b.entry.linking.cashIn.kycBlockedVerifyNow.click"

    .line 26
    .line 27
    :goto_1
    invoke-direct {p0, v0}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->n(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method

.method private static final C(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->l:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getRedirect_of_form_source()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "ads"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "b2b.entry.linking.ads.kycBlockedDoItLater.click"

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-boolean v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->m:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const-string v0, "b2b.entry.linking.myLinkedAccount.kycBlockedDoItLater.click"

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const-string v0, "b2b.entry.linking.cashIn.kycBlockedDoItLater.click"

    .line 26
    .line 27
    :goto_1
    invoke-direct {p0, v0}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->n(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method

.method private static final D(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->l:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getRedirect_of_form_source()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "ads"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "b2b.entry.linking.ads.maintenanceOkay.click"

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-boolean v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->m:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const-string v0, "b2b.entry.linking.myLinkedAccount.maintenanceOkay.click"

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const-string v0, "b2b.entry.linking.cashIn.maintenanceOkay.click"

    .line 26
    .line 27
    :goto_1
    invoke-direct {p0, v0}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->n(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method

.method public static synthetic a(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->C(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$navigateToCards(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;Ljava/util/Map;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->p(Ljava/util/Map;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$navigateToOverviewScreen(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$progressDialogDisplay(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;ZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->t(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$runOnUiThread(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->w(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showErrorState(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->A(Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->x(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic c(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;ZZ)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->v(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;ZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->D(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->k(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->B(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final g()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "xxxFundingAndPayMicroAppxxx"

    .line 2
    .line 3
    .line 4
    const-string v1, "clear called"

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->j:Landroid/app/ProgressDialog;

    .line 13
    .line 14
    return-void
.end method

.method private final h()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v4, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardFormLink$1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, v0}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardFormLink$1;-><init>(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final i(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 7
    .line 8
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v5, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v5, p0, v0, p1, v1}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$getCardList$1;-><init>(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final j()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->n:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private static final k(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 2
    .line 3
    iget-object p0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->getAge(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lgcash/common_data/model/greylisting/AgeClassificationKt;->mapToAgeClassification(Ljava/lang/Integer;)Lgcash/common_data/model/greylisting/AgeClassification;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lgcash/common_data/model/greylisting/AgeClassificationKt;->isGCashJr(Lgcash/common_data/model/greylisting/AgeClassification;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    xor-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0
.end method

.method private final l()Z
    .locals 4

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
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "b2b_card_binding_maintenance"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :try_start_0
    invoke-static {}, Lgcash/common_data/utility/JsonExtensionsKt;->getConverterGson()Lcom/google/gson/Gson;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$isB2BCardBindingMaintenance$$inlined$fromJson$1;

    .line 27
    .line 28
    invoke-direct {v3}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp$isB2BCardBindingMaintenance$$inlined$fromJson$1;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :catch_0
    :cond_1
    check-cast v1, Lgcash/module/fundingandpay/presentation/common/model/BackToBackFirebaseConfig;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lgcash/module/fundingandpay/presentation/common/model/BackToBackFirebaseConfig;->getEnabled()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x1

    .line 49
    if-ne v1, v2, :cond_2

    .line 50
    .line 51
    move v0, v2

    .line 52
    :cond_2
    return v0
.end method

.method private final m()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->l:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getRedirect_of_form_source()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "ads"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "b2b.entry.linking.adsclick"

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->n(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private final n(Ljava/lang/String;)V
    .locals 5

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
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 12
    .line 13
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 14
    .line 15
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v3, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v4, "publicUserId"

    .line 29
    .line 30
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v2, "mobileNumber"

    .line 38
    .line 39
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 47
    .line 48
    invoke-interface {v0, p1, v1, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final o(Ljava/lang/String;)V
    .locals 5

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
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 12
    .line 13
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 14
    .line 15
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v3, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v4, "publicUserId"

    .line 29
    .line 30
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v2, "mobileNumber"

    .line 38
    .line 39
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 47
    .line 48
    invoke-interface {v0, p1, v1, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->view(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final p(Ljava/util/Map;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lgcash/common_data/model/fundingandpay/Cards;",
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
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->l:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setShowFundingAndPayNewBadge(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    new-instance v1, Landroid/content/Intent;

    .line 17
    .line 18
    const-class v2, Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardsActivity;

    .line 19
    .line 20
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "card_link_result"

    .line 24
    .line 25
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "linking_result"

    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string v2, "card_link_id"

    .line 37
    .line 38
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    const-string p1, ""

    .line 47
    .line 48
    :cond_2
    const-string v2, "sid"

    .line 49
    .line 50
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string p1, "extra_prefetched_cards"

    .line 54
    .line 55
    invoke-static {p2}, Lgcash/common_data/utility/JsonExtensionsKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    return-void
.end method

.method private final q(Landroid/os/Bundle;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->l:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setShowFundingAndPayNewBadge(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    new-instance v1, Landroid/content/Intent;

    .line 17
    .line 18
    const-class v2, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;

    .line 19
    .line 20
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "card_id"

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, ""

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    move-object v3, v4

    .line 34
    :cond_2
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string v2, "isDefault"

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string v2, "last_digits"

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object v4, p1

    .line 60
    :goto_1
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    invoke-direct {p0}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->g()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final r()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->l:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setShowFundingAndPayNewBadge(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    new-instance v1, Landroid/content/Intent;

    .line 17
    .line 18
    const-class v2, Lgcash/module/fundingandpay/presentation/ui/overview/FundingOverviewActivity;

    .line 19
    .line 20
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_1
    return-void
.end method

.method private final s(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    invoke-direct {p0}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->l()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    sget-object p1, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->MAINTENANCE:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->A(Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 19
    .line 20
    invoke-static {v0}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashInternational(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    sget-object p1, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->GCASH_INTERNATIONAL:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->A(Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 33
    .line 34
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycLevel()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "3"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 47
    .line 48
    invoke-static {v0}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashTourist(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    invoke-direct {p0}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->j()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    sget-object p1, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->KYC_NOT_VERIFIED:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->A(Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    invoke-direct {p0}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->j()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    sget-object p1, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->GCASH_JR_AND_TEENS:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->A(Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    invoke-direct {p0, p1}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i(Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final t(ZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/fundingandpay/deeplink/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lgcash/module/fundingandpay/deeplink/a;-><init>(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;ZZ)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->w(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static synthetic u(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;ZZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->t(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final v(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;ZZ)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->j:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    iget-object p0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->j:Landroid/app/ProgressDialog;

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->j:Landroid/app/ProgressDialog;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-direct {p0}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0
.end method

.method private final w(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lgcash/module/fundingandpay/deeplink/e;

    .line 55
    .line 56
    invoke-direct {v1, p1}, Lgcash/module/fundingandpay/deeplink/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_1
    return-void
.end method

.method private static final x(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    iget-object v1, v0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 4
    .line 5
    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_1
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    new-instance v2, Lgcash/common/android/application/dialog/revamp/RevampDialog;

    .line 22
    .line 23
    const v28, 0x1ffefe0

    .line 24
    .line 25
    .line 26
    const/16 v29, 0x0

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const/16 v19, 0x0

    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    const/16 v21, 0x0

    .line 46
    .line 47
    const/16 v22, 0x0

    .line 48
    .line 49
    const/16 v23, 0x0

    .line 50
    .line 51
    const/16 v24, 0x0

    .line 52
    .line 53
    const/16 v25, 0x0

    .line 54
    .line 55
    const/16 v26, 0x0

    .line 56
    .line 57
    const/16 v27, 0x0

    .line 58
    .line 59
    move-object/from16 v3, p1

    .line 60
    .line 61
    move-object/from16 v4, p2

    .line 62
    .line 63
    move-object/from16 v15, p3

    .line 64
    .line 65
    move-object/from16 v5, p4

    .line 66
    .line 67
    move-object/from16 v7, p5

    .line 68
    .line 69
    move-object/from16 v6, p6

    .line 70
    .line 71
    invoke-direct/range {v2 .. v29}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {v2, v3}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 76
    .line 77
    .line 78
    const-string v3, "RevampDialog"

    .line 79
    .line 80
    invoke-virtual {v2, v1, v3}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method static synthetic z(Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_1

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_1
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_2

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_2
    and-int/lit8 p8, p7, 0x4

    .line 13
    .line 14
    if-eqz p8, :cond_3

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_3
    and-int/lit8 p8, p7, 0x8

    .line 18
    .line 19
    if-eqz p8, :cond_4

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_4
    and-int/lit8 p8, p7, 0x10

    .line 23
    .line 24
    if-eqz p8, :cond_5

    .line 25
    .line 26
    move-object p5, v0

    .line 27
    :cond_5
    and-int/lit8 p7, p7, 0x20

    .line 28
    .line 29
    if-eqz p7, :cond_6

    .line 30
    .line 31
    move-object p6, v0

    .line 32
    :cond_6
    invoke-direct/range {p0 .. p6}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final getApplicationConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->l:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgressDialog()Landroid/app/ProgressDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->j:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserDetailsConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isMyLinkedAccounts()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public launch(Landroid/app/Activity;Ljava/util/List;Ljava/util/Map;)V
    .locals 6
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
    const-string v0, "p1"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "params"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 12
    .line 13
    iget-object p1, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->l:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 14
    .line 15
    const-string p2, ""

    .line 16
    .line 17
    invoke-interface {p1, p2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setRedirect_of_form_source(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Landroid/app/ProgressDialog;

    .line 21
    .line 22
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->j:Landroid/app/ProgressDialog;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "Loading..."

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->j:Landroid/app/ProgressDialog;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    const-string v4, "source"

    .line 78
    .line 79
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    iget-object v4, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->l:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 86
    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    move-object v5, p2

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    move-object v5, v3

    .line 92
    :goto_2
    invoke-interface {v4, v5}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setRedirect_of_form_source(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v5, "Params [key] - "

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v2, " [value] - "

    .line 112
    .line 113
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-string v3, "FundingAndPayMicroApp"

    .line 124
    .line 125
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-direct {p0}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->m()V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->l:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 133
    .line 134
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->isFundingAndPayLinkedCards()Z

    .line 135
    .line 136
    .line 137
    const-string v1, "isMyLinkedAccounts"

    .line 138
    .line 139
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    invoke-static {v1, v0}, Lgcash/common/android/application/StringConvertionHelperKt;->toBoolean(Ljava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    :cond_4
    iput-boolean v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->m:Z

    .line 152
    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    const-string v0, "card_id"

    .line 156
    .line 157
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/lang/CharSequence;

    .line 162
    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    invoke-direct {p0, p1}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->q(Landroid/os/Bundle;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_6
    :goto_3
    const-string p1, "micro_app_action"

    .line 177
    .line 178
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_11

    .line 183
    .line 184
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Ljava/lang/String;

    .line 189
    .line 190
    if-eqz p1, :cond_10

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    sparse-switch v0, :sswitch_data_0

    .line 197
    .line 198
    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :sswitch_0
    const-string p2, "navigate_to_add_card"

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-nez p1, :cond_7

    .line 208
    .line 209
    goto/16 :goto_6

    .line 210
    .line 211
    :cond_7
    invoke-direct {p0}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->h()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :sswitch_1
    const-string p2, "navigate_to_custom_tab"

    .line 216
    .line 217
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-nez p1, :cond_8

    .line 222
    .line 223
    goto/16 :goto_6

    .line 224
    .line 225
    :cond_8
    iget-object p1, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 226
    .line 227
    if-nez p1, :cond_9

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_9
    new-instance p1, Landroid/content/Intent;

    .line 231
    .line 232
    iget-object p2, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 233
    .line 234
    const-class v0, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;

    .line 235
    .line 236
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 237
    .line 238
    .line 239
    const-string p2, "custom_tab_url"

    .line 240
    .line 241
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    check-cast p3, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    iget-object p2, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 251
    .line 252
    if-eqz p2, :cond_c

    .line 253
    .line 254
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :sswitch_2
    const-string p2, "show_timeout_error"

    .line 259
    .line 260
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-nez p1, :cond_a

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_a
    sget-object p1, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->TIMEOUT:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    .line 268
    .line 269
    invoke-direct {p0, p1}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->A(Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :sswitch_3
    const-string v0, "navigate_to_result"

    .line 274
    .line 275
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-nez p1, :cond_b

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_b
    iget-object p1, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 283
    .line 284
    if-nez p1, :cond_d

    .line 285
    .line 286
    :cond_c
    :goto_4
    return-void

    .line 287
    :cond_d
    new-instance p1, Landroid/content/Intent;

    .line 288
    .line 289
    iget-object v0, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 290
    .line 291
    const-class v1, Lgcash/module/fundingandpay/presentation/ui/result/FundingResultActivity;

    .line 292
    .line 293
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 294
    .line 295
    .line 296
    const-string v0, "card_link_result"

    .line 297
    .line 298
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Ljava/lang/String;

    .line 303
    .line 304
    const-string v1, "linking_result"

    .line 305
    .line 306
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 307
    .line 308
    .line 309
    const-string v0, "card_link_id"

    .line 310
    .line 311
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p3

    .line 315
    check-cast p3, Ljava/lang/String;

    .line 316
    .line 317
    if-nez p3, :cond_e

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_e
    move-object p2, p3

    .line 321
    :goto_5
    const-string p3, "sid"

    .line 322
    .line 323
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 324
    .line 325
    .line 326
    iget-object p2, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 327
    .line 328
    if-eqz p2, :cond_f

    .line 329
    .line 330
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 331
    .line 332
    .line 333
    :cond_f
    invoke-direct {p0}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->g()V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_10
    :goto_6
    invoke-direct {p0, p3}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->s(Ljava/util/Map;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_11
    invoke-direct {p0, p3}, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->s(Ljava/util/Map;)V

    .line 342
    .line 343
    .line 344
    return-void

    nop

    .line 345
    :sswitch_data_0
    .sparse-switch
        -0x5f7a52ed -> :sswitch_3
        -0x238a9c18 -> :sswitch_2
        0x20eed3bd -> :sswitch_1
        0x60217764 -> :sswitch_0
    .end sparse-switch
.end method

.method public final setMActivity(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->i:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method public final setMyLinkedAccounts(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setProgressDialog(Landroid/app/ProgressDialog;)V
    .locals 1
    .param p1    # Landroid/app/ProgressDialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/fundingandpay/deeplink/FundingAndPayMicroApp;->j:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    return-void
.end method
