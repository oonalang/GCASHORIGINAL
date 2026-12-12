.class public final Lcom/globe/gcash/peak/provider/FirebaseCrashlyticsLoggerProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/peak/provider/LoggerProvider;


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\n\u001a\u00020\t2\u0012\u0010\u0008\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0006\"\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/globe/gcash/peak/provider/FirebaseCrashlyticsLoggerProvider;",
        "Lcom/globe/gcash/peak/provider/LoggerProvider;",
        "Lcom/globe/gcash/peak/model/GlobalSessionConfig;",
        "sessionConfig",
        "<init>",
        "(Lcom/globe/gcash/peak/model/GlobalSessionConfig;)V",
        "",
        "Lcom/globe/gcash/peak/model/CustomKey;",
        "excludedKeys",
        "",
        "a",
        "([Lcom/globe/gcash/peak/model/CustomKey;)V",
        "Lcom/globe/gcash/peak/model/LogAction;",
        "action",
        "handle",
        "(Lcom/globe/gcash/peak/model/LogAction;)V",
        "Lcom/globe/gcash/peak/model/GlobalSessionConfig;",
        "peak_release"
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
        "SMAP\nFirebaseCrashlyticsLoggerProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FirebaseCrashlyticsLoggerProvider.kt\ncom/globe/gcash/peak/provider/FirebaseCrashlyticsLoggerProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,106:1\n1869#2,2:107\n1617#2,9:109\n1869#2:118\n1870#2:120\n1626#2:121\n827#2:122\n855#2,2:123\n1869#2,2:125\n1#3:119\n*S KotlinDebug\n*F\n+ 1 FirebaseCrashlyticsLoggerProvider.kt\ncom/globe/gcash/peak/provider/FirebaseCrashlyticsLoggerProvider\n*L\n36#1:107,2\n99#1:109,9\n99#1:118\n99#1:120\n99#1:121\n100#1:122\n100#1:123,2\n101#1:125,2\n99#1:119\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/globe/gcash/peak/model/GlobalSessionConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/globe/gcash/peak/model/GlobalSessionConfig;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/peak/model/GlobalSessionConfig;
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
    const-string/jumbo v0, "sessionConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/globe/gcash/peak/provider/FirebaseCrashlyticsLoggerProvider;->a:Lcom/globe/gcash/peak/model/GlobalSessionConfig;

    .line 11
    .line 12
    return-void
.end method

