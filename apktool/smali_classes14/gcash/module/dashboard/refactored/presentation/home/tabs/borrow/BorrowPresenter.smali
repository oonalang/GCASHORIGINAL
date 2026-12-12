.class public final Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        ">;",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u001f\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J1\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R\u0016\u00100\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00103\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102\u00a8\u00064"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$Presenter;",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$View;",
        "view",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailConfig",
        "<init>",
        "(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$View;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V",
        "",
        "d",
        "()V",
        "onLearnMoreClicked",
        "getBorrowTabHeader",
        "Landroid/app/Activity;",
        "activity",
        "",
        "url",
        "handleLinkAction",
        "(Landroid/app/Activity;Ljava/lang/String;)V",
        "Lgcash/module/asap/domain/model/BorrowTabHeader;",
        "header",
        "Lgcash/module/asap/domain/model/type/BusinessActionType;",
        "actionType",
        "",
        "position",
        "Lgcash/module/asap/common/callback/ReportBehaviorCallback;",
        "resultCallBack",
        "asapReportBehaviorLog",
        "(Lgcash/module/asap/domain/model/BorrowTabHeader;Lgcash/module/asap/domain/model/type/BusinessActionType;ILgcash/module/asap/common/callback/ReportBehaviorCallback;)V",
        "e",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$View;",
        "getView",
        "()Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$View;",
        "f",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "getGConfigService",
        "()Lcom/gcash/iap/foundation/api/GConfigService;",
        "g",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "getUserDetailConfig",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "",
        "h",
        "Z",
        "isBorrowTabHeaderEnabled",
        "i",
        "Ljava/lang/String;",
        "borrowTabHeaderSpaceCode",
        "module-dashboard_prodRelease"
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
        "SMAP\nBorrowPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BorrowPresenter.kt\ngcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,193:1\n1563#2:194\n1634#2,3:195\n*S KotlinDebug\n*F\n+ 1 BorrowPresenter.kt\ngcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter\n*L\n119#1:194\n119#1:195,3\n*E\n"
    }
.end annotation


