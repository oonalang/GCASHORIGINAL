.class public abstract Lgcash/common_presentation/greylisting/GreyListingMicroApp;
.super Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\t\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008\t\u0010\u000cJ\u001f\u0010\r\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008\r\u0010\nJ\u001f\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\nJ\u0015\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u001f\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\nJ\u001f\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\nJ!\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J)\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J)\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ)\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0019J!\u0010 \u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008 \u0010!J!\u0010\"\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008\"\u0010!J!\u0010$\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010#H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010&\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008&\u0010\nJ!\u0010\'\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0017J!\u0010(\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0017J\u001f\u0010+\u001a\u00020*2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008+\u0010,JO\u00104\u001a\u00020*2\u0006\u0010-\u001a\u00020\u00062\u0006\u0010/\u001a\u00020.2\u0006\u00100\u001a\u00020\u00082&\u00103\u001a\"\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u000101j\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u0001`2H\u0002\u00a2\u0006\u0004\u00084\u00105J!\u00106\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u00086\u0010\u0017R\u001b\u0010<\u001a\u0002078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\u00a8\u0006?\u00b2\u0006\u000c\u0010>\u001a\u00020=8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lgcash/common_presentation/greylisting/GreyListingMicroApp;",
        "Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "configModule",
        "",
        "checkGreyListingStatus",
        "(Landroid/content/Context;Ljava/lang/String;)Z",
        "Lgcash/common_data/utility/greylisting/GreyListingStatus;",
        "(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/GreyListingStatus;",
        "checkUserIsBlacklisted",
        "checkPreLaunchIsEnabled",
        "showDialog",
        "(Landroid/content/Context;)Z",
        "showGenericErrorGcashJr",
        "m",
        "n",
        "Lgcash/common_data/model/greylisting/Maintenance;",
        "maintenance",
        "A",
        "(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;)Z",
        "G",
        "(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;Ljava/lang/String;)Z",
        "M",
        "Lgcash/common_data/model/greylisting/UserRestricted;",
        "userRestricted",
        "t",
        "(Landroid/content/Context;Lgcash/common_data/model/greylisting/UserRestricted;Ljava/lang/String;)Z",
        "E",
        "u",
        "(Landroid/content/Context;Lgcash/common_data/model/greylisting/UserRestricted;)Z",
        "x",
        "Lgcash/common_data/model/greylisting/GreyListingMaintenance;",
        "F",
        "(Landroid/content/Context;Lgcash/common_data/model/greylisting/GreyListingMaintenance;)Z",
        "H",
        "B",
        "N",
        "isServiceUrl",
        "",
        "q",
        "(Landroid/content/Context;Z)V",
        "spmId",
        "",
        "page",
        "isClicked",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "extras",
        "logSPMEvents",
        "(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V",
        "O",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "i",
        "Lkotlin/Lazy;",
        "p",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "userJourneyService",
        "common-presentation_prodRelease"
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
.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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
    new-instance v0, Lgcash/common_presentation/greylisting/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lgcash/common_presentation/greylisting/d;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->i:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method private final A(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;)Z
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/dialog/custom/MaintenanceDialog;->INSTANCE:Lgcash/common_presentation/dialog/custom/MaintenanceDialog;

    .line 2
    .line 3
    const/16 v7, 0x3c

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    invoke-static/range {v0 .. v8}, Lgcash/common_presentation/dialog/custom/MaintenanceDialog;->show$default(Lgcash/common_presentation/dialog/custom/MaintenanceDialog;Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method private final B(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;)Z
    .locals 31

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_7

    .line 7
    .line 8
    sget-object v1, Lgcash/common_data/model/spm/SpmCollection$Gcrypto$Maintenance;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gcrypto$Maintenance;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lgcash/common/android/application/dialog/revamp/RevampDialog;

    .line 14
    .line 15
    const-string v1, "getString(...)"

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Lgcash/common_data/model/greylisting/Maintenance;->getHeader()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    :cond_1
    sget v4, Lgcash/common_presentation/R$string;->gcrypto_maintenance_header:I

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz p2, :cond_3

    .line 35
    .line 36
    invoke-virtual/range {p2 .. p2}, Lgcash/common_data/model/greylisting/Maintenance;->getBody()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-nez v5, :cond_4

    .line 41
    .line 42
    :cond_3
    sget v5, Lgcash/common_presentation/R$string;->gcrypto_maintenance_message:I

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    if-eqz p2, :cond_5

    .line 52
    .line 53
    invoke-virtual/range {p2 .. p2}, Lgcash/common_data/model/greylisting/Maintenance;->getCta()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-eqz v6, :cond_5

    .line 58
    .line 59
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lgcash/common_data/model/greylisting/CTA;

    .line 64
    .line 65
    if-eqz v6, :cond_5

    .line 66
    .line 67
    invoke-virtual {v6}, Lgcash/common_data/model/greylisting/CTA;->getAction()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-nez v6, :cond_6

    .line 72
    .line 73
    :cond_5
    const v6, 0x104000a

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_6
    new-instance v7, Lgcash/common_presentation/greylisting/b;

    .line 84
    .line 85
    invoke-direct {v7, v0}, Lgcash/common_presentation/greylisting/b;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    const v29, 0x1fffff0

    .line 89
    .line 90
    .line 91
    const/16 v30, 0x0

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    const/16 v24, 0x0

    .line 118
    .line 119
    const/16 v25, 0x0

    .line 120
    .line 121
    const/16 v26, 0x0

    .line 122
    .line 123
    const/16 v27, 0x0

    .line 124
    .line 125
    const/16 v28, 0x0

    .line 126
    .line 127
    invoke-direct/range {v3 .. v30}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 131
    .line 132
    .line 133
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v1, "getSupportFragmentManager(...)"

    .line 140
    .line 141
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v1, ""

    .line 145
    .line 146
    invoke-virtual {v3, v0, v1}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-direct/range {p0 .. p0}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->p()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, "GCrypto Icon - Under Maintenance"

    .line 154
    .line 155
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    return v2
.end method

.method private static final C(Landroid/content/Context;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/model/spm/SpmCollection$Gcrypto$MaintenanceOkayClicked;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gcrypto$MaintenanceOkayClicked;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final D(Landroid/content/Context;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 2
    .line 3
    check-cast p0, Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 16
    .line 17
    const-string v2, "006300000100"

    .line 18
    .line 19
    invoke-interface {v1, p0, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, p0, v1}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method

.method private final E(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "gstocks_global_maintenance_mode"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    sget-object v0, Lgcash/common_presentation/dialog/custom/CustomMaintenanceDialog;->INSTANCE:Lgcash/common_presentation/dialog/custom/CustomMaintenanceDialog;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lgcash/common_presentation/dialog/custom/CustomMaintenanceDialog;->show(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;Z)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method private final F(Landroid/content/Context;Lgcash/common_data/model/greylisting/GreyListingMaintenance;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/dialog/custom/MaintenancePopUp;->INSTANCE:Lgcash/common_presentation/dialog/custom/MaintenancePopUp;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lgcash/common_presentation/dialog/custom/MaintenancePopUp;->show(Landroid/content/Context;Lgcash/common_data/model/greylisting/GreyListingMaintenance;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method private final G(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;Ljava/lang/String;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "greylisting_localstocks"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p3, v2

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const-string v0, "greylisting_learninghub"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    move p3, v1

    .line 22
    move v1, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move p3, v2

    .line 25
    move v1, p3

    .line 26
    :goto_1
    sget-object v0, Lgcash/common_presentation/dialog/custom/LStocksMaintenanceDialog;->INSTANCE:Lgcash/common_presentation/dialog/custom/LStocksMaintenanceDialog;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2, v1, p3}, Lgcash/common_presentation/dialog/custom/LStocksMaintenanceDialog;->show(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;ZZ)V

    .line 29
    .line 30
    .line 31
    return v2
.end method

.method private final H(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 40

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
    instance-of v3, v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_5

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v5, 0x0

    .line 17
    const-string v6, ""

    .line 18
    .line 19
    const-string v7, "getSupportFragmentManager(...)"

    .line 20
    .line 21
    sparse-switch v3, :sswitch_data_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :sswitch_0
    const-string v3, "greylisting_localstocks"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_1
    sget-object v8, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;->Companion:Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;

    .line 37
    .line 38
    sget v2, Lgcash/common_presentation/R$string;->lstocks_maintenance_header:I

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    sget v2, Lgcash/common_presentation/R$string;->lstocks_maintenance_message:I

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    new-instance v2, Lgcash/common_presentation/greylisting/h;

    .line 51
    .line 52
    invoke-direct {v2, v0, v1}, Lgcash/common_presentation/greylisting/h;-><init>(Lgcash/common_presentation/greylisting/GreyListingMicroApp;Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const v38, 0x1fffff5a

    .line 56
    .line 57
    .line 58
    const/16 v39, 0x0

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    const-string v14, "Okay"

    .line 64
    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    const/16 v22, 0x0

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    const/16 v24, 0x0

    .line 81
    .line 82
    const/16 v25, 0x0

    .line 83
    .line 84
    const/16 v26, 0x0

    .line 85
    .line 86
    const/16 v27, 0x0

    .line 87
    .line 88
    const/16 v28, 0x0

    .line 89
    .line 90
    const/16 v29, 0x0

    .line 91
    .line 92
    const/16 v30, 0x0

    .line 93
    .line 94
    const/16 v31, 0x0

    .line 95
    .line 96
    const/16 v32, 0x0

    .line 97
    .line 98
    const/16 v33, 0x0

    .line 99
    .line 100
    const/16 v34, 0x0

    .line 101
    .line 102
    const/16 v35, 0x0

    .line 103
    .line 104
    const/16 v36, 0x0

    .line 105
    .line 106
    const/16 v37, 0x0

    .line 107
    .line 108
    move-object/from16 v16, v2

    .line 109
    .line 110
    invoke-static/range {v8 .. v39}, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZLjava/lang/CharSequence;ZZZZLjava/lang/Integer;ZZZIZLjava/lang/Integer;ZZZILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Lgcash/common_presentation/dialog/CustomDialog;->setCancelable(Ljava/lang/Boolean;)V

    .line 117
    .line 118
    .line 119
    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 120
    .line 121
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v1, v6}, Lgcash/common_presentation/dialog/CustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v1, "gstocksph.maintenance"

    .line 132
    .line 133
    invoke-direct {v0, v1, v0, v4, v5}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :sswitch_1
    const-string v3, "greylisting_learninghub"

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_2

    .line 145
    .line 146
    goto/16 :goto_1

    .line 147
    .line 148
    :cond_2
    sget-object v8, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;->Companion:Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;

    .line 149
    .line 150
    sget v2, Lgcash/common_presentation/R$string;->learninghub_maintenance_header:I

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    sget v2, Lgcash/common_presentation/R$string;->learninghub_maintenance_message:I

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    new-instance v2, Lgcash/common_presentation/greylisting/i;

    .line 163
    .line 164
    const-string v3, "Learning Hub"

    .line 165
    .line 166
    invoke-direct {v2, v0, v3, v1}, Lgcash/common_presentation/greylisting/i;-><init>(Lgcash/common_presentation/greylisting/GreyListingMicroApp;Ljava/lang/String;Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    const v38, 0x1fffff5a

    .line 170
    .line 171
    .line 172
    const/16 v39, 0x0

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    const-string v14, "Okay"

    .line 178
    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    const/16 v23, 0x0

    .line 193
    .line 194
    const/16 v24, 0x0

    .line 195
    .line 196
    const/16 v25, 0x0

    .line 197
    .line 198
    const/16 v26, 0x0

    .line 199
    .line 200
    const/16 v27, 0x0

    .line 201
    .line 202
    const/16 v28, 0x0

    .line 203
    .line 204
    const/16 v29, 0x0

    .line 205
    .line 206
    const/16 v30, 0x0

    .line 207
    .line 208
    const/16 v31, 0x0

    .line 209
    .line 210
    const/16 v32, 0x0

    .line 211
    .line 212
    const/16 v33, 0x0

    .line 213
    .line 214
    const/16 v34, 0x0

    .line 215
    .line 216
    const/16 v35, 0x0

    .line 217
    .line 218
    const/16 v36, 0x0

    .line 219
    .line 220
    const/16 v37, 0x0

    .line 221
    .line 222
    move-object/from16 v16, v2

    .line 223
    .line 224
    invoke-static/range {v8 .. v39}, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZLjava/lang/CharSequence;ZZZZLjava/lang/Integer;ZZZIZLjava/lang/Integer;ZZZILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v2, v8}, Lgcash/common_presentation/dialog/CustomDialog;->setCancelable(Ljava/lang/Boolean;)V

    .line 231
    .line 232
    .line 233
    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 234
    .line 235
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v1, v6}, Lgcash/common_presentation/dialog/CustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string v1, "SPM_PROMPT_EXPOSURE_CALLED: SPM_LEARNINGHUB_MAINTENANCE_PROMPT"

    .line 246
    .line 247
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    const-string v1, "learninghub.maintenance.exposure"

    .line 251
    .line 252
    invoke-direct {v0, v1, v0, v4, v5}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :sswitch_2
    const-string v3, "gfunds_maintenance_main_config"

    .line 258
    .line 259
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-nez v2, :cond_3

    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_3
    sget-object v8, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;->Companion:Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;

    .line 268
    .line 269
    sget v2, Lgcash/common_presentation/R$string;->gfund_maintenance_header:I

    .line 270
    .line 271
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    sget v2, Lgcash/common_presentation/R$string;->gfund_maintenance_message:I

    .line 276
    .line 277
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    new-instance v2, Lgcash/common_presentation/greylisting/j;

    .line 282
    .line 283
    invoke-direct {v2, v0, v1}, Lgcash/common_presentation/greylisting/j;-><init>(Lgcash/common_presentation/greylisting/GreyListingMicroApp;Landroid/content/Context;)V

    .line 284
    .line 285
    .line 286
    const v38, 0x1fffff5a

    .line 287
    .line 288
    .line 289
    const/16 v39, 0x0

    .line 290
    .line 291
    const/4 v10, 0x0

    .line 292
    const/4 v12, 0x0

    .line 293
    const/4 v13, 0x0

    .line 294
    const-string v14, "Okay"

    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    const/16 v19, 0x0

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    const/16 v21, 0x0

    .line 306
    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    const/16 v23, 0x0

    .line 310
    .line 311
    const/16 v24, 0x0

    .line 312
    .line 313
    const/16 v25, 0x0

    .line 314
    .line 315
    const/16 v26, 0x0

    .line 316
    .line 317
    const/16 v27, 0x0

    .line 318
    .line 319
    const/16 v28, 0x0

    .line 320
    .line 321
    const/16 v29, 0x0

    .line 322
    .line 323
    const/16 v30, 0x0

    .line 324
    .line 325
    const/16 v31, 0x0

    .line 326
    .line 327
    const/16 v32, 0x0

    .line 328
    .line 329
    const/16 v33, 0x0

    .line 330
    .line 331
    const/16 v34, 0x0

    .line 332
    .line 333
    const/16 v35, 0x0

    .line 334
    .line 335
    const/16 v36, 0x0

    .line 336
    .line 337
    const/16 v37, 0x0

    .line 338
    .line 339
    move-object/from16 v16, v2

    .line 340
    .line 341
    invoke-static/range {v8 .. v39}, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZLjava/lang/CharSequence;ZZZZLjava/lang/Integer;ZZZIZLjava/lang/Integer;ZZZILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-virtual {v2, v3}, Lgcash/common_presentation/dialog/CustomDialog;->setCancelable(Ljava/lang/Boolean;)V

    .line 348
    .line 349
    .line 350
    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 351
    .line 352
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v1, v6}, Lgcash/common_presentation/dialog/CustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :sswitch_3
    const-string v3, "gstocks_global_maintenance_mode"

    .line 365
    .line 366
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-nez v2, :cond_4

    .line 371
    .line 372
    goto :goto_1

    .line 373
    :cond_4
    sget-object v8, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;->Companion:Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;

    .line 374
    .line 375
    sget v2, Lgcash/common_presentation/R$string;->gstocks_maintenance_header:I

    .line 376
    .line 377
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    sget v2, Lgcash/common_presentation/R$string;->gstocks_maintenance_message:I

    .line 382
    .line 383
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    const v2, 0x104000a

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    const-string v3, "getString(...)"

    .line 395
    .line 396
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    const-string v5, "getDefault(...)"

    .line 404
    .line 405
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    const-string/jumbo v2, "toUpperCase(...)"

    .line 413
    .line 414
    .line 415
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    new-instance v2, Lgcash/common_presentation/greylisting/g;

    .line 419
    .line 420
    invoke-direct {v2, v0, v1}, Lgcash/common_presentation/greylisting/g;-><init>(Lgcash/common_presentation/greylisting/GreyListingMicroApp;Landroid/content/Context;)V

    .line 421
    .line 422
    .line 423
    const v38, 0x1fffef5a

    .line 424
    .line 425
    .line 426
    const/16 v39, 0x0

    .line 427
    .line 428
    const/4 v10, 0x0

    .line 429
    const/4 v12, 0x0

    .line 430
    const/4 v13, 0x0

    .line 431
    const/4 v15, 0x0

    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    const/16 v18, 0x0

    .line 435
    .line 436
    const/16 v19, 0x0

    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    const/16 v21, 0x1

    .line 441
    .line 442
    const/16 v22, 0x0

    .line 443
    .line 444
    const/16 v23, 0x0

    .line 445
    .line 446
    const/16 v24, 0x0

    .line 447
    .line 448
    const/16 v25, 0x0

    .line 449
    .line 450
    const/16 v26, 0x0

    .line 451
    .line 452
    const/16 v27, 0x0

    .line 453
    .line 454
    const/16 v28, 0x0

    .line 455
    .line 456
    const/16 v29, 0x0

    .line 457
    .line 458
    const/16 v30, 0x0

    .line 459
    .line 460
    const/16 v31, 0x0

    .line 461
    .line 462
    const/16 v32, 0x0

    .line 463
    .line 464
    const/16 v33, 0x0

    .line 465
    .line 466
    const/16 v34, 0x0

    .line 467
    .line 468
    const/16 v35, 0x0

    .line 469
    .line 470
    const/16 v36, 0x0

    .line 471
    .line 472
    const/16 v37, 0x0

    .line 473
    .line 474
    move-object/from16 v16, v2

    .line 475
    .line 476
    invoke-static/range {v8 .. v39}, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZLjava/lang/CharSequence;ZZZZLjava/lang/Integer;ZZZIZLjava/lang/Integer;ZZZILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 481
    .line 482
    invoke-virtual {v2, v3}, Lgcash/common_presentation/dialog/CustomDialog;->setCancelable(Ljava/lang/Boolean;)V

    .line 483
    .line 484
    .line 485
    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 486
    .line 487
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v1, v6}, Lgcash/common_presentation/dialog/CustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :cond_5
    :goto_1
    return v4

    .line 498
    .line 499
    :sswitch_data_0
    .sparse-switch
        -0x67661790 -> :sswitch_3
        -0x30b2ac9c -> :sswitch_2
        -0x2497b563 -> :sswitch_1
        0x5077b4ce -> :sswitch_0
    .end sparse-switch
.end method

.method private static final I(Lgcash/common_presentation/greylisting/GreyListingMicroApp;Landroid/content/Context;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->q(Landroid/content/Context;Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final J(Lgcash/common_presentation/greylisting/GreyListingMicroApp;Landroid/content/Context;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "gstocksph.maintenance.okay.click"

    .line 4
    .line 5
    invoke-direct {p0, v2, p0, v0, v1}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->q(Landroid/content/Context;Z)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final K(Lgcash/common_presentation/greylisting/GreyListingMicroApp;Ljava/lang/String;Landroid/content/Context;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "learninghub.maintenance.okay.click"

    .line 4
    .line 5
    invoke-direct {p0, v2, p0, v0, v1}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "SPM_CALLED: SPM_LEARNINGHUB_BUTTON_MAINTENANCE_OKAY_CLICK"

    .line 9
    .line 10
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p2, p1}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->q(Landroid/content/Context;Z)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final L(Lgcash/common_presentation/greylisting/GreyListingMicroApp;Landroid/content/Context;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->q(Landroid/content/Context;Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method private final M(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;)Z
    .locals 4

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
    const-class v1, Lgcash/common_presentation/page/MaintenanceActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Lgcash/common_data/model/greylisting/Maintenance;->getHeader()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object v2, v1

    .line 17
    :goto_1
    const-string v3, "error_title"

    .line 18
    .line 19
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2}, Lgcash/common_data/model/greylisting/Maintenance;->getBody()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_2
    const-string p2, "error_message"

    .line 29
    .line 30
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method private final N(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;)Z
    .locals 31

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_7

    .line 7
    .line 8
    new-instance v3, Lgcash/common/android/application/dialog/revamp/RevampDialog;

    .line 9
    .line 10
    const-string v1, "getString(...)"

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Lgcash/common_data/model/greylisting/Maintenance;->getHeader()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-nez v4, :cond_2

    .line 19
    .line 20
    :cond_1
    sget v4, Lgcash/common_presentation/R$string;->nft_maintenance_header:I

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    if-eqz p2, :cond_3

    .line 30
    .line 31
    invoke-virtual/range {p2 .. p2}, Lgcash/common_data/model/greylisting/Maintenance;->getBody()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-nez v5, :cond_4

    .line 36
    .line 37
    :cond_3
    sget v5, Lgcash/common_presentation/R$string;->nft_maintenance_message:I

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_4
    if-eqz p2, :cond_5

    .line 47
    .line 48
    invoke-virtual/range {p2 .. p2}, Lgcash/common_data/model/greylisting/Maintenance;->getCta()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v6, :cond_5

    .line 53
    .line 54
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lgcash/common_data/model/greylisting/CTA;

    .line 59
    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    invoke-virtual {v6}, Lgcash/common_data/model/greylisting/CTA;->getAction()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-nez v6, :cond_6

    .line 67
    .line 68
    :cond_5
    const v6, 0x104000a

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_6
    const v29, 0x1fffff8

    .line 79
    .line 80
    .line 81
    const/16 v30, 0x0

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    const/16 v23, 0x0

    .line 107
    .line 108
    const/16 v24, 0x0

    .line 109
    .line 110
    const/16 v25, 0x0

    .line 111
    .line 112
    const/16 v26, 0x0

    .line 113
    .line 114
    const/16 v27, 0x0

    .line 115
    .line 116
    const/16 v28, 0x0

    .line 117
    .line 118
    invoke-direct/range {v3 .. v30}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 122
    .line 123
    .line 124
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v1, "getSupportFragmentManager(...)"

    .line 131
    .line 132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v1, ""

    .line 136
    .line 137
    invoke-virtual {v3, v0, v1}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    return v2
.end method

.method private final O(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;)Z
    .locals 32

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    const-string v1, "getString(...)"

    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Lgcash/common_data/model/greylisting/Maintenance;->getHeader()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    :goto_1
    move-object v5, v3

    .line 20
    goto :goto_3

    .line 21
    :cond_2
    :goto_2
    sget v3, Lgcash/common_presentation/R$string;->request_payments_maintenance_header:I

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :goto_3
    if-eqz p2, :cond_4

    .line 32
    .line 33
    invoke-virtual/range {p2 .. p2}, Lgcash/common_data/model/greylisting/Maintenance;->getBody()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    goto :goto_5

    .line 40
    :cond_3
    :goto_4
    move-object v6, v3

    .line 41
    goto :goto_6

    .line 42
    :cond_4
    :goto_5
    sget v3, Lgcash/common_presentation/R$string;->request_payments_maintenance_message:I

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :goto_6
    new-instance v4, Lgcash/common/android/application/dialog/revamp/RevampDialog;

    .line 53
    .line 54
    sget v1, Lgcash/common_presentation/R$string;->label_btn_okay:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    sget v1, Lgcash/common_presentation/R$drawable;->ic_generic_maintenance:I

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v17

    .line 66
    const v30, 0x1ffeff8

    .line 67
    .line 68
    .line 69
    const/16 v31, 0x0

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/16 v21, 0x0

    .line 88
    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    const/16 v24, 0x0

    .line 94
    .line 95
    const/16 v25, 0x0

    .line 96
    .line 97
    const/16 v26, 0x0

    .line 98
    .line 99
    const/16 v27, 0x0

    .line 100
    .line 101
    const/16 v28, 0x0

    .line 102
    .line 103
    const/16 v29, 0x0

    .line 104
    .line 105
    invoke-direct/range {v4 .. v31}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 109
    .line 110
    .line 111
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "getSupportFragmentManager(...)"

    .line 118
    .line 119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v1, ""

    .line 123
    .line 124
    invoke-virtual {v4, v0, v1}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    return v2
.end method

.method public static synthetic a(Lgcash/common_data/model/greylisting/UserRestricted;Landroid/content/Context;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->y(Lgcash/common_data/model/greylisting/UserRestricted;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/common_presentation/greylisting/GreyListingMicroApp;Landroid/content/Context;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->J(Lgcash/common_presentation/greylisting/GreyListingMicroApp;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->o()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Lgcash/common_presentation/greylisting/GreyListingMicroApp;Lgcash/common_data/model/greylisting/UserRestricted;Landroid/content/Context;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->v(Lgcash/common_presentation/greylisting/GreyListingMicroApp;Lgcash/common_data/model/greylisting/UserRestricted;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()Lcom/gcash/iap/foundation/api/GUserJourneyService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->r()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(Lgcash/common_data/model/greylisting/UserRestricted;Landroid/content/Context;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->z(Lgcash/common_data/model/greylisting/UserRestricted;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lgcash/common_presentation/greylisting/GreyListingMicroApp;Lgcash/common_data/model/greylisting/UserRestricted;Landroid/content/Context;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->w(Lgcash/common_presentation/greylisting/GreyListingMicroApp;Lgcash/common_data/model/greylisting/UserRestricted;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lgcash/common_presentation/greylisting/GreyListingMicroApp;Ljava/lang/String;Landroid/content/Context;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->K(Lgcash/common_presentation/greylisting/GreyListingMicroApp;Ljava/lang/String;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lgcash/common_presentation/greylisting/GreyListingMicroApp;Landroid/content/Context;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->I(Lgcash/common_presentation/greylisting/GreyListingMicroApp;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lgcash/common_presentation/greylisting/GreyListingMicroApp;Landroid/content/Context;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->L(Lgcash/common_presentation/greylisting/GreyListingMicroApp;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Landroid/content/Context;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->C(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroid/content/Context;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->D(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Z",
            "Ljava/util/HashMap<",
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
    new-instance v0, Lgcash/common_presentation/greylisting/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/common_presentation/greylisting/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Learning Hub"

    .line 11
    .line 12
    if-nez p3, :cond_2

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->s(Lkotlin/Lazy;)Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-interface {p3, p1, p2, p4}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->view(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-static {v0}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->s(Lkotlin/Lazy;)Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-interface {p3, p1, p2}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->view(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string p3, "SPM_PROMPT_EXPOSURE_CALLED: "

    .line 37
    .line 38
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    if-eqz p4, :cond_3

    .line 53
    .line 54
    invoke-static {v0}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->s(Lkotlin/Lazy;)Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-interface {p3, p1, p2, p4}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {v0}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->s(Lkotlin/Lazy;)Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-interface {p3, p1, p2}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string p3, "SPM_CALLED: "

    .line 75
    .line 76
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final m(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v2, v1, v0}, Lgcash/common_data/utility/greylisting/GreyListingHelper;-><init>(Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p2}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->isGCryptoUserBlacklisted(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/GreyListingStatus;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    sget-object v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    sget-object v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    .line 33
    .line 34
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButUserCriteriaFailed;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButUserCriteriaFailed;

    .line 46
    .line 47
    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButUserCriteriaFailed;->getUserRestricted()Lgcash/common_data/model/greylisting/UserRestricted;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-direct {p0, p1, p2}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->u(Landroid/content/Context;Lgcash/common_data/model/greylisting/UserRestricted;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :cond_2
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    .line 61
    .line 62
    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-direct {p0, p1, p2}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->A(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1

    .line 71
    :cond_3
    const/4 p1, 0x0

    .line 72
    return p1

    .line 73
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 74
    return p1
.end method

.method private final n(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v2, v1, v0}, Lgcash/common_data/utility/greylisting/GreyListingHelper;-><init>(Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p2}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->isGCryptoUserBlacklisted(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/GreyListingStatus;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    sget-object v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    sget-object v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    .line 33
    .line 34
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButUserCriteriaFailed;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButUserCriteriaFailed;

    .line 46
    .line 47
    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButUserCriteriaFailed;->getUserRestricted()Lgcash/common_data/model/greylisting/UserRestricted;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-direct {p0, p1, p2}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->x(Landroid/content/Context;Lgcash/common_data/model/greylisting/UserRestricted;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :cond_2
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    .line 61
    .line 62
    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-direct {p0, p1, p2}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->A(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1

    .line 71
    :cond_3
    const/4 p1, 0x0

    .line 72
    return p1

    .line 73
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 74
    return p1
.end method

.method private static final o()Lcom/gcash/iap/foundation/api/GContentSquareService;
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
    const-class v1, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 12
    .line 13
    return-object v0
.end method

.method private final p()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 13
    .line 14
    return-object v0
.end method

.method private final q(Landroid/content/Context;Z)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    .line 2
    .line 3
    if-nez p2, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "DashboardContainerActivity"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {p2, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Landroid/app/Activity;

    .line 36
    .line 37
    const-string v0, "006300000100"

    .line 38
    .line 39
    invoke-interface {p2, p1, v0}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    sget-object p2, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Landroid/app/Activity;

    .line 49
    .line 50
    const-string v0, "https://www.gcash.com/services/gstocks"

    .line 51
    .line 52
    invoke-virtual {p2, p1, v0}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private static final r()Lcom/gcash/iap/foundation/api/GUserJourneyService;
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
    return-object v0
.end method

.method private static final s(Lkotlin/Lazy;)Lcom/gcash/iap/foundation/api/GUserJourneyService;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
            ">;)",
            "Lcom/gcash/iap/foundation/api/GUserJourneyService;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "getValue(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 11
    .line 12
    return-object p0
.end method

.method private final t(Landroid/content/Context;Lgcash/common_data/model/greylisting/UserRestricted;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "greylisting_localstocks"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    sget-object v0, Lgcash/common_presentation/dialog/custom/BlackListedDialog;->INSTANCE:Lgcash/common_presentation/dialog/custom/BlackListedDialog;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lgcash/common_presentation/dialog/custom/BlackListedDialog;->show(Landroid/content/Context;Lgcash/common_data/model/greylisting/UserRestricted;Z)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method private final u(Landroid/content/Context;Lgcash/common_data/model/greylisting/UserRestricted;)Z
    .locals 33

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
    sget-object v3, Lgcash/common_data/model/spm/SpmCollection$Gcrypto$Blacklisted;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gcrypto$Blacklisted;

    .line 8
    .line 9
    invoke-static {v3, v0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    instance-of v3, v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_9

    .line 16
    .line 17
    new-instance v5, Lgcash/common/android/application/dialog/revamp/RevampDialog;

    .line 18
    .line 19
    const-string v3, "getString(...)"

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Lgcash/common_data/model/greylisting/UserRestricted;->getHeader()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-nez v6, :cond_2

    .line 28
    .line 29
    :cond_1
    sget v6, Lgcash/common_presentation/R$string;->black_listing_header_gcrypto:I

    .line 30
    .line 31
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v2}, Lgcash/common_data/model/greylisting/UserRestricted;->getBody()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-nez v7, :cond_4

    .line 45
    .line 46
    :cond_3
    sget v7, Lgcash/common_presentation/R$string;->black_listing_message_gcrypto:I

    .line 47
    .line 48
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    if-eqz v2, :cond_5

    .line 56
    .line 57
    invoke-virtual {v2}, Lgcash/common_data/model/greylisting/UserRestricted;->getActions()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    if-eqz v8, :cond_5

    .line 62
    .line 63
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Lgcash/common_data/model/greylisting/CTA;

    .line 68
    .line 69
    if-eqz v8, :cond_5

    .line 70
    .line 71
    invoke-virtual {v8}, Lgcash/common_data/model/greylisting/CTA;->getAction()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    if-nez v8, :cond_6

    .line 76
    .line 77
    :cond_5
    sget v8, Lgcash/common_presentation/R$string;->cta_okay:I

    .line 78
    .line 79
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    new-instance v9, Lgcash/common_presentation/greylisting/k;

    .line 87
    .line 88
    invoke-direct {v9, v0, v2, v1}, Lgcash/common_presentation/greylisting/k;-><init>(Lgcash/common_presentation/greylisting/GreyListingMicroApp;Lgcash/common_data/model/greylisting/UserRestricted;Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    invoke-virtual {v2}, Lgcash/common_data/model/greylisting/UserRestricted;->getActions()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    if-eqz v10, :cond_7

    .line 98
    .line 99
    const/4 v11, 0x1

    .line 100
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Lgcash/common_data/model/greylisting/CTA;

    .line 105
    .line 106
    if-eqz v10, :cond_7

    .line 107
    .line 108
    invoke-virtual {v10}, Lgcash/common_data/model/greylisting/CTA;->getAction()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    if-nez v10, :cond_8

    .line 113
    .line 114
    :cond_7
    sget v10, Lgcash/common_presentation/R$string;->learn_more:I

    .line 115
    .line 116
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    new-instance v11, Lgcash/common_presentation/greylisting/l;

    .line 124
    .line 125
    invoke-direct {v11, v0, v2, v1}, Lgcash/common_presentation/greylisting/l;-><init>(Lgcash/common_presentation/greylisting/GreyListingMicroApp;Lgcash/common_data/model/greylisting/UserRestricted;Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    sget v2, Lgcash/common_presentation/R$color;->transparent:I

    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v17

    .line 134
    const v31, 0x1fff7c0

    .line 135
    .line 136
    .line 137
    const/16 v32, 0x0

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    const/16 v23, 0x0

    .line 156
    .line 157
    const/16 v24, 0x0

    .line 158
    .line 159
    const/16 v25, 0x0

    .line 160
    .line 161
    const/16 v26, 0x0

    .line 162
    .line 163
    const/16 v27, 0x0

    .line 164
    .line 165
    const/16 v28, 0x0

    .line 166
    .line 167
    const/16 v29, 0x0

    .line 168
    .line 169
    const/16 v30, 0x0

    .line 170
    .line 171
    invoke-direct/range {v5 .. v32}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v4}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 175
    .line 176
    .line 177
    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 178
    .line 179
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string v2, "getSupportFragmentManager(...)"

    .line 184
    .line 185
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v2, ""

    .line 189
    .line 190
    invoke-virtual {v5, v1, v2}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v0}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->p()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string v2, "GCrypto Icon - Eligibility - Blacklisted user"

    .line 198
    .line 199
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    return v4
.end method

.method private static final v(Lgcash/common_presentation/greylisting/GreyListingMicroApp;Lgcash/common_data/model/greylisting/UserRestricted;Landroid/content/Context;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/model/spm/SpmCollection$Gcrypto$BlacklistedOkayClicked;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gcrypto$BlacklistedOkayClicked;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/UserRestricted;->getActions()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lgcash/common_data/model/greylisting/CTA;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lgcash/common_data/model/greylisting/CTA;->getLink()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    sget-object p1, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 29
    .line 30
    check-cast p2, Landroid/app/Activity;

    .line 31
    .line 32
    invoke-virtual {p1, p2, p0}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method private static final w(Lgcash/common_presentation/greylisting/GreyListingMicroApp;Lgcash/common_data/model/greylisting/UserRestricted;Landroid/content/Context;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/model/spm/SpmCollection$Gcrypto$BlacklistedLearnMoreClicked;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gcrypto$BlacklistedLearnMoreClicked;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/UserRestricted;->getActions()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lgcash/common_data/model/greylisting/CTA;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lgcash/common_data/model/greylisting/CTA;->getLink()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    sget-object p1, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 30
    .line 31
    check-cast p2, Landroid/app/Activity;

    .line 32
    .line 33
    invoke-virtual {p1, p2, p0}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method private final x(Landroid/content/Context;Lgcash/common_data/model/greylisting/UserRestricted;)Z
    .locals 32

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_9

    .line 9
    .line 10
    new-instance v4, Lgcash/common/android/application/dialog/revamp/RevampDialog;

    .line 11
    .line 12
    const-string v2, "getString(...)"

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lgcash/common_data/model/greylisting/UserRestricted;->getHeader()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-nez v5, :cond_2

    .line 21
    .line 22
    :cond_1
    sget v5, Lgcash/common_presentation/R$string;->black_listing_header_gcrypto:I

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1}, Lgcash/common_data/model/greylisting/UserRestricted;->getBody()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-nez v6, :cond_4

    .line 38
    .line 39
    :cond_3
    sget v6, Lgcash/common_presentation/R$string;->black_listing_message_gcrypto:I

    .line 40
    .line 41
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    if-eqz v1, :cond_5

    .line 49
    .line 50
    invoke-virtual {v1}, Lgcash/common_data/model/greylisting/UserRestricted;->getActions()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    if-eqz v7, :cond_5

    .line 55
    .line 56
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lgcash/common_data/model/greylisting/CTA;

    .line 61
    .line 62
    if-eqz v7, :cond_5

    .line 63
    .line 64
    invoke-virtual {v7}, Lgcash/common_data/model/greylisting/CTA;->getAction()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    if-nez v7, :cond_6

    .line 69
    .line 70
    :cond_5
    sget v7, Lgcash/common_presentation/R$string;->cta_okay:I

    .line 71
    .line 72
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_6
    new-instance v8, Lgcash/common_presentation/greylisting/e;

    .line 80
    .line 81
    invoke-direct {v8, v1, v0}, Lgcash/common_presentation/greylisting/e;-><init>(Lgcash/common_data/model/greylisting/UserRestricted;Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    invoke-virtual {v1}, Lgcash/common_data/model/greylisting/UserRestricted;->getActions()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    if-eqz v9, :cond_7

    .line 91
    .line 92
    const/4 v10, 0x1

    .line 93
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Lgcash/common_data/model/greylisting/CTA;

    .line 98
    .line 99
    if-eqz v9, :cond_7

    .line 100
    .line 101
    invoke-virtual {v9}, Lgcash/common_data/model/greylisting/CTA;->getAction()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    if-nez v9, :cond_8

    .line 106
    .line 107
    :cond_7
    sget v9, Lgcash/common_presentation/R$string;->learn_more:I

    .line 108
    .line 109
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_8
    new-instance v10, Lgcash/common_presentation/greylisting/f;

    .line 117
    .line 118
    invoke-direct {v10, v1, v0}, Lgcash/common_presentation/greylisting/f;-><init>(Lgcash/common_data/model/greylisting/UserRestricted;Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    sget v1, Lgcash/common_presentation/R$color;->transparent:I

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    const v30, 0x1fff7c0

    .line 128
    .line 129
    .line 130
    const/16 v31, 0x0

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    .line 147
    const/16 v22, 0x0

    .line 148
    .line 149
    const/16 v23, 0x0

    .line 150
    .line 151
    const/16 v24, 0x0

    .line 152
    .line 153
    const/16 v25, 0x0

    .line 154
    .line 155
    const/16 v26, 0x0

    .line 156
    .line 157
    const/16 v27, 0x0

    .line 158
    .line 159
    const/16 v28, 0x0

    .line 160
    .line 161
    const/16 v29, 0x0

    .line 162
    .line 163
    invoke-direct/range {v4 .. v31}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v3}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 167
    .line 168
    .line 169
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v1, "getSupportFragmentManager(...)"

    .line 176
    .line 177
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v1, ""

    .line 181
    .line 182
    invoke-virtual {v4, v0, v1}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    return v3
.end method

.method private static final y(Lgcash/common_data/model/greylisting/UserRestricted;Landroid/content/Context;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/common_data/model/greylisting/UserRestricted;->getActions()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lgcash/common_data/model/greylisting/CTA;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/common_data/model/greylisting/CTA;->getLink()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 25
    .line 26
    check-cast p1, Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p0}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method private static final z(Lgcash/common_data/model/greylisting/UserRestricted;Landroid/content/Context;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/common_data/model/greylisting/UserRestricted;->getActions()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lgcash/common_data/model/greylisting/CTA;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/common_data/model/greylisting/CTA;->getLink()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 24
    .line 25
    check-cast p1, Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p0}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method


# virtual methods
.method protected final checkGreyListingStatus(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/GreyListingStatus;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "configModule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    move-result-object v1

    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    move-result-object v1

    .line 127
    new-instance v2, Lgcash/common_data/utility/greylisting/GreyListingHelper;

    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lgcash/common_data/utility/greylisting/GreyListingHelper;-><init>(Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    .line 128
    invoke-static/range {v2 .. v7}, Lgcash/common_data/utility/greylisting/a;->a(Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;Ljava/lang/String;ZLgcash/common_data/utility/greylisting/GreyListingParams;ILjava/lang/Object;)Lgcash/common_data/utility/greylisting/GreyListingStatus;

    move-result-object p1

    return-object p1
.end method

.method protected final checkGreyListingStatus(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    move-result-object v1

    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    move-result-object v1

    .line 2
    new-instance v2, Lgcash/common_data/utility/greylisting/GreyListingHelper;

    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lgcash/common_data/utility/greylisting/GreyListingHelper;-><init>(Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    move-object v3, p2

    goto/16 :goto_a

    :sswitch_0
    const-string v0, "is_ci_barcode_revamp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p2

    .line 4
    invoke-static/range {v2 .. v7}, Lgcash/common_data/utility/greylisting/a;->b(Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;Ljava/lang/String;ZLgcash/common_data/utility/greylisting/GreyListingParams;ILjava/lang/Object;)Z

    move-result p1

    return p1

    :sswitch_1
    move-object v3, p2

    .line 5
    const-string p2, "greylisting_request_payments"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_a

    :cond_2
    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 6
    invoke-static/range {v2 .. v7}, Lgcash/common_data/utility/greylisting/a;->a(Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;Ljava/lang/String;ZLgcash/common_data/utility/greylisting/GreyListingParams;ILjava/lang/Object;)Lgcash/common_data/utility/greylisting/GreyListingStatus;

    move-result-object p2

    .line 7
    sget-object v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 8
    :cond_3
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    if-eqz v0, :cond_4

    .line 9
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->O(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;)Z

    move-result p1

    return p1

    .line 10
    :cond_4
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    if-eqz v0, :cond_5

    .line 11
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->O(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;)Z

    move-result p1

    return p1

    :cond_5
    return v9

    :cond_6
    :goto_2
    return v8

    :sswitch_2
    move-object v3, p2

    .line 12
    const-string p2, "greylisting_outbound_remittance"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2b

    goto/16 :goto_a

    :sswitch_3
    move-object v3, p2

    const-string p2, "greylisting_remitly"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2b

    goto/16 :goto_a

    :sswitch_4
    move-object v3, p2

    const-string p2, "greylisting_mastercard"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_a

    :cond_7
    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 13
    invoke-static/range {v2 .. v7}, Lgcash/common_data/utility/greylisting/a;->c(Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;Ljava/lang/String;ZLgcash/common_data/utility/greylisting/GreyListingParams;ILjava/lang/Object;)Lgcash/common_data/utility/greylisting/GreyListingStatus;

    move-result-object p2

    .line 14
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    if-nez v0, :cond_b

    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    if-eqz v0, :cond_8

    goto :goto_3

    .line 15
    :cond_8
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    if-eqz v0, :cond_9

    .line 16
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->A(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;)Z

    return v9

    .line 17
    :cond_9
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    if-eqz v0, :cond_a

    .line 18
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->A(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;)Z

    :cond_a
    return v9

    :cond_b
    :goto_3
    return v8

    :sswitch_5
    move-object v3, p2

    .line 19
    const-string p2, "greylisting_localstocks"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    goto/16 :goto_a

    .line 20
    :cond_c
    invoke-virtual {v2, v3}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->isGreylistingWhitelistingConfigEnable(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/GreyListingStatus;

    move-result-object p2

    .line 21
    sget-object v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-direct {p0, p1, v3}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->H(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 22
    :cond_d
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    if-eqz v0, :cond_e

    invoke-virtual {p0, p1, v3}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->checkUserIsBlacklisted(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 23
    :cond_e
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    if-eqz v0, :cond_f

    .line 24
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    move-result-object p2

    .line 25
    invoke-direct {p0, p1, p2, v3}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->G(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 26
    :cond_f
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    if-eqz v0, :cond_10

    .line 27
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    move-result-object p2

    .line 28
    invoke-direct {p0, p1, p2, v3}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->G(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_10
    return v9

    :sswitch_6
    move-object v3, p2

    .line 29
    const-string p2, "greylisting_US_Bank"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2b

    goto/16 :goto_a

    :sswitch_7
    move-object v3, p2

    const-string p2, "greylisting_UK_Bank"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2b

    goto/16 :goto_a

    :sswitch_8
    move-object v3, p2

    const-string p2, "greylisting_gstocks"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11

    goto/16 :goto_a

    .line 30
    :cond_11
    invoke-virtual {v2, v3}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->isGreylistingWhitelistingConfigEnable(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/GreyListingStatus;

    move-result-object p2

    .line 31
    sget-object v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-direct {p0, p1, v3}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->H(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 32
    :cond_12
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    if-eqz v0, :cond_13

    invoke-virtual {p0, p1, v3}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->checkUserIsBlacklisted(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 33
    :cond_13
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    if-eqz v0, :cond_14

    .line 34
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    move-result-object p2

    .line 35
    invoke-direct {p0, p1, p2, v3}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->E(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 36
    :cond_14
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    if-eqz v0, :cond_15

    .line 37
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    move-result-object p2

    .line 38
    invoke-direct {p0, p1, p2, v3}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->E(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_15
    return v9

    :sswitch_9
    move-object v3, p2

    .line 39
    const-string p2, "greylisting_parentledgcashjr"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_16

    goto/16 :goto_a

    .line 40
    :cond_16
    invoke-virtual {v2, v3}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->isGreyListingEnabled(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/GreyListingStatus;

    move-result-object p2

    .line 41
    sget-object v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-direct {p0, p1, v3}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->H(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 42
    :cond_17
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    if-nez v0, :cond_1b

    sget-object v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButNoCriteria;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButNoCriteria;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_4

    .line 43
    :cond_18
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    if-eqz v0, :cond_19

    .line 44
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    move-result-object p2

    .line 45
    invoke-direct {p0, p1, p2}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->M(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;)Z

    move-result p1

    return p1

    .line 46
    :cond_19
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    if-eqz v0, :cond_1a

    .line 47
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    move-result-object p2

    .line 48
    invoke-direct {p0, p1, p2}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->M(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;)Z

    move-result p1

    return p1

    :cond_1a
    return v9

    :cond_1b
    :goto_4
    return v8

    :sswitch_a
    move-object v3, p2

    .line 49
    const-string p2, "greylisting_gcrypto"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1c

    goto/16 :goto_a

    .line 50
    :cond_1c
    invoke-virtual {v2, v3}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->isGCryptoGreylistingWhitelistingConfigEnable(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/GreyListingStatus;

    move-result-object p2

    .line 51
    sget-object v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-direct {p0, p1, v1}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->B(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;)Z

    move-result p1

    return p1

    .line 52
    :cond_1d
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    if-eqz v0, :cond_1e

    invoke-direct {p0, p1, v3}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->m(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 53
    :cond_1e
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    if-eqz v0, :cond_1f

    .line 54
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    move-result-object p2

    .line 55
    invoke-direct {p0, p1, p2}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->B(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;)Z

    move-result p1

    return p1

    .line 56
    :cond_1f
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    if-eqz v0, :cond_20

    .line 57
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    move-result-object p2

    .line 58
    invoke-direct {p0, p1, p2}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->B(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;)Z

    move-result p1

    return p1

    :cond_20
    return v9

    :sswitch_b
    move-object v3, p2

    .line 59
    const-string p2, "greylisting_payoneer_v2"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2b

    goto/16 :goto_a

    :sswitch_c
    move-object v3, p2

    const-string p2, "greylisting_ayannah"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2b

    goto/16 :goto_a

    :sswitch_d
    move-object v3, p2

    const-string p2, "greylisting_EU_Bank"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2b

    goto/16 :goto_a

    :sswitch_e
    move-object v3, p2

    const-string p2, "paypal_v2_cashin_enable"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2b

    goto/16 :goto_a

    :sswitch_f
    move-object v3, p2

    const-string p2, "greylisting_vban"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2b

    goto/16 :goto_a

    :sswitch_10
    move-object v3, p2

    const-string p2, "greylisting_learninghub"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_21

    goto/16 :goto_a

    .line 60
    :cond_21
    invoke-virtual {v2, v3}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->checkGreylistingConfigEnabled(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/GreyListingStatus;

    move-result-object p2

    .line 61
    sget-object v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-direct {p0, p1, v3}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->H(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 62
    :cond_22
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    if-nez v0, :cond_26

    sget-object v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButNoCriteria;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButNoCriteria;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_5

    .line 63
    :cond_23
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    if-eqz v0, :cond_24

    .line 64
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    move-result-object p2

    .line 65
    invoke-direct {p0, p1, p2, v3}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->G(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 66
    :cond_24
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    if-eqz v0, :cond_25

    .line 67
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    move-result-object p2

    .line 68
    invoke-direct {p0, p1, p2, v3}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->G(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_25
    return v9

    :cond_26
    :goto_5
    return v8

    :sswitch_11
    move-object v3, p2

    .line 69
    const-string p2, "greylisting_instant_cash"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2b

    goto/16 :goto_a

    :sswitch_12
    move-object v3, p2

    const-string p2, "gfunds_maintenance_main_config"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_27

    goto/16 :goto_a

    .line 70
    :cond_27
    invoke-virtual {v2, v3}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->isGFundGreylistingConfigEnable(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/GreyListingStatus;

    move-result-object p2

    .line 71
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    if-nez v0, :cond_2a

    sget-object v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_6

    .line 72
    :cond_28
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableNoCriteriaDefined;

    if-eqz v0, :cond_29

    .line 73
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableNoCriteriaDefined;

    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableNoCriteriaDefined;->getMaintenance()Lgcash/common_data/model/greylisting/GreyListingMaintenance;

    move-result-object p2

    .line 74
    invoke-direct {p0, p1, p2}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->F(Landroid/content/Context;Lgcash/common_data/model/greylisting/GreyListingMaintenance;)Z

    move-result p1

    return p1

    :cond_29
    return v9

    :cond_2a
    :goto_6
    return v8

    :sswitch_13
    move-object v3, p2

    .line 75
    const-string p2, "greylisting_japan_remit_finance"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2b

    goto/16 :goto_a

    :sswitch_14
    move-object v3, p2

    const-string p2, "greylisting_intel_express"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2b

    goto/16 :goto_a

    :sswitch_15
    move-object v3, p2

    const-string p2, "greylisting_ria"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2b

    goto/16 :goto_a

    :cond_2b
    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 76
    invoke-static/range {v2 .. v7}, Lgcash/common_data/utility/greylisting/a;->a(Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;Ljava/lang/String;ZLgcash/common_data/utility/greylisting/GreyListingParams;ILjava/lang/Object;)Lgcash/common_data/utility/greylisting/GreyListingStatus;

    move-result-object p2

    .line 77
    sget-object v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_7

    .line 78
    :cond_2c
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    if-eqz v0, :cond_2d

    .line 79
    sget-object v1, Lgcash/common_presentation/dialog/custom/MaintenanceDialog;->INSTANCE:Lgcash/common_presentation/dialog/custom/MaintenanceDialog;

    .line 80
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    .line 81
    invoke-static/range {v1 .. v7}, Lgcash/common_presentation/dialog/custom/MaintenanceDialog;->showWithCustomBackground$default(Lgcash/common_presentation/dialog/custom/MaintenanceDialog;Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2d
    move-object v1, p1

    .line 82
    instance-of p1, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    if-eqz p1, :cond_2e

    sget-object v0, Lgcash/common_presentation/dialog/custom/MaintenanceDialog;->INSTANCE:Lgcash/common_presentation/dialog/custom/MaintenanceDialog;

    .line 83
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 84
    invoke-static/range {v0 .. v6}, Lgcash/common_presentation/dialog/custom/MaintenanceDialog;->showWithCustomBackground$default(Lgcash/common_presentation/dialog/custom/MaintenanceDialog;Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2e
    return v9

    :cond_2f
    :goto_7
    return v8

    :sswitch_16
    move-object v3, p2

    .line 85
    const-string p2, "gstocks_global_maintenance_mode"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_30

    goto/16 :goto_a

    .line 86
    :cond_30
    invoke-virtual {v2, v3}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->isGStockGreylistingConfigEnable(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/GreyListingStatus;

    move-result-object p2

    .line 87
    sget-object v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-direct {p0, p1, v3}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->H(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 88
    :cond_31
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    if-eqz v0, :cond_32

    return v8

    .line 89
    :cond_32
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    if-eqz v0, :cond_33

    .line 90
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    move-result-object p2

    .line 91
    invoke-direct {p0, p1, p2, v3}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->E(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_33
    return v9

    :sswitch_17
    move-object v3, p2

    .line 92
    const-string p2, "greylisting_ggives"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_34

    goto/16 :goto_a

    :cond_34
    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 93
    invoke-static/range {v2 .. v7}, Lgcash/common_data/utility/greylisting/a;->a(Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;Ljava/lang/String;ZLgcash/common_data/utility/greylisting/GreyListingParams;ILjava/lang/Object;)Lgcash/common_data/utility/greylisting/GreyListingStatus;

    move-result-object p2

    .line 94
    sget-object v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    sget-object v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_8

    .line 95
    :cond_35
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    if-eqz v0, :cond_36

    .line 96
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->A(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;)Z

    return v9

    .line 97
    :cond_36
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    if-eqz v0, :cond_37

    .line 98
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->A(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;)Z

    :cond_37
    return v9

    :cond_38
    :goto_8
    return v8

    :sswitch_18
    move-object v3, p2

    .line 99
    const-string p2, "greylisting_gdeals"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_39

    goto :goto_a

    .line 100
    :cond_39
    invoke-virtual {v2, v3}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->checkGreylistingStatusForWhitelistedMobileNumber(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/GreyListingStatus;

    move-result-object p2

    .line 101
    sget-object v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    sget-object v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButNoCriteria;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButNoCriteria;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_9

    .line 102
    :cond_3a
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    if-eqz v0, :cond_3b

    .line 103
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    move-result-object p2

    .line 104
    invoke-direct {p0, p1, p2}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->A(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;)Z

    move-result p1

    return p1

    .line 105
    :cond_3b
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    if-eqz v0, :cond_3d

    .line 106
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    move-result-object v0

    if-nez v0, :cond_3c

    return v8

    .line 107
    :cond_3c
    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->A(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;)Z

    move-result p1

    return p1

    :cond_3d
    return v9

    :cond_3e
    :goto_9
    return v8

    :sswitch_19
    move-object v3, p2

    .line 108
    const-string p2, "greylisting_gcryptonft"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_43

    :goto_a
    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 109
    invoke-static/range {v2 .. v7}, Lgcash/common_data/utility/greylisting/a;->a(Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;Ljava/lang/String;ZLgcash/common_data/utility/greylisting/GreyListingParams;ILjava/lang/Object;)Lgcash/common_data/utility/greylisting/GreyListingStatus;

    move-result-object p2

    .line 110
    sget-object v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    sget-object v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_b

    .line 111
    :cond_3f
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    if-eqz v0, :cond_40

    .line 112
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    move-result-object p2

    .line 113
    invoke-direct {p0, p1, p2}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->A(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;)Z

    move-result p1

    return p1

    .line 114
    :cond_40
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    if-eqz v0, :cond_41

    .line 115
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    move-result-object p2

    .line 116
    invoke-direct {p0, p1, p2}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->A(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;)Z

    move-result p1

    return p1

    :cond_41
    return v9

    :cond_42
    :goto_b
    return v8

    .line 117
    :cond_43
    invoke-virtual {v2, v3}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->isNFTGreylistingWhitelistingConfigEnable(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/GreyListingStatus;

    move-result-object p2

    .line 118
    sget-object v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-direct {p0, p1, v1}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->N(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;)Z

    move-result p1

    return p1

    .line 119
    :cond_44
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    if-eqz v0, :cond_45

    invoke-direct {p0, p1, v3}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 120
    :cond_45
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    if-eqz v0, :cond_46

    .line 121
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;

    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    move-result-object p2

    .line 122
    invoke-direct {p0, p1, p2}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->N(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;)Z

    move-result p1

    return p1

    .line 123
    :cond_46
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    if-eqz v0, :cond_47

    .line 124
    check-cast p2, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    invoke-virtual {p2}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    move-result-object p2

    .line 125
    invoke-direct {p0, p1, p2}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->N(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;)Z

    move-result p1

    return p1

    :cond_47
    return v9

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a1b3572 -> :sswitch_19
        -0x72a687c6 -> :sswitch_18
        -0x727a21cb -> :sswitch_17
        -0x67661790 -> :sswitch_16
        -0x63eefb70 -> :sswitch_15
        -0x34867ef3 -> :sswitch_14
        -0x3158c413 -> :sswitch_13
        -0x30b2ac9c -> :sswitch_12
        -0x27dd21f5 -> :sswitch_11
        -0x2497b563 -> :sswitch_10
        -0x19eebaed -> :sswitch_f
        -0x169960ad -> :sswitch_e
        -0x2b9ceef -> :sswitch_d
        0x4138116 -> :sswitch_c
        0x54edad6 -> :sswitch_b
        0x1ce2e06e -> :sswitch_a
        0x31e944db -> :sswitch_9
        0x3847dbca -> :sswitch_8
        0x3a996eeb -> :sswitch_7
        0x484033e3 -> :sswitch_6
        0x5077b4ce -> :sswitch_5
        0x638f762c -> :sswitch_4
        0x65e37018 -> :sswitch_3
        0x75f4d7d3 -> :sswitch_2
        0x78b0dd17 -> :sswitch_1
        0x7a416804 -> :sswitch_0
    .end sparse-switch
.end method

.method protected final checkPreLaunchIsEnabled(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configModule"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingPreLaunchHelper;

    .line 12
    .line 13
    invoke-direct {v0}, Lgcash/common_data/utility/greylisting/GreyListingPreLaunchHelper;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lgcash/common_data/utility/greylisting/GreyListingPreLaunchHelper;->checkGreyPreLaunchStatus(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/PreLaunchStatus;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget-object v0, Lgcash/common_data/utility/greylisting/PreLaunchStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/PreLaunchStatus$NotFound;

    .line 21
    .line 22
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->showDialog(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    instance-of v0, p2, Lgcash/common_data/utility/greylisting/PreLaunchStatus$Enable;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_2
    instance-of p2, p2, Lgcash/common_data/utility/greylisting/PreLaunchStatus$NotEnable;

    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->showDialog(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_3
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method protected final checkUserIsBlacklisted(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configModule"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 22
    .line 23
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {v2, v1, v0}, Lgcash/common_data/utility/greylisting/GreyListingHelper;-><init>(Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p2}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->isUserBlacklisted(Ljava/lang/String;)Lgcash/common_data/utility/greylisting/GreyListingStatus;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_4

    .line 41
    .line 42
    sget-object v1, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;->INSTANCE:Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    instance-of v1, v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButUserCriteriaFailed;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    check-cast v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButUserCriteriaFailed;

    .line 56
    .line 57
    invoke-virtual {v0}, Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButUserCriteriaFailed;->getUserRestricted()Lgcash/common_data/model/greylisting/UserRestricted;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p0, p1, v0, p2}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->t(Landroid/content/Context;Lgcash/common_data/model/greylisting/UserRestricted;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1

    .line 66
    :cond_2
    instance-of p2, v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    check-cast v0, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;

    .line 71
    .line 72
    invoke-virtual {v0}, Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;->getMaintenance()Lgcash/common_data/model/greylisting/Maintenance;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-direct {p0, p1, p2}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->A(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1

    .line 81
    :cond_3
    const/4 p1, 0x0

    .line 82
    return p1

    .line 83
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 84
    return p1
.end method

.method public final showDialog(Landroid/content/Context;)Z
    .locals 31
    .param p1    # Landroid/content/Context;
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    new-instance v3, Lgcash/common/android/application/dialog/revamp/RevampDialog;

    .line 14
    .line 15
    const v1, 0x104000a

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const v29, 0x1fffff8

    .line 23
    .line 24
    .line 25
    const/16 v30, 0x0

    .line 26
    .line 27
    const-string v4, "Crypto is Coming Soon!"

    .line 28
    .line 29
    const-string v5, "Explore the Crypto market anytime, anywhere! Buy, sell, and learn Crypto with GCash, soon!"

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    const/16 v20, 0x0

    .line 49
    .line 50
    const/16 v21, 0x0

    .line 51
    .line 52
    const/16 v22, 0x0

    .line 53
    .line 54
    const/16 v23, 0x0

    .line 55
    .line 56
    const/16 v24, 0x0

    .line 57
    .line 58
    const/16 v25, 0x0

    .line 59
    .line 60
    const/16 v26, 0x0

    .line 61
    .line 62
    const/16 v27, 0x0

    .line 63
    .line 64
    const/16 v28, 0x0

    .line 65
    .line 66
    invoke-direct/range {v3 .. v30}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 70
    .line 71
    .line 72
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "getSupportFragmentManager(...)"

    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v1, ""

    .line 84
    .line 85
    invoke-virtual {v3, v0, v1}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return v2
.end method

.method protected final showGenericErrorGcashJr(Landroid/content/Context;)Z
    .locals 34
    .param p1    # Landroid/content/Context;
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    sget-object v2, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;->Companion:Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;

    .line 13
    .line 14
    new-instance v10, Lgcash/common_presentation/greylisting/a;

    .line 15
    .line 16
    invoke-direct {v10, v0}, Lgcash/common_presentation/greylisting/a;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const v32, 0x1fffeb5a

    .line 20
    .line 21
    .line 22
    const/16 v33, 0x0

    .line 23
    .line 24
    const-string v3, "GCash Jr. is currently unavailable"

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const-string v5, "Don\u2019t worry, we\u2019re working on solving it. Please try again later."

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const-string v8, "Okay"

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x1

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x1

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    const/16 v18, 0x0

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    const/16 v21, 0x0

    .line 50
    .line 51
    const/16 v22, 0x0

    .line 52
    .line 53
    const/16 v23, 0x0

    .line 54
    .line 55
    const/16 v24, 0x0

    .line 56
    .line 57
    const/16 v25, 0x0

    .line 58
    .line 59
    const/16 v26, 0x0

    .line 60
    .line 61
    const/16 v27, 0x0

    .line 62
    .line 63
    const/16 v28, 0x0

    .line 64
    .line 65
    const/16 v29, 0x0

    .line 66
    .line 67
    const/16 v30, 0x0

    .line 68
    .line 69
    const/16 v31, 0x0

    .line 70
    .line 71
    invoke-static/range {v2 .. v33}, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZLjava/lang/CharSequence;ZZZZLjava/lang/Integer;ZZZIZLjava/lang/Integer;ZZZILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v2, "getSupportFragmentManager(...)"

    .line 82
    .line 83
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v2, ""

    .line 87
    .line 88
    invoke-virtual {v1, v0, v2}, Lgcash/common_presentation/dialog/CustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    const/4 v0, 0x0

    .line 92
    return v0
.end method
