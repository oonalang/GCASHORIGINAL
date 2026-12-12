.class final synthetic Lo/g/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/g/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I

.field static final synthetic b:[I

.field private static c:I = 0x0

.field private static d:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;->values()[Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lo/g/i$a;->b:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;->Pin:Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    const/4 v0, 0x2

    .line 20
    :try_start_1
    sget-object v2, Lo/g/i$a;->b:[I

    .line 21
    .line 22
    sget-object v3, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;->DeviceBiometric:Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    :catch_1
    const/4 v2, 0x3

    .line 31
    :try_start_2
    sget-object v3, Lo/g/i$a;->b:[I

    .line 32
    .line 33
    sget-object v4, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;->ScreenUnlock:Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 40
    .line 41
    sget v3, Lo/g/i$a;->c:I

    .line 42
    .line 43
    xor-int/lit8 v4, v3, 0x43

    .line 44
    .line 45
    and-int/lit8 v3, v3, 0x43

    .line 46
    .line 47
    shl-int/2addr v3, v1

    .line 48
    add-int/2addr v4, v3

    .line 49
    rem-int/lit16 v4, v4, 0x80

    .line 50
    .line 51
    sput v4, Lo/g/i$a;->d:I

    .line 52
    .line 53
    :catch_2
    const/4 v3, 0x4

    .line 54
    :try_start_3
    sget-object v4, Lo/g/i$a;->b:[I

    .line 55
    .line 56
    sget-object v5, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;->Consent:Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 63
    .line 64
    sget v4, Lo/g/i$a;->c:I

    .line 65
    .line 66
    and-int/lit8 v5, v4, 0x71

    .line 67
    .line 68
    or-int/lit8 v4, v4, 0x71

    .line 69
    .line 70
    add-int/2addr v5, v4

    .line 71
    rem-int/lit16 v5, v5, 0x80

    .line 72
    .line 73
    sput v5, Lo/g/i$a;->d:I

    .line 74
    .line 75
    :catch_3
    const/4 v4, 0x5

    .line 76
    :try_start_4
    sget-object v5, Lo/g/i$a;->b:[I

    .line 77
    .line 78
    sget-object v6, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;->None:Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    aput v4, v5, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 85
    .line 86
    :catch_4
    invoke-static {}, Lo/g/i;->values()[Lo/g/i;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    array-length v5, v5

    .line 91
    new-array v5, v5, [I

    .line 92
    .line 93
    sput-object v5, Lo/g/i$a;->a:[I

    .line 94
    .line 95
    :try_start_5
    sget-object v6, Lo/g/i;->b:Lo/g/i;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    aput v1, v5, v6
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 102
    .line 103
    :catch_5
    :try_start_6
    sget-object v1, Lo/g/i$a;->a:[I

    .line 104
    .line 105
    sget-object v5, Lo/g/i;->a:Lo/g/i;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    aput v0, v1, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 112
    .line 113
    sget v0, Lo/g/i$a;->c:I

    .line 114
    .line 115
    add-int/lit8 v0, v0, 0x69

    .line 116
    .line 117
    rem-int/lit16 v0, v0, 0x80

    .line 118
    .line 119
    sput v0, Lo/g/i$a;->d:I

    .line 120
    .line 121
    :catch_6
    :try_start_7
    sget-object v0, Lo/g/i$a;->a:[I

    .line 122
    .line 123
    sget-object v1, Lo/g/i;->e:Lo/g/i;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 130
    .line 131
    :catch_7
    :try_start_8
    sget-object v0, Lo/g/i$a;->a:[I

    .line 132
    .line 133
    sget-object v1, Lo/g/i;->c:Lo/g/i;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    aput v3, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 140
    .line 141
    :catch_8
    :try_start_9
    sget-object v0, Lo/g/i$a;->a:[I

    .line 142
    .line 143
    sget-object v1, Lo/g/i;->d:Lo/g/i;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    aput v4, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 150
    .line 151
    :catch_9
    :try_start_a
    sget-object v0, Lo/g/i$a;->a:[I

    .line 152
    .line 153
    sget-object v1, Lo/g/i;->i:Lo/g/i;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    const/4 v2, 0x6

    .line 160
    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 161
    .line 162
    :catch_a
    return-void
.end method