.method private final varargs a([Lcom/globe/gcash/peak/model/CustomKey;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-class v0, Lcom/globe/gcash/peak/model/CustomKey;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSealedSubclasses()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lkotlin/reflect/KClass;

    .line 35
    .line 36
    invoke-interface {v2}, Lkotlin/reflect/KClass;->getObjectInstance()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/globe/gcash/peak/model/CustomKey;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v3, v2

    .line 68
    check-cast v3, Lcom/globe/gcash/peak/model/CustomKey;

    .line 69
    .line 70
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/globe/gcash/peak/model/CustomKey;

    .line 95
    .line 96
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0}, Lcom/globe/gcash/peak/model/CustomKey;->getKey()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v2, ""

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    return-void
.end method


# virtual methods
.method public handle(Lcom/globe/gcash/peak/model/LogAction;)V
    .locals 5
    .param p1    # Lcom/globe/gcash/peak/model/LogAction;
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
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/globe/gcash/peak/model/ReporterAction;

    .line 7
    .line 8
    if-eqz v0, :cond_13

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcom/globe/gcash/peak/model/ReporterAction;

    .line 12
    .line 13
    instance-of v1, v0, Lcom/globe/gcash/peak/model/ReporterAction$SetSession;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/globe/gcash/peak/provider/FirebaseCrashlyticsLoggerProvider;->a:Lcom/globe/gcash/peak/model/GlobalSessionConfig;

    .line 18
    .line 19
    check-cast p1, Lcom/globe/gcash/peak/model/ReporterAction$SetSession;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/ReporterAction$SetSession;->getUserId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/globe/gcash/peak/model/GlobalSessionConfig;->setUserId(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/globe/gcash/peak/provider/FirebaseCrashlyticsLoggerProvider;->a:Lcom/globe/gcash/peak/model/GlobalSessionConfig;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/ReporterAction$SetSession;->getSessionId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/globe/gcash/peak/model/GlobalSessionConfig;->setSessionId(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/ReporterAction$SetSession;->getUserId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setUserId(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lcom/globe/gcash/peak/model/CustomKey$SessionId;->INSTANCE:Lcom/globe/gcash/peak/model/CustomKey$SessionId;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/globe/gcash/peak/model/CustomKey;->getKey()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/ReporterAction$SetSession;->getSessionId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    instance-of v1, v0, Lcom/globe/gcash/peak/model/ReporterAction$SetUserId;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast p1, Lcom/globe/gcash/peak/model/ReporterAction$SetUserId;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/ReporterAction$SetUserId;->getUserId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setUserId(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    instance-of v1, v0, Lcom/globe/gcash/peak/model/ReporterAction$SetCustomKey;

    .line 81
    .line 82
    if-eqz v1, :cond_9

    .line 83
    .line 84
    check-cast p1, Lcom/globe/gcash/peak/model/ReporterAction$SetCustomKey;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/ReporterAction$SetCustomKey;->getData()Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_13

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/util/Map$Entry;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/globe/gcash/peak/model/CustomKey;

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v1}, Lcom/globe/gcash/peak/model/CustomKey;->getKey()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v0, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {v2, v1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    instance-of v2, v0, Ljava/lang/Double;

    .line 145
    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v1}, Lcom/globe/gcash/peak/model/CustomKey;->getKey()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v0, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;D)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    instance-of v2, v0, Ljava/lang/Float;

    .line 167
    .line 168
    if-eqz v2, :cond_6

    .line 169
    .line 170
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v1}, Lcom/globe/gcash/peak/model/CustomKey;->getKey()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v0, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-virtual {v2, v1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;F)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    instance-of v2, v0, Ljava/lang/Integer;

    .line 189
    .line 190
    if-eqz v2, :cond_7

    .line 191
    .line 192
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v1}, Lcom/globe/gcash/peak/model/CustomKey;->getKey()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v0, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {v2, v1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_7
    instance-of v2, v0, Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v2, :cond_8

    .line 213
    .line 214
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v1}, Lcom/globe/gcash/peak/model/CustomKey;->getKey()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v0, Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v2, v1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_8
    instance-of v2, v0, Ljava/lang/Long;

    .line 229
    .line 230
    if-eqz v2, :cond_3

    .line 231
    .line 232
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v1}, Lcom/globe/gcash/peak/model/CustomKey;->getKey()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v0, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 243
    .line 244
    .line 245
    move-result-wide v3

    .line 246
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;J)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_9
    instance-of v1, v0, Lcom/globe/gcash/peak/model/ReporterAction$LogMessage;

    .line 252
    .line 253
    if-eqz v1, :cond_a

    .line 254
    .line 255
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast p1, Lcom/globe/gcash/peak/model/ReporterAction$LogMessage;

    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/ReporterAction$LogMessage;->getMessage()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_a
    instance-of v1, v0, Lcom/globe/gcash/peak/model/ReporterAction$RecordException;

    .line 270
    .line 271
    if-eqz v1, :cond_b

    .line 272
    .line 273
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast p1, Lcom/globe/gcash/peak/model/ReporterAction$RecordException;

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/ReporterAction$RecordException;->getThrowable()Ljava/lang/Throwable;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_b
    instance-of v1, v0, Lcom/globe/gcash/peak/model/ReporterAction$UpdateModuleContext;

    .line 288
    .line 289
    if-eqz v1, :cond_c

    .line 290
    .line 291
    const/4 v0, 0x1

    .line 292
    new-array v0, v0, [Lcom/globe/gcash/peak/model/CustomKey;

    .line 293
    .line 294
    sget-object v1, Lcom/globe/gcash/peak/model/CustomKey$SessionId;->INSTANCE:Lcom/globe/gcash/peak/model/CustomKey$SessionId;

    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    aput-object v1, v0, v2

    .line 298
    .line 299
    invoke-direct {p0, v0}, Lcom/globe/gcash/peak/provider/FirebaseCrashlyticsLoggerProvider;->a([Lcom/globe/gcash/peak/model/CustomKey;)V

    .line 300
    .line 301
    .line 302
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    sget-object v1, Lcom/globe/gcash/peak/model/CustomKey$ProductModule;->INSTANCE:Lcom/globe/gcash/peak/model/CustomKey$ProductModule;

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/globe/gcash/peak/model/CustomKey;->getKey()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast p1, Lcom/globe/gcash/peak/model/ReporterAction$UpdateModuleContext;

    .line 313
    .line 314
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/ReporterAction$UpdateModuleContext;->getProductModule()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    sget-object v1, Lcom/globe/gcash/peak/model/CustomKey$ModuleVersion;->INSTANCE:Lcom/globe/gcash/peak/model/CustomKey$ModuleVersion;

    .line 326
    .line 327
    invoke-virtual {v1}, Lcom/globe/gcash/peak/model/CustomKey;->getKey()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/ReporterAction$UpdateModuleContext;->getModuleVersion()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sget-object v1, Lcom/globe/gcash/peak/model/CustomKey$EntryPoint;->INSTANCE:Lcom/globe/gcash/peak/model/CustomKey$EntryPoint;

    .line 343
    .line 344
    invoke-virtual {v1}, Lcom/globe/gcash/peak/model/CustomKey;->getKey()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/ReporterAction$UpdateModuleContext;->getEntryPoint()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_c
    instance-of v1, v0, Lcom/globe/gcash/peak/model/ReporterAction$SetFeatureName;

    .line 357
    .line 358
    if-eqz v1, :cond_d

    .line 359
    .line 360
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    sget-object v1, Lcom/globe/gcash/peak/model/CustomKey$FeatureName;->INSTANCE:Lcom/globe/gcash/peak/model/CustomKey$FeatureName;

    .line 365
    .line 366
    invoke-virtual {v1}, Lcom/globe/gcash/peak/model/CustomKey;->getKey()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast p1, Lcom/globe/gcash/peak/model/ReporterAction$SetFeatureName;

    .line 371
    .line 372
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/ReporterAction$SetFeatureName;->getFeatureName()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_d
    instance-of v1, v0, Lcom/globe/gcash/peak/model/ReporterAction$SetFeatureState;

    .line 381
    .line 382
    if-eqz v1, :cond_e

    .line 383
    .line 384
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    sget-object v1, Lcom/globe/gcash/peak/model/CustomKey$FeatureState;->INSTANCE:Lcom/globe/gcash/peak/model/CustomKey$FeatureState;

    .line 389
    .line 390
    invoke-virtual {v1}, Lcom/globe/gcash/peak/model/CustomKey;->getKey()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast p1, Lcom/globe/gcash/peak/model/ReporterAction$SetFeatureState;

    .line 395
    .line 396
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/ReporterAction$SetFeatureState;->getFeatureState()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_e
    instance-of v1, v0, Lcom/globe/gcash/peak/model/ReporterAction$SetFlowStep;

    .line 405
    .line 406
    if-eqz v1, :cond_f

    .line 407
    .line 408
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    sget-object v1, Lcom/globe/gcash/peak/model/CustomKey$FlowStep;->INSTANCE:Lcom/globe/gcash/peak/model/CustomKey$FlowStep;

    .line 413
    .line 414
    invoke-virtual {v1}, Lcom/globe/gcash/peak/model/CustomKey;->getKey()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast p1, Lcom/globe/gcash/peak/model/ReporterAction$SetFlowStep;

    .line 419
    .line 420
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/ReporterAction$SetFlowStep;->getFlowStep()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_f
    instance-of v1, v0, Lcom/globe/gcash/peak/model/ReporterAction$SetErrorTypeCategory;

    .line 429
    .line 430
    if-eqz v1, :cond_10

    .line 431
    .line 432
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    sget-object v1, Lcom/globe/gcash/peak/model/CustomKey$ErrorTypeCategory;->INSTANCE:Lcom/globe/gcash/peak/model/CustomKey$ErrorTypeCategory;

    .line 437
    .line 438
    invoke-virtual {v1}, Lcom/globe/gcash/peak/model/CustomKey;->getKey()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast p1, Lcom/globe/gcash/peak/model/ReporterAction$SetErrorTypeCategory;

    .line 443
    .line 444
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/ReporterAction$SetErrorTypeCategory;->getErrorTypeCategory()Lcom/globe/gcash/peak/model/ErrorTypeCategory;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/ErrorTypeCategory;->getValue()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :cond_10
    instance-of v1, v0, Lcom/globe/gcash/peak/model/ReporterAction$SetEventSource;

    .line 457
    .line 458
    if-eqz v1, :cond_11

    .line 459
    .line 460
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    sget-object v1, Lcom/globe/gcash/peak/model/CustomKey$EventSource;->INSTANCE:Lcom/globe/gcash/peak/model/CustomKey$EventSource;

    .line 465
    .line 466
    invoke-virtual {v1}, Lcom/globe/gcash/peak/model/CustomKey;->getKey()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast p1, Lcom/globe/gcash/peak/model/ReporterAction$SetEventSource;

    .line 471
    .line 472
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/ReporterAction$SetEventSource;->getEventSource()Lcom/globe/gcash/peak/model/EventSource;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/EventSource;->getValue()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :cond_11
    instance-of v0, v0, Lcom/globe/gcash/peak/model/ReporterAction$LogEvent;

    .line 485
    .line 486
    if-eqz v0, :cond_12

    .line 487
    .line 488
    sget-object v0, Lcom/google/firebase/ktx/Firebase;->INSTANCE:Lcom/google/firebase/ktx/Firebase;

    .line 489
    .line 490
    invoke-static {v0}, Lcom/google/firebase/analytics/ktx/AnalyticsKt;->getAnalytics(Lcom/google/firebase/ktx/Firebase;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    check-cast p1, Lcom/globe/gcash/peak/model/ReporterAction$LogEvent;

    .line 495
    .line 496
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/ReporterAction$LogEvent;->getName()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {p1}, Lcom/globe/gcash/peak/model/ReporterAction$LogEvent;->getParameters()Landroid/os/Bundle;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 509
    .line 510
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 511
    .line 512
    .line 513
    throw p1

    .line 514
    :cond_13
    return-void
.end method