# instance fields
.field private final e:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$View;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gConfigService"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userDetailConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$View;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;->f:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 24
    .line 25
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;->d()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final d()V
    .locals 3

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
    const-string v1, "asap_borrow_tab_header"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/google/gson/Gson;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v2, Lgcash/module/asap/data/model/BorrowTabHeaderConfig;

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lgcash/module/asap/data/model/BorrowTabHeaderConfig;

    .line 31
    .line 32
    invoke-virtual {v0}, Lgcash/module/asap/data/model/BorrowTabHeaderConfig;->getEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput-boolean v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;->h:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Lgcash/module/asap/data/model/BorrowTabHeaderConfig;->getSpaceCode()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;->i:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public asapReportBehaviorLog(Lgcash/module/asap/domain/model/BorrowTabHeader;Lgcash/module/asap/domain/model/type/BusinessActionType;ILgcash/module/asap/common/callback/ReportBehaviorCallback;)V
    .locals 19
    .param p1    # Lgcash/module/asap/domain/model/BorrowTabHeader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/asap/domain/model/type/BusinessActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/asap/common/callback/ReportBehaviorCallback;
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    const-string v0, "header"

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "actionType"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v4, Lcom/gcash/iap/foundation/api/GAsapService;

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v11, v0

    .line 30
    check-cast v11, Lcom/gcash/iap/foundation/api/GAsapService;

    .line 31
    .line 32
    :try_start_0
    invoke-interface {v11}, Lcom/gcash/iap/foundation/api/GAsapService;->isGcashAsapSdkEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_7

    .line 37
    .line 38
    iget-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$View;

    .line 39
    .line 40
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$View;->provideGCashAsap()Lcom/globe/gcash/asap/api/GCashAsap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v4, Lgcash/module/asap/domain/model/type/BusinessActionType;->CLICKED:Lgcash/module/asap/domain/model/type/BusinessActionType;

    .line 45
    .line 46
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    sget-object v3, Lcom/globe/gcash/asap/api/model/type/SPMActionType;->CLICKED:Lcom/globe/gcash/asap/api/model/type/SPMActionType;

    .line 49
    .line 50
    :goto_1
    move-object v5, v3

    .line 51
    goto :goto_2

    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    sget-object v3, Lcom/globe/gcash/asap/api/model/type/SPMActionType;->EXPOSURE:Lcom/globe/gcash/asap/api/model/type/SPMActionType;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :goto_2
    invoke-virtual {v2}, Lgcash/module/asap/domain/model/BorrowTabHeader;->getSpm()Lgcash/module/asap/domain/model/SPM;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {v3}, Lgcash/module/asap/domain/model/SPM;->getA()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v3}, Lgcash/module/asap/domain/model/SPM;->getB()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v3}, Lgcash/module/asap/domain/model/SPM;->getC()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v3}, Lgcash/module/asap/domain/model/SPM;->getDItems()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    new-instance v10, Ljava/util/ArrayList;

    .line 84
    .line 85
    const/16 v12, 0xa

    .line 86
    .line 87
    invoke-static {v3, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_3

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    check-cast v12, Lgcash/module/asap/domain/model/SPMDItem;

    .line 109
    .line 110
    new-instance v13, Lcom/globe/gcash/asap/api/model/data/SPMDItem;

    .line 111
    .line 112
    invoke-virtual {v12}, Lgcash/module/asap/domain/model/SPMDItem;->getEventType()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-virtual {v12}, Lgcash/module/asap/domain/model/SPMDItem;->getKey()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    invoke-virtual {v12}, Lgcash/module/asap/domain/model/SPMDItem;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    invoke-virtual {v12}, Lgcash/module/asap/domain/model/SPMDItem;->getType()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    invoke-virtual {v12}, Lgcash/module/asap/domain/model/SPMDItem;->getValue()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v18

    .line 132
    invoke-direct/range {v13 .. v18}, Lcom/globe/gcash/asap/api/model/data/SPMDItem;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v10, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_2
    move-object v10, v4

    .line 140
    :cond_3
    new-instance v3, Lcom/globe/gcash/asap/api/model/data/SPM;

    .line 141
    .line 142
    invoke-direct {v3, v6, v7, v9, v10}, Lcom/globe/gcash/asap/api/model/data/SPM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    move-object v6, v3

    .line 146
    goto :goto_4

    .line 147
    :cond_4
    move-object v6, v4

    .line 148
    :goto_4
    invoke-virtual {v2}, Lgcash/module/asap/domain/model/BorrowTabHeader;->getContentItem()Lgcash/module/asap/domain/model/ContentItem;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Lgcash/module/asap/domain/model/ContentItem;->getAttributes()Ljava/util/Map;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v2}, Lgcash/module/asap/domain/model/ContentItem;->getExtendInfo()Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v2}, Lgcash/module/asap/domain/model/ContentItem;->getScm()Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v2}, Lgcash/module/asap/domain/model/ContentItem;->getTouchLandingInfo()Lgcash/module/asap/domain/model/TouchLandingInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-eqz v2, :cond_5

    .line 169
    .line 170
    new-instance v10, Lcom/globe/gcash/asap/api/model/data/TouchLandingInfo;

    .line 171
    .line 172
    invoke-virtual {v2}, Lgcash/module/asap/domain/model/TouchLandingInfo;->getTouchDeliveryTaskId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-direct {v10, v2}, Lcom/globe/gcash/asap/api/model/data/TouchLandingInfo;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_5
    move-object v10, v4

    .line 181
    :goto_5
    new-instance v2, Lcom/globe/gcash/asap/api/model/data/ContentItem;

    .line 182
    .line 183
    invoke-direct {v2, v3, v7, v9, v10}, Lcom/globe/gcash/asap/api/model/data/ContentItem;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/globe/gcash/asap/api/model/data/TouchLandingInfo;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v0}, Lcom/globe/gcash/asap/api/GCashAsap;->getDataApi()Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-eqz v8, :cond_6

    .line 195
    .line 196
    new-instance v4, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter$asapReportBehaviorLog$1$1;

    .line 197
    .line 198
    invoke-direct {v4, v8}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter$asapReportBehaviorLog$1$1;-><init>(Lgcash/module/asap/common/callback/ReportBehaviorCallback;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    move-object v7, v2

    .line 202
    move-object v8, v3

    .line 203
    move-object v9, v4

    .line 204
    move-object v4, v0

    .line 205
    invoke-interface/range {v4 .. v9}, Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;->reportBehaviorLog(Lcom/globe/gcash/asap/api/model/type/SPMActionType;Lcom/globe/gcash/asap/api/model/data/SPM;Lcom/globe/gcash/asap/api/model/data/ContentItem;Ljava/lang/Integer;Lcom/globe/gcash/asap/common/callback/ReportBehaviorCallback;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_7
    iget-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$View;

    .line 210
    .line 211
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$View;->provideAsapServiceV2()Lgcash/module/asap/domain/service/AsapServiceV2;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v2}, Lgcash/module/asap/domain/model/BorrowTabHeader;->getSpm()Lgcash/module/asap/domain/model/SPM;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v2}, Lgcash/module/asap/domain/model/BorrowTabHeader;->getContentItem()Lgcash/module/asap/domain/model/ContentItem;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    const/16 v9, 0x10

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    const/4 v7, 0x0

    .line 231
    move-object v2, v0

    .line 232
    invoke-static/range {v2 .. v10}, Lyc/a;->f(Lgcash/module/asap/domain/service/AsapServiceV2;Lgcash/module/asap/domain/model/type/BusinessActionType;Lgcash/module/asap/domain/model/SPM;Lgcash/module/asap/domain/model/ContentItem;Ljava/lang/Integer;Ljava/util/Map;Lgcash/module/asap/common/callback/ReportBehaviorCallback;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_8

    .line 241
    .line 242
    const-string v2, "asap-report-behavior"

    .line 243
    .line 244
    invoke-interface {v11, v2, v0}, Lcom/gcash/iap/foundation/api/GAsapService;->logDetails(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    return-void
.end method

.method public getBorrowTabHeader()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 6
    .line 7
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycLevel()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "3"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$View;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-interface {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$View;->hideShowBorrowTabLoading(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$View;

    .line 26
    .line 27
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$View;->provideAsapServiceV2()Lgcash/module/asap/domain/service/AsapServiceV2;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;->i:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    new-instance v7, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter$getBorrowTabHeader$1$1$1;

    .line 36
    .line 37
    invoke-direct {v7, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter$getBorrowTabHeader$1$1$1;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;)V

    .line 38
    .line 39
    .line 40
    const/16 v8, 0x1e

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-static/range {v1 .. v9}, Lyc/a;->b(Lgcash/module/asap/domain/service/AsapServiceV2;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lgcash/module/asap/domain/model/PullOffsetInfo;Lgcash/module/asap/domain/model/TouchLandingInfo;Lgcash/module/asap/common/callback/SpaceContentCallback;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final getGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;->f:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserDetailConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$View;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleLinkAction(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "url"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onLearnMoreClicked()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToActivity;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const-class v1, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToActivity;-><init>(Ljava/lang/Class;Ljava/util/Map;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
