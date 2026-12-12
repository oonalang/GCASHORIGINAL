.class public final Lcom/clevertap/android/sdk/validation/ValidationConfig$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/clevertap/android/sdk/validation/ValidationConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\n\u001a\u00020\u000b2\u0012\u0008\u0002\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\rR\u0016\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/validation/ValidationConfig$Companion;",
        "",
        "<init>",
        "()V",
        "DEFAULT_RESTRICTED_EVENT_NAMES",
        "",
        "",
        "DEFAULT_RESTRICTED_MULTI_VALUE_FIELDS",
        "getDEFAULT_RESTRICTED_MULTI_VALUE_FIELDS",
        "()Ljava/util/Set;",
        "default",
        "Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;",
        "countryCodeProvider",
        "Lkotlin/Function0;",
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


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/clevertap/android/sdk/validation/ValidationConfig$Companion;-><init>()V

    return-void
.end method

.method public static synthetic default$default(Lcom/clevertap/android/sdk/validation/ValidationConfig$Companion;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lcom/clevertap/android/sdk/validation/ValidationConfig$Companion;->default(Lkotlin/jvm/functions/Function0;)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final default(Lkotlin/jvm/functions/Function0;)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;
    .locals 14
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;"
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
    new-instance v0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x78

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->addKeyLengthValidation(I)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x200

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->addValueLengthValidation(I)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-virtual {v0, v2}, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->addDepthValidation(I)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v3, 0x5

    .line 24
    invoke-virtual {v0, v3}, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->addArrayKeyCountValidation(I)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v3}, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->addObjectKeyCountValidation(I)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v4, 0x64

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->addArrayLengthValidation(I)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v4}, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->addKVPairCountValidation(I)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v4, 0x32

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->addChargedEventItemsCountValidation(I)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/16 v4, 0x3a

    .line 49
    .line 50
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/16 v5, 0x24

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const/16 v6, 0x27

    .line 61
    .line 62
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/16 v7, 0x22

    .line 67
    .line 68
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const/16 v8, 0x5c

    .line 73
    .line 74
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    new-array v9, v3, [Ljava/lang/Character;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    aput-object v4, v9, v10

    .line 82
    .line 83
    const/4 v11, 0x1

    .line 84
    aput-object v5, v9, v11

    .line 85
    .line 86
    const/4 v12, 0x2

    .line 87
    aput-object v6, v9, v12

    .line 88
    .line 89
    aput-object v7, v9, v2

    .line 90
    .line 91
    const/4 v13, 0x4

    .line 92
    aput-object v8, v9, v13

    .line 93
    .line 94
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v0, v9}, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->addKeyCharacterValidation(Ljava/util/Set;)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-array v9, v2, [Ljava/lang/Character;

    .line 103
    .line 104
    aput-object v6, v9, v10

    .line 105
    .line 106
    aput-object v7, v9, v11

    .line 107
    .line 108
    aput-object v8, v9, v12

    .line 109
    .line 110
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v0, v9}, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->addValueCharacterValidation(Ljava/util/Set;)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->addEventNameLengthValidation(I)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/16 v1, 0x2e

    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/4 v9, 0x6

    .line 129
    new-array v9, v9, [Ljava/lang/Character;

    .line 130
    .line 131
    aput-object v1, v9, v10

    .line 132
    .line 133
    aput-object v4, v9, v11

    .line 134
    .line 135
    aput-object v5, v9, v12

    .line 136
    .line 137
    aput-object v6, v9, v2

    .line 138
    .line 139
    aput-object v7, v9, v13

    .line 140
    .line 141
    aput-object v8, v9, v3

    .line 142
    .line 143
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->addEventNameCharacterValidation(Ljava/util/Set;)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object v1, Lcom/clevertap/android/sdk/validation/ValidationConfig;->DEFAULT_RESTRICTED_EVENT_NAMES:Ljava/util/Set;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->setRestrictedEventNames(Ljava/util/Set;)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/validation/ValidationConfig$Companion;->getDEFAULT_RESTRICTED_MULTI_VALUE_FIELDS()Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->setRestrictedMultiValueFields(Ljava/util/Set;)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz p1, :cond_1

    .line 166
    .line 167
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->setDeviceCountryCodeProvider(Lkotlin/jvm/functions/Function0;)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;

    .line 168
    .line 169
    .line 170
    :cond_1
    return-object v0
.end method

.method public final getDEFAULT_RESTRICTED_MULTI_VALUE_FIELDS()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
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
    invoke-static {}, Lcom/clevertap/android/sdk/validation/ValidationConfig;->access$getDEFAULT_RESTRICTED_MULTI_VALUE_FIELDS$cp()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
