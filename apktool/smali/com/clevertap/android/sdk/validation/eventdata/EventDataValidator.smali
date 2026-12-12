.class public final Lcom/clevertap/android/sdk/validation/eventdata/EventDataValidator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/clevertap/android/sdk/validation/pipeline/Validator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clevertap/android/sdk/validation/eventdata/EventDataValidator$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/clevertap/android/sdk/validation/pipeline/Validator<",
        "Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004JW\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00072\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J/\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00072\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J/\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00072\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J%\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/clevertap/android/sdk/validation/eventdata/EventDataValidator;",
        "Lcom/clevertap/android/sdk/validation/pipeline/Validator;",
        "Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;",
        "<init>",
        "()V",
        "Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;",
        "metrics",
        "",
        "maxDepth",
        "maxArrayKeyCount",
        "maxObjectKeyCount",
        "maxArrayLength",
        "maxKVPairCount",
        "",
        "Lcom/clevertap/android/sdk/validation/ValidationResult;",
        "errors",
        "",
        "c",
        "(Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V",
        "maxKeyLength",
        "b",
        "(Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;Ljava/lang/Integer;Ljava/util/List;)V",
        "maxValueLength",
        "d",
        "a",
        "(Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;Ljava/util/List;)V",
        "input",
        "Lcom/clevertap/android/sdk/validation/ValidationConfig;",
        "config",
        "Lcom/clevertap/android/sdk/validation/ValidationOutcome;",
        "validate",
        "(Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;Lcom/clevertap/android/sdk/validation/ValidationConfig;)Lcom/clevertap/android/sdk/validation/ValidationOutcome;",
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
        "SMAP\nEventDataValidator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EventDataValidator.kt\ncom/clevertap/android/sdk/validation/eventdata/EventDataValidator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,231:1\n1863#2:232\n1863#2,2:233\n1864#2:235\n1863#2:236\n1863#2,2:237\n1864#2:239\n1863#2:240\n1864#2:242\n1#3:241\n*S KotlinDebug\n*F\n+ 1 EventDataValidator.kt\ncom/clevertap/android/sdk/validation/eventdata/EventDataValidator\n*L\n130#1:232\n131#1:233,2\n130#1:235\n161#1:236\n162#1:237,2\n161#1:239\n190#1:240\n190#1:242\n*E\n"
    }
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;",
            "Ljava/util/List<",
            "Lcom/clevertap/android/sdk/validation/ValidationResult;",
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
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;->getItemsRemoved()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/clevertap/android/sdk/validation/pipeline/RemovedItem;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/validation/pipeline/RemovedItem;->getReason()Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lcom/clevertap/android/sdk/validation/eventdata/EventDataValidator$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    aget v1, v2, v1

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 37
    .line 38
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :pswitch_0
    sget-object v1, Lcom/clevertap/android/sdk/validation/ValidationError;->RESTRICTED_MULTI_VALUE_KEY:Lcom/clevertap/android/sdk/validation/ValidationError;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/validation/pipeline/RemovedItem;->getKey()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    filled-new-array {v0}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v1, v0}, Lcom/clevertap/android/sdk/validation/ValidationResultFactory;->create(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lcom/clevertap/android/sdk/validation/ValidationResult;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_2

    .line 57
    :pswitch_1
    sget-object v1, Lcom/clevertap/android/sdk/validation/ValidationError;->INVALID_COUNTRY_CODE:Lcom/clevertap/android/sdk/validation/ValidationError;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/validation/pipeline/RemovedItem;->getOriginalValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    filled-new-array {v0}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v1, v0}, Lcom/clevertap/android/sdk/validation/ValidationResultFactory;->create(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lcom/clevertap/android/sdk/validation/ValidationResult;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_2

    .line 76
    :pswitch_2
    sget-object v0, Lcom/clevertap/android/sdk/validation/ValidationError;->INVALID_PHONE:Lcom/clevertap/android/sdk/validation/ValidationError;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    new-array v1, v1, [Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/clevertap/android/sdk/validation/ValidationResultFactory;->create(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lcom/clevertap/android/sdk/validation/ValidationResult;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_2

    .line 86
    :pswitch_3
    sget-object v1, Lcom/clevertap/android/sdk/validation/ValidationError;->PROP_VALUE_NOT_PRIMITIVE:Lcom/clevertap/android/sdk/validation/ValidationError;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/validation/pipeline/RemovedItem;->getKey()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/validation/pipeline/RemovedItem;->getOriginalValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    :cond_1
    const-string v0, "null"

    .line 113
    .line 114
    :cond_2
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v1, v0}, Lcom/clevertap/android/sdk/validation/ValidationResultFactory;->create(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lcom/clevertap/android/sdk/validation/ValidationResult;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_2

    .line 123
    :pswitch_4
    sget-object v1, Lcom/clevertap/android/sdk/validation/ValidationError;->EMPTY_KEY:Lcom/clevertap/android/sdk/validation/ValidationError;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/validation/pipeline/RemovedItem;->getKey()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    filled-new-array {v0}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v1, v0}, Lcom/clevertap/android/sdk/validation/ValidationResultFactory;->create(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lcom/clevertap/android/sdk/validation/ValidationResult;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_2

    .line 138
    :pswitch_5
    sget-object v1, Lcom/clevertap/android/sdk/validation/ValidationError;->EMPTY_VALUE_REMOVED:Lcom/clevertap/android/sdk/validation/ValidationError;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/validation/pipeline/RemovedItem;->getKey()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    filled-new-array {v0}, [Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v1, v0}, Lcom/clevertap/android/sdk/validation/ValidationResultFactory;->create(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lcom/clevertap/android/sdk/validation/ValidationResult;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    goto :goto_2

    .line 153
    :pswitch_6
    sget-object v1, Lcom/clevertap/android/sdk/validation/ValidationError;->NULL_VALUE_REMOVED:Lcom/clevertap/android/sdk/validation/ValidationError;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/validation/pipeline/RemovedItem;->getKey()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    filled-new-array {v0}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v1, v0}, Lcom/clevertap/android/sdk/validation/ValidationResultFactory;->create(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lcom/clevertap/android/sdk/validation/ValidationResult;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_2
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_3
    return-void

    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final b(Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/clevertap/android/sdk/validation/ValidationResult;",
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
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;->getKeysModified()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/clevertap/android/sdk/validation/pipeline/KeyModification;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/validation/pipeline/KeyModification;->getReasons()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/clevertap/android/sdk/validation/pipeline/ModificationReason;

    .line 40
    .line 41
    sget-object v3, Lcom/clevertap/android/sdk/validation/eventdata/EventDataValidator$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    aget v2, v3, v2

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-eq v2, v3, :cond_4

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    if-ne v2, v3, :cond_3

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    sget-object v3, Lcom/clevertap/android/sdk/validation/ValidationError;->KEY_LENGTH_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/validation/pipeline/KeyModification;->getOriginalKey()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/validation/pipeline/KeyModification;->getCleanedKey()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    filled-new-array {v4, v2, v5}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v3, v2}, Lcom/clevertap/android/sdk/validation/ValidationResultFactory;->create(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lcom/clevertap/android/sdk/validation/ValidationResult;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 87
    .line 88
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_4
    sget-object v2, Lcom/clevertap/android/sdk/validation/ValidationError;->KEY_INVALID_CHARACTERS:Lcom/clevertap/android/sdk/validation/ValidationError;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/validation/pipeline/KeyModification;->getOriginalKey()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/validation/pipeline/KeyModification;->getCleanedKey()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v2, v3}, Lcom/clevertap/android/sdk/validation/ValidationResultFactory;->create(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lcom/clevertap/android/sdk/validation/ValidationResult;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :cond_5
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    return-void
.end method

.method private final c(Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/clevertap/android/sdk/validation/ValidationResult;",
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
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;->getMaxDepth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-le v0, p2, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/clevertap/android/sdk/validation/ValidationError;->DEPTH_LIMIT_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;->getMaxDepth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    filled-new-array {v1, p2}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {v0, p2}, Lcom/clevertap/android/sdk/validation/ValidationResultFactory;->create(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lcom/clevertap/android/sdk/validation/ValidationResult;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p7, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    if-eqz p3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;->getMaxArrayKeyCount()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-le p3, p2, :cond_2

    .line 49
    .line 50
    sget-object p3, Lcom/clevertap/android/sdk/validation/ValidationError;->ARRAY_KEY_COUNT_LIMIT_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;->getMaxArrayKeyCount()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    filled-new-array {v0, p2}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p3, p2}, Lcom/clevertap/android/sdk/validation/ValidationResultFactory;->create(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lcom/clevertap/android/sdk/validation/ValidationResult;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {p7, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    if-eqz p4, :cond_3

    .line 76
    .line 77
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;->getMaxObjectKeyCount()I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-le p3, p2, :cond_3

    .line 86
    .line 87
    sget-object p3, Lcom/clevertap/android/sdk/validation/ValidationError;->OBJECT_KEY_COUNT_LIMIT_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;->getMaxObjectKeyCount()I

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    filled-new-array {p4, p2}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p3, p2}, Lcom/clevertap/android/sdk/validation/ValidationResultFactory;->create(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lcom/clevertap/android/sdk/validation/ValidationResult;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-interface {p7, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_3
    if-eqz p5, :cond_4

    .line 113
    .line 114
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;->getMaxArrayLength()I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    if-le p3, p2, :cond_4

    .line 123
    .line 124
    sget-object p3, Lcom/clevertap/android/sdk/validation/ValidationError;->ARRAY_LENGTH_LIMIT_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;->getMaxArrayLength()I

    .line 127
    .line 128
    .line 129
    move-result p4

    .line 130
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    filled-new-array {p4, p2}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-static {p3, p2}, Lcom/clevertap/android/sdk/validation/ValidationResultFactory;->create(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lcom/clevertap/android/sdk/validation/ValidationResult;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-interface {p7, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_4
    if-eqz p6, :cond_5

    .line 150
    .line 151
    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;->getMaxKVPairCount()I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    if-le p3, p2, :cond_5

    .line 160
    .line 161
    sget-object p3, Lcom/clevertap/android/sdk/validation/ValidationError;->KV_PAIR_COUNT_LIMIT_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;->getMaxKVPairCount()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p3, p1}, Lcom/clevertap/android/sdk/validation/ValidationResultFactory;->create(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lcom/clevertap/android/sdk/validation/ValidationResult;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-interface {p7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_5
    return-void
.end method

.method private final d(Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/clevertap/android/sdk/validation/ValidationResult;",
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
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;->getValuesModified()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/clevertap/android/sdk/validation/pipeline/ValueModification;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/validation/pipeline/ValueModification;->getReasons()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/clevertap/android/sdk/validation/pipeline/ModificationReason;

    .line 40
    .line 41
    sget-object v3, Lcom/clevertap/android/sdk/validation/eventdata/EventDataValidator$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    aget v2, v3, v2

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-eq v2, v3, :cond_4

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    if-ne v2, v3, :cond_3

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    sget-object v3, Lcom/clevertap/android/sdk/validation/ValidationError;->VALUE_CHARS_LIMIT_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/validation/pipeline/ValueModification;->getOriginalValue()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/validation/pipeline/ValueModification;->getKey()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/validation/pipeline/ValueModification;->getCleanedValue()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    filled-new-array {v4, v5, v2, v6}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v3, v2}, Lcom/clevertap/android/sdk/validation/ValidationResultFactory;->create(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lcom/clevertap/android/sdk/validation/ValidationResult;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 91
    .line 92
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_4
    sget-object v2, Lcom/clevertap/android/sdk/validation/ValidationError;->VALUE_INVALID_CHARACTERS:Lcom/clevertap/android/sdk/validation/ValidationError;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/validation/pipeline/ValueModification;->getOriginalValue()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/validation/pipeline/ValueModification;->getKey()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/validation/pipeline/ValueModification;->getCleanedValue()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v2, v3}, Lcom/clevertap/android/sdk/validation/ValidationResultFactory;->create(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lcom/clevertap/android/sdk/validation/ValidationResult;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :cond_5
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    return-void
.end method


# virtual methods
.method public validate(Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;Lcom/clevertap/android/sdk/validation/ValidationConfig;)Lcom/clevertap/android/sdk/validation/ValidationOutcome;
    .locals 9
    .param p1    # Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/validation/ValidationConfig;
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
    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;->getMetrics()Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;

    move-result-object v2

    .line 4
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/validation/ValidationConfig;->getMaxDepth()Ljava/lang/Integer;

    move-result-object v3

    .line 5
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/validation/ValidationConfig;->getMaxArrayKeyCount()Ljava/lang/Integer;

    move-result-object v4

    .line 6
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/validation/ValidationConfig;->getMaxObjectKeyCount()Ljava/lang/Integer;

    move-result-object v5

    .line 7
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/validation/ValidationConfig;->getMaxArrayLength()Ljava/lang/Integer;

    move-result-object v6

    .line 8
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/validation/ValidationConfig;->getMaxKVPairCount()Ljava/lang/Integer;

    move-result-object v7

    move-object v1, p0

    .line 9
    invoke-direct/range {v1 .. v8}, Lcom/clevertap/android/sdk/validation/eventdata/EventDataValidator;->c(Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    .line 10
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;->getMetrics()Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;

    move-result-object v0

    .line 11
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/validation/ValidationConfig;->getMaxKeyLength()Ljava/lang/Integer;

    move-result-object v2

    .line 12
    invoke-direct {p0, v0, v2, v8}, Lcom/clevertap/android/sdk/validation/eventdata/EventDataValidator;->b(Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;Ljava/lang/Integer;Ljava/util/List;)V

    .line 13
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;->getMetrics()Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;

    move-result-object v0

    .line 14
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/validation/ValidationConfig;->getMaxValueLength()Ljava/lang/Integer;

    move-result-object p2

    .line 15
    invoke-direct {p0, v0, p2, v8}, Lcom/clevertap/android/sdk/validation/eventdata/EventDataValidator;->d(Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;Ljava/lang/Integer;Ljava/util/List;)V

    .line 16
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;->getMetrics()Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;

    move-result-object p1

    invoke-direct {p0, p1, v8}, Lcom/clevertap/android/sdk/validation/eventdata/EventDataValidator;->a(Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;Ljava/util/List;)V

    .line 17
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 18
    new-instance p1, Lcom/clevertap/android/sdk/validation/ValidationOutcome$Success;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2, v0}, Lcom/clevertap/android/sdk/validation/ValidationOutcome$Success;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    .line 19
    :cond_1
    new-instance p1, Lcom/clevertap/android/sdk/validation/ValidationOutcome$Warning;

    invoke-direct {p1, v8}, Lcom/clevertap/android/sdk/validation/ValidationOutcome$Warning;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public bridge synthetic validate(Ljava/lang/Object;Lcom/clevertap/android/sdk/validation/ValidationConfig;)Lcom/clevertap/android/sdk/validation/ValidationOutcome;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;

    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/sdk/validation/eventdata/EventDataValidator;->validate(Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;Lcom/clevertap/android/sdk/validation/ValidationConfig;)Lcom/clevertap/android/sdk/validation/ValidationOutcome;

    move-result-object p1

    return-object p1
.end method
