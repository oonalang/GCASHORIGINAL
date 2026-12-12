.class public final Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/bank_transfer/navigation/NavigationRequestOld;",
        ">;",
        "Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0019\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u001f\u0010\u0011\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u000ej\u0008\u0012\u0004\u0012\u00020\u000f`\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001b\u001a\u00020\n2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u000cJ\u001f\u0010\u001f\u001a\u0012\u0012\u0004\u0012\u00020\u001e0\u000ej\u0008\u0012\u0004\u0012\u00020\u001e`\u0010H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0012J\u001f\u0010 \u001a\u0012\u0012\u0004\u0012\u00020\u00130\u000ej\u0008\u0012\u0004\u0012\u00020\u0013`\u0010H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0012J\u0017\u0010\"\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010$\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020\n2\u0006\u0010&\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008)\u0010\u000cJ\u000f\u0010*\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008*\u0010\u000cJ\u000f\u0010+\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008+\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R2\u00109\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u000ej\u0008\u0012\u0004\u0012\u00020\u000f`\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u0010\u0012\"\u0004\u00087\u00108\u00a8\u0006:"
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/bank_transfer/navigation/NavigationRequestOld;",
        "Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;",
        "Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;",
        "view",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "<init>",
        "(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V",
        "",
        "onCreate",
        "()V",
        "getSchedulesIntent",
        "Ljava/util/ArrayList;",
        "Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;",
        "Lkotlin/collections/ArrayList;",
        "getSchedules",
        "()Ljava/util/ArrayList;",
        "",
        "amount",
        "checkAmountValue",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "validateAmount",
        "()Z",
        "onClicked",
        "addSchedule",
        "(Ljava/lang/Boolean;)V",
        "addSchedules",
        "Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;",
        "getDayWeek",
        "getDayMonth",
        "",
        "validatedAmount",
        "(D)Z",
        "checkExceeded",
        "(D)V",
        "schedule",
        "removeSavedSchedule",
        "(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;)V",
        "checkSchedules",
        "intentConfirmationScreen",
        "logApxorEvent",
        "e",
        "Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;",
        "getView",
        "()Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;",
        "f",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "getAppConfigPref",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "g",
        "Ljava/util/ArrayList;",
        "getMSchedules",
        "setMSchedules",
        "(Ljava/util/ArrayList;)V",
        "mSchedules",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScheduledTransferPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScheduledTransferPresenter.kt\ngcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,246:1\n774#2:247\n865#2,2:248\n774#2:250\n865#2,2:251\n774#2:253\n865#2,2:254\n774#2:256\n865#2,2:257\n1878#2,3:259\n774#2:262\n865#2,2:263\n774#2:265\n865#2,2:266\n1761#2,3:268\n774#2:271\n865#2,2:272\n1761#2,3:274\n*S KotlinDebug\n*F\n+ 1 ScheduledTransferPresenter.kt\ngcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter\n*L\n83#1:247\n83#1:248,2\n100#1:250\n100#1:251,2\n114#1:253\n114#1:254,2\n127#1:256\n127#1:257,2\n137#1:259,3\n153#1:262\n153#1:263,2\n162#1:265\n162#1:266,2\n191#1:268,3\n202#1:271\n202#1:272,2\n212#1:274,3\n*E\n"
    }
.end annotation


