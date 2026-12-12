.class public final Lcom/clevertap/android/sdk/inapp/evaluation/LimitsMatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clevertap/android/sdk/inapp/evaluation/LimitsMatcher$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ#\u0010\u0011\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000f2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J#\u0010\u0013\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000f2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0013\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/inapp/evaluation/LimitsMatcher;",
        "",
        "Lcom/clevertap/android/sdk/inapp/ImpressionManager;",
        "manager",
        "Lcom/clevertap/android/sdk/inapp/TriggerManager;",
        "triggerManager",
        "<init>",
        "(Lcom/clevertap/android/sdk/inapp/ImpressionManager;Lcom/clevertap/android/sdk/inapp/TriggerManager;)V",
        "Lcom/clevertap/android/sdk/inapp/evaluation/LimitAdapter;",
        "limit",
        "",
        "campaignId",
        "",
        "a",
        "(Lcom/clevertap/android/sdk/inapp/evaluation/LimitAdapter;Ljava/lang/String;)Z",
        "",
        "whenLimits",
        "matchWhenLimits",
        "(Ljava/util/List;Ljava/lang/String;)Z",
        "shouldDiscard",
        "Lcom/clevertap/android/sdk/inapp/ImpressionManager;",
        "b",
        "Lcom/clevertap/android/sdk/inapp/TriggerManager;",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLimitsMatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LimitsMatcher.kt\ncom/clevertap/android/sdk/inapp/evaluation/LimitsMatcher\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,91:1\n1734#2,3:92\n1863#2,2:95\n*S KotlinDebug\n*F\n+ 1 LimitsMatcher.kt\ncom/clevertap/android/sdk/inapp/evaluation/LimitsMatcher\n*L\n29#1:92,3\n77#1:95,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/clevertap/android/sdk/inapp/ImpressionManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/clevertap/android/sdk/inapp/TriggerManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/inapp/ImpressionManager;Lcom/clevertap/android/sdk/inapp/TriggerManager;)V
    .locals 1
    .param p1    # Lcom/clevertap/android/sdk/inapp/ImpressionManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/inapp/TriggerManager;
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
    const-string v0, "manager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "triggerManager"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/evaluation/LimitsMatcher;->a:Lcom/clevertap/android/sdk/inapp/ImpressionManager;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/evaluation/LimitsMatcher;->b:Lcom/clevertap/android/sdk/inapp/TriggerManager;

    .line 18
    .line 19
    return-void
.end method

