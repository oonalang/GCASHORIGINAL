.class public final Lgcash/module/engagement/presentation/AsapPopupSpmTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/engagement/presentation/AsapPopupSpmTracker$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J)\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0013\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lgcash/module/engagement/presentation/AsapPopupSpmTracker;",
        "",
        "Lgcash/module/asap/domain/service/AsapServiceV2;",
        "asapService",
        "<init>",
        "(Lgcash/module/asap/domain/service/AsapServiceV2;)V",
        "Lgcash/module/engagement/domain/PopupContent;",
        "content",
        "Lgcash/module/asap/domain/model/type/BusinessActionType;",
        "actionType",
        "",
        "eventName",
        "",
        "a",
        "(Lgcash/module/engagement/domain/PopupContent;Lgcash/module/asap/domain/model/type/BusinessActionType;Ljava/lang/String;)V",
        "trackExposure",
        "(Lgcash/module/engagement/domain/PopupContent;)V",
        "trackPrimaryClick",
        "trackSecondaryClick",
        "trackDismiss",
        "Lgcash/module/asap/domain/service/AsapServiceV2;",
        "Companion",
        "module-app-engagement_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lgcash/module/engagement/presentation/AsapPopupSpmTracker$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lgcash/module/asap/domain/service/AsapServiceV2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/engagement/presentation/AsapPopupSpmTracker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/engagement/presentation/AsapPopupSpmTracker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/engagement/presentation/AsapPopupSpmTracker;->Companion:Lgcash/module/engagement/presentation/AsapPopupSpmTracker$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/module/asap/domain/service/AsapServiceV2;)V
    .locals 1
    .param p1    # Lgcash/module/asap/domain/service/AsapServiceV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "asapService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/engagement/presentation/AsapPopupSpmTracker;->a:Lgcash/module/asap/domain/service/AsapServiceV2;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Lgcash/module/engagement/domain/PopupContent;Lgcash/module/asap/domain/model/type/BusinessActionType;Ljava/lang/String;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v1, " eventName="

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const-string v2, "AsapPopupSpmTracker"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    :cond_1
    move-object v4, v3

    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Lgcash/module/engagement/domain/PopupContent;->getItem$module_app_engagement_prodRelease()Lgcash/module/engagement/domain/Item;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lgcash/module/engagement/domain/Item;->getScm()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    :try_start_1
    const-string v5, "slotPosition"

    .line 29
    .line 30
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    move-object v7, v4

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    move-object v4, p2

    .line 47
    goto :goto_4

    .line 48
    :cond_3
    move-object v7, v3

    .line 49
    :goto_1
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v5, "AsapPopupSpmTracker actionType="

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v5, " slotPosition="

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4, v2, v3, v0, v3}, Lgcash/module/asap/common/DebugHelperKt;->log$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v4, v3

    .line 84
    iget-object v3, p0, Lgcash/module/engagement/presentation/AsapPopupSpmTracker;->a:Lgcash/module/asap/domain/service/AsapServiceV2;

    .line 85
    .line 86
    invoke-virtual {p1}, Lgcash/module/engagement/domain/PopupContent;->getSpm$module_app_engagement_prodRelease()Lgcash/module/engagement/domain/Spm;

    .line 87
    .line 88
    .line 89
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    :try_start_3
    invoke-virtual {v0}, Lgcash/module/engagement/domain/Spm;->toSPM()Lgcash/module/asap/domain/model/SPM;

    .line 93
    .line 94
    .line 95
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    move-object v5, v0

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object v5, v4

    .line 99
    :goto_2
    :try_start_4
    invoke-virtual {p1}, Lgcash/module/engagement/domain/PopupContent;->getItem$module_app_engagement_prodRelease()Lgcash/module/engagement/domain/Item;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lgcash/module/engagement/domain/Item;->toContentItem()Lgcash/module/asap/domain/model/ContentItem;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    sget-object p1, Lgcash/module/engagement/presentation/AsapPopupSpmEvents;->INSTANCE:Lgcash/module/engagement/presentation/AsapPopupSpmEvents;

    .line 108
    .line 109
    invoke-virtual {p1, p3}, Lgcash/module/engagement/presentation/AsapPopupSpmEvents;->extras(Ljava/lang/String;)Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 113
    const/16 v10, 0x20

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    move-object v4, p2

    .line 118
    :try_start_5
    invoke-static/range {v3 .. v11}, Lyc/a;->f(Lgcash/module/asap/domain/service/AsapServiceV2;Lgcash/module/asap/domain/model/type/BusinessActionType;Lgcash/module/asap/domain/model/SPM;Lgcash/module/asap/domain/model/ContentItem;Ljava/lang/Integer;Ljava/util/Map;Lgcash/module/asap/common/callback/ReportBehaviorCallback;ILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    :goto_3
    move-object p1, v0

    .line 124
    goto :goto_4

    .line 125
    :catchall_2
    move-exception v0

    .line 126
    move-object v4, p2

    .line 127
    goto :goto_3

    .line 128
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v0, "AsapPopupSpmTracker failed actionType="

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p2, v2, p1}, Lgcash/module/asap/common/DebugHelperKt;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :goto_5
    invoke-virtual {p1}, Lgcash/module/engagement/domain/PopupContent;->getPopupAttrs$module_app_engagement_prodRelease()Lgcash/module/engagement/domain/PopupAttrs;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lgcash/module/engagement/domain/PopupAttrs;->getTemplateType()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance p2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string p3, "AsapPopupSpmTracker skipped unknown template="

    .line 169
    .line 170
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1, v2, v4, v0, v4}, Lgcash/module/asap/common/DebugHelperKt;->log$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method


