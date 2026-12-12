.class public final Lio/heap/autocapture/capture/handler/CheckableCaptureHandler;
.super Lio/heap/autocapture/capture/handler/CaptureHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/autocapture/capture/handler/CheckableCaptureHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\nJ\u0018\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u001a\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013J\u0018\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0015\u001a\u00020\nJ\u0010\u0010\u0016\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0008J\u001a\u0010\u0017\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0019J\u0018\u0010\u001a\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\r2\u0006\u0010\u001b\u001a\u00020\u000fJ\u0010\u0010\u001c\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\r\u00a8\u0006\u001e"
    }
    d2 = {
        "Lio/heap/autocapture/capture/handler/CheckableCaptureHandler;",
        "Lio/heap/autocapture/capture/handler/CaptureHandler;",
        "interactionEventHandler",
        "Lio/heap/autocapture/capture/contract/InteractionEventHandler;",
        "(Lio/heap/autocapture/capture/contract/InteractionEventHandler;)V",
        "captureCompoundButtonChange",
        "",
        "buttonView",
        "Landroid/widget/CompoundButton;",
        "isChecked",
        "",
        "captureRadioGroupChange",
        "group",
        "Landroid/widget/RadioGroup;",
        "checkedId",
        "",
        "markCompoundButtonHavingListener",
        "compoundButton",
        "onCheckedChangeListener",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "markCompoundButtonWithProgrammaticSetEvent",
        "checked",
        "markCompoundButtonWithProgrammaticToggleEvent",
        "markRadioGroupHavingListener",
        "radioGroup",
        "Landroid/widget/RadioGroup$OnCheckedChangeListener;",
        "markRadioGroupWithProgrammaticCheckEvent",
        "viewId",
        "markRadioGroupWithProgrammaticClearCheckEvent",
        "Companion",
        "autocapture_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lio/heap/autocapture/capture/handler/CheckableCaptureHandler$Companion;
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
    new-instance v0, Lio/heap/autocapture/capture/handler/CheckableCaptureHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/heap/autocapture/capture/handler/CheckableCaptureHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/heap/autocapture/capture/handler/CheckableCaptureHandler;->Companion:Lio/heap/autocapture/capture/handler/CheckableCaptureHandler$Companion;

    return-void
.end method

.method public constructor <init>(Lio/heap/autocapture/capture/contract/InteractionEventHandler;)V
    .locals 1
    .param p1    # Lio/heap/autocapture/capture/contract/InteractionEventHandler;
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
    const-string v0, "interactionEventHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lio/heap/autocapture/capture/handler/CaptureHandler;-><init>(Lio/heap/autocapture/capture/contract/InteractionEventHandler;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final captureCompoundButtonChange(Landroid/widget/CompoundButton;Z)V
    .locals 10
    .param p1    # Landroid/widget/CompoundButton;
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
    if-eqz p1, :cond_a

    .line 2
    .line 3
    instance-of v0, p1, Landroid/widget/RadioButton;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    sget v0, Lio/heap/autocapture/R$id;->heapCompoundButtonIsProgrammaticEvent:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v1, v3

    .line 23
    :goto_1
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_2

    .line 30
    :cond_3
    const/4 v1, 0x0

    .line 31
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    sget-object v4, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v0, "Programmatic value change detected on "

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ". Event will be ignored."

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object p2, Lio/heap/autocapture/ViewAutocaptureSource;->Companion:Lio/heap/autocapture/ViewAutocaptureSource$Companion;

    .line 63
    .line 64
    invoke-virtual {p2}, Lio/heap/autocapture/ViewAutocaptureSource$Companion;->getINSTANCE$autocapture_release()Lio/heap/autocapture/ViewAutocaptureSource;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Lio/heap/autocapture/ViewAutocaptureSource;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const/4 v8, 0x4

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-static/range {v4 .. v9}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p2, Lio/heap/autocapture/control/EventSuppressor;->INSTANCE:Lio/heap/autocapture/control/EventSuppressor;

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Lio/heap/autocapture/control/EventSuppressor;->suppress(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    sget-object v0, Lio/heap/autocapture/control/EventSuppressor;->INSTANCE:Lio/heap/autocapture/control/EventSuppressor;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lio/heap/autocapture/control/EventSuppressor;->isSuppressing(Landroid/view/View;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    invoke-virtual {v0}, Lio/heap/autocapture/control/EventSuppressor;->suppress()V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lio/heap/autocapture/capture/util/ViewUtils;->INSTANCE:Lio/heap/autocapture/capture/util/ViewUtils;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lio/heap/autocapture/capture/util/ViewUtils;->shouldIgnore(Landroid/view/View;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_a

    .line 103
    .line 104
    sget-object v1, Lio/heap/autocapture/state/PageviewState;->INSTANCE:Lio/heap/autocapture/state/PageviewState;

    .line 105
    .line 106
    invoke-virtual {v1}, Lio/heap/autocapture/state/PageviewState;->isBackgroundEvent()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    sget-object v1, Lio/heap/autocapture/capture/util/CaptureUtil;->INSTANCE:Lio/heap/autocapture/capture/util/CaptureUtil;

    .line 114
    .line 115
    invoke-virtual {v1}, Lio/heap/autocapture/capture/util/CaptureUtil;->createInteractionEvent()Lio/heap/core/api/model/InteractionEvent;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_a

    .line 120
    .line 121
    sget-object v2, Lio/heap/autocapture/capture/util/ActiveContextsRetriever;->INSTANCE:Lio/heap/autocapture/capture/util/ActiveContextsRetriever;

    .line 122
    .line 123
    invoke-virtual {v2}, Lio/heap/autocapture/capture/util/ActiveContextsRetriever;->getActiveContexts()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v2}, Lio/heap/core/api/model/InteractionEvent;->setActiveContexts(Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    invoke-static {v0, p1, v3, v2, v3}, Lio/heap/autocapture/capture/util/ViewUtils;->buildAncestryForView$default(Lio/heap/autocapture/capture/util/ViewUtils;Landroid/view/View;Landroid/view/View;ILjava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v1, v0}, Lio/heap/core/api/model/InteractionEvent;->setNodes(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lio/heap/core/api/model/InteractionType;->CHANGE:Lio/heap/core/api/model/InteractionType;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Lio/heap/core/api/model/InteractionEvent;->setInteractionType(Lio/heap/core/api/model/InteractionType;)V

    .line 141
    .line 142
    .line 143
    sget v0, Lio/heap/autocapture/R$id;->heapCaptureToggleValueChange:I

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    move-object v3, p1

    .line 154
    check-cast v3, Ljava/lang/Boolean;

    .line 155
    .line 156
    :cond_7
    if-eqz v3, :cond_8

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    goto :goto_3

    .line 163
    :cond_8
    sget-object p1, Lio/heap/autocapture/ViewAutocaptureSource;->Companion:Lio/heap/autocapture/ViewAutocaptureSource$Companion;

    .line 164
    .line 165
    invoke-virtual {p1}, Lio/heap/autocapture/ViewAutocaptureSource$Companion;->getShouldCaptureValueOnToggleChangeEvents$autocapture_release()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    :goto_3
    if-eqz p1, :cond_9

    .line 170
    .line 171
    invoke-virtual {v1}, Lio/heap/core/api/model/InteractionEvent;->getSourceProperties()Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-string v0, "is_checked"

    .line 176
    .line 177
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {p1, p2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v1, p1}, Lio/heap/core/api/model/InteractionEvent;->setSourceProperties(Ljava/util/Map;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    invoke-virtual {p0}, Lio/heap/autocapture/capture/handler/CaptureHandler;->getInteractionEventHandler()Lio/heap/autocapture/capture/contract/InteractionEventHandler;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-interface {p1, v1}, Lio/heap/autocapture/capture/contract/InteractionEventHandler;->handleInteractionEvent(Lio/heap/core/api/model/InteractionEvent;)V

    .line 197
    .line 198
    .line 199
    :cond_a
    :goto_4
    return-void
.end method

.method public final captureRadioGroupChange(Landroid/widget/RadioGroup;I)V
    .locals 10
    .param p1    # Landroid/widget/RadioGroup;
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
    if-nez p1, :cond_1

    .line 2
    .line 3
    goto/16 :goto_3

    .line 4
    .line 5
    :cond_1
    sget v0, Lio/heap/autocapture/R$id;->heapRadioGroupIsProgrammaticEvent:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    move-object v1, v3

    .line 20
    :goto_1
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_2

    .line 27
    :cond_3
    const/4 v1, 0x0

    .line 28
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    sget-object v4, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 36
    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v0, "Programmatic value change detected on "

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ". Event will be ignored."

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object p2, Lio/heap/autocapture/ViewAutocaptureSource;->Companion:Lio/heap/autocapture/ViewAutocaptureSource$Companion;

    .line 60
    .line 61
    invoke-virtual {p2}, Lio/heap/autocapture/ViewAutocaptureSource$Companion;->getINSTANCE$autocapture_release()Lio/heap/autocapture/ViewAutocaptureSource;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Lio/heap/autocapture/ViewAutocaptureSource;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const/4 v8, 0x4

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-static/range {v4 .. v9}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p2, Lio/heap/autocapture/control/EventSuppressor;->INSTANCE:Lio/heap/autocapture/control/EventSuppressor;

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Lio/heap/autocapture/control/EventSuppressor;->suppress(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    sget-object v0, Lio/heap/autocapture/control/EventSuppressor;->INSTANCE:Lio/heap/autocapture/control/EventSuppressor;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lio/heap/autocapture/control/EventSuppressor;->isSuppressing(Landroid/view/View;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    invoke-virtual {v0}, Lio/heap/autocapture/control/EventSuppressor;->suppress()V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lio/heap/autocapture/capture/util/ViewUtils;->INSTANCE:Lio/heap/autocapture/capture/util/ViewUtils;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lio/heap/autocapture/capture/util/ViewUtils;->shouldIgnore(Landroid/view/View;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_8

    .line 100
    .line 101
    sget-object v1, Lio/heap/autocapture/state/PageviewState;->INSTANCE:Lio/heap/autocapture/state/PageviewState;

    .line 102
    .line 103
    invoke-virtual {v1}, Lio/heap/autocapture/state/PageviewState;->isBackgroundEvent()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroid/widget/RadioButton;

    .line 115
    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lio/heap/autocapture/capture/util/ViewUtils;->shouldIgnore(Landroid/view/View;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_7

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    sget-object p2, Lio/heap/autocapture/capture/util/CaptureUtil;->INSTANCE:Lio/heap/autocapture/capture/util/CaptureUtil;

    .line 126
    .line 127
    invoke-virtual {p2}, Lio/heap/autocapture/capture/util/CaptureUtil;->createInteractionEvent()Lio/heap/core/api/model/InteractionEvent;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz p2, :cond_8

    .line 132
    .line 133
    sget-object v1, Lio/heap/autocapture/capture/util/ActiveContextsRetriever;->INSTANCE:Lio/heap/autocapture/capture/util/ActiveContextsRetriever;

    .line 134
    .line 135
    invoke-virtual {v1}, Lio/heap/autocapture/capture/util/ActiveContextsRetriever;->getActiveContexts()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {p2, v1}, Lio/heap/core/api/model/InteractionEvent;->setActiveContexts(Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    const/4 v1, 0x2

    .line 143
    invoke-static {v0, p1, v3, v1, v3}, Lio/heap/autocapture/capture/util/ViewUtils;->buildAncestryForView$default(Lio/heap/autocapture/capture/util/ViewUtils;Landroid/view/View;Landroid/view/View;ILjava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p2, p1}, Lio/heap/core/api/model/InteractionEvent;->setNodes(Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lio/heap/core/api/model/InteractionType;->CHANGE:Lio/heap/core/api/model/InteractionType;

    .line 151
    .line 152
    invoke-virtual {p2, p1}, Lio/heap/core/api/model/InteractionEvent;->setInteractionType(Lio/heap/core/api/model/InteractionType;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lio/heap/autocapture/capture/handler/CaptureHandler;->getInteractionEventHandler()Lio/heap/autocapture/capture/contract/InteractionEventHandler;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1, p2}, Lio/heap/autocapture/capture/contract/InteractionEventHandler;->handleInteractionEvent(Lio/heap/core/api/model/InteractionEvent;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    :goto_3
    return-void
.end method

.method public final markCompoundButtonHavingListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 1
    .param p1    # Landroid/widget/CompoundButton;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/widget/CompoundButton$OnCheckedChangeListener;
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
    if-eqz p1, :cond_3

    .line 2
    .line 3
    instance-of v0, p1, Landroid/widget/RadioButton;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    sget v0, Lio/heap/autocapture/R$id;->heapCompoundButtonIsListenerSet:I

    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    goto :goto_1

    .line 14
    :cond_2
    const/4 p2, 0x0

    .line 15
    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_3
    return-void
.end method

.method public final markCompoundButtonWithProgrammaticSetEvent(Landroid/widget/CompoundButton;Z)V
    .locals 3
    .param p1    # Landroid/widget/CompoundButton;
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
    if-nez p1, :cond_1

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_1
    instance-of v0, p1, Landroid/widget/RadioButton;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    check-cast p1, Landroid/widget/RadioButton;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of p2, p1, Landroid/widget/RadioGroup;

    .line 17
    .line 18
    if-eqz p2, :cond_7

    .line 19
    .line 20
    check-cast p1, Landroid/widget/RadioGroup;

    .line 21
    .line 22
    sget p2, Lio/heap/autocapture/R$id;->heapRadioGroupIsListenerSet:I

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    move-object v2, p2

    .line 33
    check-cast v2, Ljava/lang/Boolean;

    .line 34
    .line 35
    :cond_2
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :cond_3
    if-eqz v1, :cond_7

    .line 42
    .line 43
    sget p2, Lio/heap/autocapture/R$id;->heapRadioGroupIsProgrammaticEvent:I

    .line 44
    .line 45
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eq v0, p2, :cond_7

    .line 56
    .line 57
    sget p2, Lio/heap/autocapture/R$id;->heapCompoundButtonIsListenerSet:I

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    move-object v2, p2

    .line 68
    check-cast v2, Ljava/lang/Boolean;

    .line 69
    .line 70
    :cond_5
    if-eqz v2, :cond_6

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :cond_6
    if-eqz v1, :cond_7

    .line 77
    .line 78
    sget p2, Lio/heap/autocapture/R$id;->heapCompoundButtonIsProgrammaticEvent:I

    .line 79
    .line 80
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    :goto_1
    return-void
.end method

.method public final markCompoundButtonWithProgrammaticToggleEvent(Landroid/widget/CompoundButton;)V
    .locals 4
    .param p1    # Landroid/widget/CompoundButton;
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
    if-nez p1, :cond_1

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_1
    instance-of v0, p1, Landroid/widget/RadioButton;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    check-cast p1, Landroid/widget/RadioButton;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of v0, p1, Landroid/widget/RadioGroup;

    .line 24
    .line 25
    if-eqz v0, :cond_8

    .line 26
    .line 27
    check-cast p1, Landroid/widget/RadioGroup;

    .line 28
    .line 29
    sget v0, Lio/heap/autocapture/R$id;->heapRadioGroupIsListenerSet:I

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    move-object v2, v0

    .line 40
    check-cast v2, Ljava/lang/Boolean;

    .line 41
    .line 42
    :cond_3
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :cond_4
    if-eqz v1, :cond_8

    .line 49
    .line 50
    sget v0, Lio/heap/autocapture/R$id;->heapRadioGroupIsProgrammaticEvent:I

    .line 51
    .line 52
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_5
    sget v0, Lio/heap/autocapture/R$id;->heapCompoundButtonIsListenerSet:I

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    if-eqz v3, :cond_6

    .line 67
    .line 68
    move-object v2, v0

    .line 69
    check-cast v2, Ljava/lang/Boolean;

    .line 70
    .line 71
    :cond_6
    if-eqz v2, :cond_7

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :cond_7
    if-eqz v1, :cond_8

    .line 78
    .line 79
    sget v0, Lio/heap/autocapture/R$id;->heapCompoundButtonIsProgrammaticEvent:I

    .line 80
    .line 81
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_8
    :goto_1
    return-void
.end method

.method public final markRadioGroupHavingListener(Landroid/widget/RadioGroup;Landroid/widget/RadioGroup$OnCheckedChangeListener;)V
    .locals 1
    .param p1    # Landroid/widget/RadioGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/widget/RadioGroup$OnCheckedChangeListener;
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
    if-eqz p1, :cond_2

    .line 2
    .line 3
    sget v0, Lio/heap/autocapture/R$id;->heapRadioGroupIsListenerSet:I

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const/4 p2, 0x0

    .line 10
    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_2
    return-void
.end method

.method public final markRadioGroupWithProgrammaticCheckEvent(Landroid/widget/RadioGroup;I)V
    .locals 1
    .param p1    # Landroid/widget/RadioGroup;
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
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq p2, v0, :cond_3

    .line 8
    .line 9
    sget p2, Lio/heap/autocapture/R$id;->heapRadioGroupIsListenerSet:I

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Boolean;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p2, 0x0

    .line 23
    :goto_1
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    const/4 p2, 0x0

    .line 31
    :goto_2
    if-eqz p2, :cond_3

    .line 32
    .line 33
    sget p2, Lio/heap/autocapture/R$id;->heapRadioGroupIsProgrammaticEvent:I

    .line 34
    .line 35
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method public final markRadioGroupWithProgrammaticClearCheckEvent(Landroid/widget/RadioGroup;)V
    .locals 2
    .param p1    # Landroid/widget/RadioGroup;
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
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    sget v0, Lio/heap/autocapture/R$id;->heapRadioGroupIsListenerSet:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    :goto_2
    if-eqz v0, :cond_3

    .line 33
    .line 34
    sget v0, Lio/heap/autocapture/R$id;->heapRadioGroupIsProgrammaticEvent:I

    .line 35
    .line 36
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method
