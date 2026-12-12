.class public final Lcom/contentsquare/core/events/EventTypeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/core/events/EventTypeKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "eventType",
        "Lcom/contentsquare/core/events/EventType;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$KindCase;",
        "getEventType",
        "(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$KindCase;)Lcom/contentsquare/core/events/EventType;",
        "sdk-core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getEventType(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$KindCase;)Lcom/contentsquare/core/events/EventType;
    .locals 1
    .param p0    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$KindCase;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/core/events/EventTypeKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v0, p0

    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 18
    .line 19
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "Event kind is not set"

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :pswitch_1
    sget-object p0, Lcom/contentsquare/core/events/EventType;->SESSION_START:Lcom/contentsquare/core/events/EventType;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_2
    sget-object p0, Lcom/contentsquare/core/events/EventType;->CLICK:Lcom/contentsquare/core/events/EventType;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_3
    sget-object p0, Lcom/contentsquare/core/events/EventType;->SUBMIT:Lcom/contentsquare/core/events/EventType;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_4
    sget-object p0, Lcom/contentsquare/core/events/EventType;->NOTIFICATION_INTERACTION:Lcom/contentsquare/core/events/EventType;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_5
    sget-object p0, Lcom/contentsquare/core/events/EventType;->VISIBLE_COMPONENT_TRANSITION:Lcom/contentsquare/core/events/EventType;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_6
    sget-object p0, Lcom/contentsquare/core/events/EventType;->APP_VERSION_CHANGE:Lcom/contentsquare/core/events/EventType;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_7
    sget-object p0, Lcom/contentsquare/core/events/EventType;->SCROLL_VIEW_PAGE:Lcom/contentsquare/core/events/EventType;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_8
    sget-object p0, Lcom/contentsquare/core/events/EventType;->VALUE_CHANGE:Lcom/contentsquare/core/events/EventType;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_9
    sget-object p0, Lcom/contentsquare/core/events/EventType;->TOUCH:Lcom/contentsquare/core/events/EventType;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_a
    sget-object p0, Lcom/contentsquare/core/events/EventType;->CUSTOM_EVENT:Lcom/contentsquare/core/events/EventType;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_b
    sget-object p0, Lcom/contentsquare/core/events/EventType;->VIEW_CONTROLLER_APPEARED:Lcom/contentsquare/core/events/EventType;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_c
    sget-object p0, Lcom/contentsquare/core/events/EventType;->ACTIVITY_APPEARED:Lcom/contentsquare/core/events/EventType;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_d
    sget-object p0, Lcom/contentsquare/core/events/EventType;->REPLAY_TRIGGERED_FOR_SCREEN:Lcom/contentsquare/core/events/EventType;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_e
    sget-object p0, Lcom/contentsquare/core/events/EventType;->REPLAY_TRIGGERED_FOR_SESSION:Lcom/contentsquare/core/events/EventType;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_f
    sget-object p0, Lcom/contentsquare/core/events/EventType;->JAVASCRIPT_ERROR:Lcom/contentsquare/core/events/EventType;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_10
    sget-object p0, Lcom/contentsquare/core/events/EventType;->CUSTOM_ERROR:Lcom/contentsquare/core/events/EventType;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_11
    sget-object p0, Lcom/contentsquare/core/events/EventType;->SCREENVIEW_END:Lcom/contentsquare/core/events/EventType;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_12
    sget-object p0, Lcom/contentsquare/core/events/EventType;->SCROLL:Lcom/contentsquare/core/events/EventType;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_13
    sget-object p0, Lcom/contentsquare/core/events/EventType;->USER_IDENTIFIER:Lcom/contentsquare/core/events/EventType;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_14
    sget-object p0, Lcom/contentsquare/core/events/EventType;->NETWORK_REQUEST_METRIC:Lcom/contentsquare/core/events/EventType;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_15
    sget-object p0, Lcom/contentsquare/core/events/EventType;->DYNAMIC_VARIABLE:Lcom/contentsquare/core/events/EventType;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_16
    sget-object p0, Lcom/contentsquare/core/events/EventType;->TRANSACTION:Lcom/contentsquare/core/events/EventType;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_17
    sget-object p0, Lcom/contentsquare/core/events/EventType;->FAST_SWIPE:Lcom/contentsquare/core/events/EventType;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_18
    sget-object p0, Lcom/contentsquare/core/events/EventType;->SLOW_SWIPE:Lcom/contentsquare/core/events/EventType;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_19
    sget-object p0, Lcom/contentsquare/core/events/EventType;->LONG_PRESS:Lcom/contentsquare/core/events/EventType;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_1a
    sget-object p0, Lcom/contentsquare/core/events/EventType;->TAP:Lcom/contentsquare/core/events/EventType;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_1b
    sget-object p0, Lcom/contentsquare/core/events/EventType;->SCREEN_RESIZE:Lcom/contentsquare/core/events/EventType;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_1c
    sget-object p0, Lcom/contentsquare/core/events/EventType;->SCREENVIEW_START:Lcom/contentsquare/core/events/EventType;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_1d
    sget-object p0, Lcom/contentsquare/core/events/EventType;->APP_HIDE:Lcom/contentsquare/core/events/EventType;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_1e
    sget-object p0, Lcom/contentsquare/core/events/EventType;->APP_SHOW:Lcom/contentsquare/core/events/EventType;

    .line 119
    .line 120
    return-object p0

    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