# instance fields
.field private final e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    const-string v0, "appConfigPref"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public addSchedule(Ljava/lang/Boolean;)V
    .locals 22
    .param p1    # Ljava/lang/Boolean;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getInstapay_scheduled_transfer_onboarding()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setInstapay_scheduled_transfer_onboarding(Z)V

    .line 16
    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v1, v3

    .line 21
    :goto_1
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->getSchedules()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v5, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const-string v7, "ACTIVE"

    .line 39
    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    move-object v8, v6

    .line 47
    check-cast v8, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 48
    .line 49
    invoke-virtual {v8}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getStatus()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    new-instance v8, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 68
    .line 69
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    add-int/2addr v4, v2

    .line 76
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    const/16 v20, 0x7b0

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    const-string v9, "WEEKLY"

    .line 85
    .line 86
    const-string v10, "01"

    .line 87
    .line 88
    const-string v12, "ACTIVE"

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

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
    invoke-direct/range {v8 .. v21}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->g:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    move-object/from16 v5, p1

    .line 111
    .line 112
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    const/4 v13, 0x4

    .line 123
    const/4 v14, 0x0

    .line 124
    const-string v9, "Bank Transfer - Add New Schedule [] Screen"

    .line 125
    .line 126
    const-string v10, "[]"

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v4, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 134
    .line 135
    invoke-interface {v4, v2}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->tagContentSquareScreen(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->getSchedules()Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    new-instance v4, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_6

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    move-object v6, v5

    .line 162
    check-cast v6, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 163
    .line 164
    invoke-virtual {v6}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getStatus()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_5

    .line 173
    .line 174
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    iget-object v4, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 183
    .line 184
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-interface {v4, v8, v3, v5, v1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->addScheduleItem(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;ZLjava/lang/Integer;Z)V

    .line 189
    .line 190
    .line 191
    const/4 v1, 0x5

    .line 192
    if-ne v2, v1, :cond_7

    .line 193
    .line 194
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 195
    .line 196
    invoke-interface {v1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->showMaxScheduled()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_7
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 201
    .line 202
    invoke-interface {v1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->hideMaxScheduled()V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public addSchedules()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->getSchedules()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 26
    .line 27
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getEditSchedule()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getStatus()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "DELETED"

    .line 44
    .line 45
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->getSchedules()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x1

    .line 70
    move v2, v1

    .line 71
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const-string v4, "ACTIVE"

    .line 76
    .line 77
    if-eqz v3, :cond_7

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 84
    .line 85
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getStatus()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getScheduleId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string v5, ""

    .line 100
    .line 101
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    const/4 v5, 0x0

    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    iget-object v4, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 109
    .line 110
    invoke-interface {v4}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->getIntentDetails()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->isEditSchedule()Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    move v4, v5

    .line 128
    goto :goto_4

    .line 129
    :cond_6
    :goto_3
    move v4, v1

    .line 130
    :goto_4
    iget-object v6, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-interface {v6, v3, v4, v7, v5}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->addScheduleItem(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;ZLjava/lang/Integer;Z)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->getSchedules()Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_9

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object v3, v2

    .line 166
    check-cast v3, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 167
    .line 168
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getStatus()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_8

    .line 177
    .line 178
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    const/4 v1, 0x5

    .line 187
    if-ne v0, v1, :cond_a

    .line 188
    .line 189
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 190
    .line 191
    invoke-interface {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->showMaxScheduled()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_a
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 196
    .line 197
    invoke-interface {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->hideMaxScheduled()V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public checkAmountValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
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

    .line 1
    :goto_0
    const-string v0, "amount"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, ","

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x0

    .line 19
    const-string v2, ","

    .line 20
    .line 21
    const-string v3, ""

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v1, p1

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    move-object v1, p1

    .line 31
    return-object v1
.end method

.method public checkExceeded(D)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->getSchedules()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 26
    .line 27
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getExceeded()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x1

    .line 48
    if-lez v0, :cond_3

    .line 49
    .line 50
    move v0, v1

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/4 v0, 0x0

    .line 53
    :goto_2
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    cmpg-double p1, p1, v2

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v1, v0

    .line 61
    :goto_3
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 62
    .line 63
    invoke-interface {p1, v1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->isBtnNextEnable(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->getSchedules()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_5
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v1, v0

    .line 90
    check-cast v1, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 91
    .line 92
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getStatus()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v2, "ACTIVE"

    .line 97
    .line 98
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    const/4 p2, 0x5

    .line 113
    if-ge p1, p2, :cond_7

    .line 114
    .line 115
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 116
    .line 117
    invoke-interface {p1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->hideMaxScheduled()V

    .line 118
    .line 119
    .line 120
    :cond_7
    return-void
.end method

.method public checkSchedules()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->getSchedules()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lh;->a(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "ACTIVE"

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 35
    .line 36
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getStatus()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 47
    .line 48
    invoke-interface {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->removeAllSchedules()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 52
    .line 53
    invoke-interface {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->displayDeletedToast()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->addSchedules()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    :goto_1
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 61
    .line 62
    invoke-interface {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->removeAllSchedules()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 66
    .line 67
    invoke-interface {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->displayDeletedToast()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 71
    .line 72
    invoke-interface {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->showNoScheduled()V

    .line 73
    .line 74
    .line 75
    :goto_2
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->getSchedules()Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move-object v4, v3

    .line 99
    check-cast v4, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 100
    .line 101
    invoke-virtual {v4}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getStatus()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v1, 0x5

    .line 120
    if-ge v0, v1, :cond_6

    .line 121
    .line 122
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 123
    .line 124
    invoke-interface {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->hideMaxScheduled()V

    .line 125
    .line 126
    .line 127
    :cond_6
    return-void
.end method

.method public final getAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDayMonth()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/bank_transfer/utils/BankTransferUtilKt;->getDaysOfMonth()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getDayWeek()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lgcash/module/bank_transfer/utils/BankTransferUtilKt;->getDaysOfWeek()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_3

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    add-int/lit8 v5, v3, 0x1

    .line 27
    .line 28
    if-gez v3, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 31
    .line 32
    .line 33
    :cond_1
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v2

    .line 40
    :goto_2
    new-instance v6, Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v6, v4, v3}, Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move v3, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    return-object v0
.end method

.method public final getMSchedules()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSchedules()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSchedulesIntent()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->getIntentDetails()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getSchedule()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter$getSchedulesIntent$1;

    .line 17
    .line 18
    invoke-direct {v2}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter$getSchedulesIntent$1;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->g:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-lez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 47
    .line 48
    const-string v1, "Updated Schedules"

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->setTitleBar(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->addSchedules()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 58
    .line 59
    const-string v1, "Create Scheduled Transfer"

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->setTitleBar(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-static {p0, v1, v0, v1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/q;->a(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final getView()Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public intentConfirmationScreen()V
    .locals 43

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
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->validateAmount()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 10
    .line 11
    invoke-interface {v1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->getIntentDetails()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->isEditSchedule()Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 28
    .line 29
    invoke-interface {v1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->getIntentDetails()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getFromBankFields()Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->getSchedules()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lh;->a(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 77
    .line 78
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getStatus()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v3, "DELETED"

    .line 83
    .line 84
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 91
    .line 92
    invoke-interface {v1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->removeAllSchedules()V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 96
    .line 97
    invoke-interface {v1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->displayDeletedToast()V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_1
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 101
    .line 102
    new-instance v2, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 103
    .line 104
    new-instance v3, Lcom/google/gson/Gson;

    .line 105
    .line 106
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->getSchedules()Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    sget-object v22, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    const/16 v41, 0x1f

    .line 120
    .line 121
    const/16 v42, 0x0

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v13, 0x0

    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v16, 0x0

    .line 136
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
    const/16 v23, 0x0

    .line 148
    .line 149
    const/16 v24, 0x0

    .line 150
    .line 151
    const/16 v25, 0x0

    .line 152
    .line 153
    const/16 v26, 0x0

    .line 154
    .line 155
    const/16 v27, 0x0

    .line 156
    .line 157
    const/16 v28, 0x0

    .line 158
    .line 159
    const/16 v29, 0x0

    .line 160
    .line 161
    const/16 v30, 0x0

    .line 162
    .line 163
    const/16 v31, 0x0

    .line 164
    .line 165
    const/16 v32, 0x0

    .line 166
    .line 167
    const/16 v33, 0x0

    .line 168
    .line 169
    const/16 v34, 0x0

    .line 170
    .line 171
    const/16 v35, 0x0

    .line 172
    .line 173
    const/16 v36, 0x0

    .line 174
    .line 175
    const/16 v37, 0x0

    .line 176
    .line 177
    const/16 v38, 0x0

    .line 178
    .line 179
    const/16 v39, 0x0

    .line 180
    .line 181
    const v40, -0x80801

    .line 182
    .line 183
    .line 184
    invoke-direct/range {v2 .. v42}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v1, v2}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->goBack(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_4
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 192
    .line 193
    const-string v2, "Bank Transfer Add Bank Account Confirmation screen"

    .line 194
    .line 195
    invoke-interface {v1, v2}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->tagContentSquareScreen(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 199
    .line 200
    invoke-interface {v1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->getIntentDetails()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v2, Lcom/google/gson/Gson;

    .line 205
    .line 206
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->getSchedules()Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v1, v2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setSchedule(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v2, Lgcash/module/bank_transfer/navigation/NavigationRequestOld$ToBankConfirmationActivity;

    .line 221
    .line 222
    const-string v3, "bank_transfer_intents"

    .line 223
    .line 224
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const/4 v3, 0x1

    .line 229
    new-array v3, v3, [Lkotlin/Pair;

    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    aput-object v1, v3, v4

    .line 233
    .line 234
    invoke-static {v3}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-direct {v2, v1}, Lgcash/module/bank_transfer/navigation/NavigationRequestOld$ToBankConfirmationActivity;-><init>(Ljava/util/Map;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 242
    .line 243
    .line 244
    :cond_5
    return-void
.end method

.method public logApxorEvent()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Opened"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string v1, "Upon_entering_Scheduled_Transfer"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/apxor/androidsdk/core/ApxorSDK;->logClientEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onCreate()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->setNotes()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->initialize()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->getSchedulesIntent()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 15
    .line 16
    invoke-interface {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->getIntentDetails()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->isEditSchedule()Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 33
    .line 34
    invoke-interface {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->setEditButton()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public removeSavedSchedule(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;)V
    .locals 17
    .param p1    # Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "schedule"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    new-instance v3, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 16
    .line 17
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getFrequency()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getDay()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getAmount()Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getScheduleId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getTempId()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    const/16 v15, 0x7a0

    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const-string v7, "DELETED"

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    invoke-direct/range {v3 .. v16}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->g:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->checkSchedules()V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 72
    .line 73
    invoke-interface {v1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->getIntentDetails()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getFromBankFields()Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v3, 0x0

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 91
    .line 92
    invoke-interface {v1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->getIntentDetails()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->isEditSchedule()Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 107
    .line 108
    invoke-interface {v1, v3}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->isBtnNextEnable(Z)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 113
    .line 114
    invoke-interface {v1, v3}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->isBtnNextEnable(Z)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final setMSchedules(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;",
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public validateAmount()Z
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->getSchedules()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "iterator(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "next(...)"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v2, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 31
    .line 32
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getAmount()Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    :goto_2
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 46
    .line 47
    cmpg-double v4, v2, v4

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const-string v6, "Please enter a valid amount."

    .line 51
    .line 52
    if-gez v4, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 55
    .line 56
    invoke-interface {v1, v6}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->showError(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 60
    .line 61
    invoke-interface {v1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->tagInvalidAmountContentSquare()V

    .line 62
    .line 63
    .line 64
    :goto_3
    move v1, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const-wide v7, 0x40e86a0000000000L    # 50000.0

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    cmpl-double v2, v2, v7

    .line 72
    .line 73
    if-lez v2, :cond_1

    .line 74
    .line 75
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 76
    .line 77
    invoke-interface {v1, v6}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->showError(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferPresenter;->e:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;

    .line 81
    .line 82
    invoke-interface {v1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;->tagInvalidAmountContentSquare()V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    return v1
.end method

.method public validatedAmount(D)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide v0, 0x40e86a0000000000L    # 50000.0

    cmpl-double p1, p1, v0

    if-lez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