.method private final a(Lcom/clevertap/android/sdk/inapp/evaluation/LimitAdapter;Ljava/lang/String;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/evaluation/LimitAdapter;->getLimitType()Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/clevertap/android/sdk/inapp/evaluation/LimitsMatcher$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 19
    .line 20
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :pswitch_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/evaluation/LimitsMatcher;->b:Lcom/clevertap/android/sdk/inapp/TriggerManager;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lcom/clevertap/android/sdk/inapp/TriggerManager;->getTriggers(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/evaluation/LimitAdapter;->getLimit()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ne p2, p1, :cond_1

    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    return v1

    .line 38
    :pswitch_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/evaluation/LimitsMatcher;->b:Lcom/clevertap/android/sdk/inapp/TriggerManager;

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Lcom/clevertap/android/sdk/inapp/TriggerManager;->getTriggers(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/evaluation/LimitAdapter;->getLimit()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    rem-int/2addr p2, p1

    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    return v2

    .line 52
    :cond_2
    return v1

    .line 53
    :pswitch_2
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/evaluation/LimitsMatcher;->a:Lcom/clevertap/android/sdk/inapp/ImpressionManager;

    .line 54
    .line 55
    invoke-virtual {v0, p2}, Lcom/clevertap/android/sdk/inapp/ImpressionManager;->getImpressions(Ljava/lang/String;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/evaluation/LimitAdapter;->getLimit()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-ge p2, p1, :cond_3

    .line 68
    .line 69
    return v2

    .line 70
    :cond_3
    return v1

    .line 71
    :pswitch_3
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/evaluation/LimitsMatcher;->a:Lcom/clevertap/android/sdk/inapp/ImpressionManager;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/evaluation/LimitAdapter;->getFrequency()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v0, p2, v3}, Lcom/clevertap/android/sdk/inapp/ImpressionManager;->perWeek(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/evaluation/LimitAdapter;->getLimit()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-ge p2, p1, :cond_4

    .line 86
    .line 87
    return v2

    .line 88
    :cond_4
    return v1

    .line 89
    :pswitch_4
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/evaluation/LimitsMatcher;->a:Lcom/clevertap/android/sdk/inapp/ImpressionManager;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/evaluation/LimitAdapter;->getFrequency()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v0, p2, v3}, Lcom/clevertap/android/sdk/inapp/ImpressionManager;->perDay(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/evaluation/LimitAdapter;->getLimit()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-ge p2, p1, :cond_5

    .line 104
    .line 105
    return v2

    .line 106
    :cond_5
    return v1

    .line 107
    :pswitch_5
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/evaluation/LimitsMatcher;->a:Lcom/clevertap/android/sdk/inapp/ImpressionManager;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/evaluation/LimitAdapter;->getFrequency()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v0, p2, v3}, Lcom/clevertap/android/sdk/inapp/ImpressionManager;->perHour(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/evaluation/LimitAdapter;->getLimit()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-ge p2, p1, :cond_6

    .line 122
    .line 123
    return v2

    .line 124
    :cond_6
    return v1

    .line 125
    :pswitch_6
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/evaluation/LimitsMatcher;->a:Lcom/clevertap/android/sdk/inapp/ImpressionManager;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/evaluation/LimitAdapter;->getFrequency()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {v0, p2, v3}, Lcom/clevertap/android/sdk/inapp/ImpressionManager;->perMinute(Ljava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/evaluation/LimitAdapter;->getLimit()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-ge p2, p1, :cond_7

    .line 140
    .line 141
    return v2

    .line 142
    :cond_7
    return v1

    .line 143
    :pswitch_7
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/evaluation/LimitsMatcher;->a:Lcom/clevertap/android/sdk/inapp/ImpressionManager;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/evaluation/LimitAdapter;->getFrequency()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {v0, p2, v3}, Lcom/clevertap/android/sdk/inapp/ImpressionManager;->perSecond(Ljava/lang/String;I)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/evaluation/LimitAdapter;->getLimit()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-ge p2, p1, :cond_8

    .line 158
    .line 159
    return v2

    .line 160
    :cond_8
    return v1

    .line 161
    :pswitch_8
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/evaluation/LimitsMatcher;->a:Lcom/clevertap/android/sdk/inapp/ImpressionManager;

    .line 162
    .line 163
    invoke-virtual {v0, p2}, Lcom/clevertap/android/sdk/inapp/ImpressionManager;->perSession(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/evaluation/LimitAdapter;->getLimit()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-ge p2, p1, :cond_9

    .line 172
    .line 173
    return v2

    .line 174
    :cond_9
    return v1

    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x1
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


# virtual methods
.method public final matchWhenLimits(Ljava/util/List;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/clevertap/android/sdk/inapp/evaluation/LimitAdapter;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "whenLimits"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "campaignId"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lh;->a(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/clevertap/android/sdk/inapp/evaluation/LimitAdapter;

    .line 41
    .line 42
    invoke-direct {p0, v0, p2}, Lcom/clevertap/android/sdk/inapp/evaluation/LimitsMatcher;->a(Lcom/clevertap/android/sdk/inapp/evaluation/LimitAdapter;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return p1

    .line 50
    :cond_3
    return v1
.end method

.method public final shouldDiscard(Ljava/util/List;Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/clevertap/android/sdk/inapp/evaluation/LimitAdapter;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "whenLimits"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "campaignId"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_1
    move v1, v0

    .line 18
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/clevertap/android/sdk/inapp/evaluation/LimitAdapter;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/inapp/evaluation/LimitAdapter;->getLimitType()Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v3, Lcom/clevertap/android/sdk/inapp/evaluation/LimitsMatcher$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    aget v1, v3, v1

    .line 43
    .line 44
    const/4 v3, 0x7

    .line 45
    if-ne v1, v3, :cond_1

    .line 46
    .line 47
    invoke-direct {p0, v2, p2}, Lcom/clevertap/android/sdk/inapp/evaluation/LimitsMatcher;->a(Lcom/clevertap/android/sdk/inapp/evaluation/LimitAdapter;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    :cond_2
    const/4 v1, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return v1
.end method