# virtual methods
.method public final trackDismiss(Lgcash/module/engagement/domain/PopupContent;)V
    .locals 3
    .param p1    # Lgcash/module/engagement/domain/PopupContent;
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
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/asap/domain/model/type/BusinessActionType;->CLICKED:Lgcash/module/asap/domain/model/type/BusinessActionType;

    .line 7
    .line 8
    sget-object v1, Lgcash/module/engagement/presentation/AsapPopupSpmEvents;->INSTANCE:Lgcash/module/engagement/presentation/AsapPopupSpmEvents;

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/module/engagement/domain/PopupContent;->getPopupAttrs$module_app_engagement_prodRelease()Lgcash/module/engagement/domain/PopupAttrs;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lgcash/module/engagement/domain/PopupAttrs;->getTemplateType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lgcash/module/engagement/presentation/AsapPopupSpmEvents;->dismiss(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {p0, p1, v0, v1}, Lgcash/module/engagement/presentation/AsapPopupSpmTracker;->a(Lgcash/module/engagement/domain/PopupContent;Lgcash/module/asap/domain/model/type/BusinessActionType;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final trackExposure(Lgcash/module/engagement/domain/PopupContent;)V
    .locals 3
    .param p1    # Lgcash/module/engagement/domain/PopupContent;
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
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/asap/domain/model/type/BusinessActionType;->EXPOSURE:Lgcash/module/asap/domain/model/type/BusinessActionType;

    .line 7
    .line 8
    sget-object v1, Lgcash/module/engagement/presentation/AsapPopupSpmEvents;->INSTANCE:Lgcash/module/engagement/presentation/AsapPopupSpmEvents;

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/module/engagement/domain/PopupContent;->getPopupAttrs$module_app_engagement_prodRelease()Lgcash/module/engagement/domain/PopupAttrs;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lgcash/module/engagement/domain/PopupAttrs;->getTemplateType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lgcash/module/engagement/presentation/AsapPopupSpmEvents;->exposure(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {p0, p1, v0, v1}, Lgcash/module/engagement/presentation/AsapPopupSpmTracker;->a(Lgcash/module/engagement/domain/PopupContent;Lgcash/module/asap/domain/model/type/BusinessActionType;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final trackPrimaryClick(Lgcash/module/engagement/domain/PopupContent;)V
    .locals 4
    .param p1    # Lgcash/module/engagement/domain/PopupContent;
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
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/asap/domain/model/type/BusinessActionType;->CLICKED:Lgcash/module/asap/domain/model/type/BusinessActionType;

    .line 7
    .line 8
    sget-object v1, Lgcash/module/engagement/presentation/AsapPopupSpmEvents;->INSTANCE:Lgcash/module/engagement/presentation/AsapPopupSpmEvents;

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/module/engagement/domain/PopupContent;->getPopupAttrs$module_app_engagement_prodRelease()Lgcash/module/engagement/domain/PopupAttrs;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lgcash/module/engagement/domain/PopupAttrs;->getTemplateType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v2, v3}, Lgcash/module/engagement/presentation/AsapPopupSpmEvents;->click(Ljava/lang/String;Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {p0, p1, v0, v1}, Lgcash/module/engagement/presentation/AsapPopupSpmTracker;->a(Lgcash/module/engagement/domain/PopupContent;Lgcash/module/asap/domain/model/type/BusinessActionType;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final trackSecondaryClick(Lgcash/module/engagement/domain/PopupContent;)V
    .locals 4
    .param p1    # Lgcash/module/engagement/domain/PopupContent;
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
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/asap/domain/model/type/BusinessActionType;->CLICKED:Lgcash/module/asap/domain/model/type/BusinessActionType;

    .line 7
    .line 8
    sget-object v1, Lgcash/module/engagement/presentation/AsapPopupSpmEvents;->INSTANCE:Lgcash/module/engagement/presentation/AsapPopupSpmEvents;

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/module/engagement/domain/PopupContent;->getPopupAttrs$module_app_engagement_prodRelease()Lgcash/module/engagement/domain/PopupAttrs;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lgcash/module/engagement/domain/PopupAttrs;->getTemplateType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {v1, v2, v3}, Lgcash/module/engagement/presentation/AsapPopupSpmEvents;->click(Ljava/lang/String;Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {p0, p1, v0, v1}, Lgcash/module/engagement/presentation/AsapPopupSpmTracker;->a(Lgcash/module/engagement/domain/PopupContent;Lgcash/module/asap/domain/model/type/BusinessActionType;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
