.class public final Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;",
        "",
        "<init>",
        "()V",
        "loadEligibilityMapping",
        "Lio/reactivex/Observable;",
        "Lgcash/common_data/model/gloan/EligibilityMapping;",
        "orchestrator",
        "Lgcash/common_data/model/gloan/Orchestrator;",
        "isLimitStatusOk",
        "Lgcash/common_data/model/gloan/LimitStatus;",
        "limit",
        "Lgcash/common_data/model/gloan/Limit;",
        "Companion",
        "common-data_prodRelease"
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
.field public static final Companion:Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GGIVES_INQ102:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GLOAN_ACCOUNT_STATUS_COMPLETED:Ljava/lang/String; = "COMPLETED"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GLOAN_APP400:Ljava/lang/String; = "GLOAN_APP400"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GLOAN_INQ100:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GLOAN_INQ101:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GLOAN_INQ102:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GLOAN_INQ201:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GLOAN_INQ210:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GLOAN_INQ220:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GLOAN_INQ230:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GLOAN_INQ240:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GLOAN_INQ250:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GLOAN_INQ260:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GLOAN_INQ270:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GLOAN_INQ330:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GLOAN_INQ340:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GLOAN_RISK_RESULT_ACCEPT:Ljava/lang/String; = "ACCEPT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GLOAN_RISK_RESULT_REJECT:Ljava/lang/String; = "REJECT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GLOAN_RISK_RESULT_SYSTEM_ERROR:Ljava/lang/String; = "SYSTEM_ERROR"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GLOAN_RISK_RESULT_VERIFY:Ljava/lang/String; = "VERIFICATION"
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

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;->Companion:Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader$Companion;

    .line 8
    .line 9
    const-string v0, "GLOAN_INQ100"

    .line 10
    .line 11
    sput-object v0, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;->GLOAN_INQ100:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "GLOAN_INQ330"

    .line 14
    .line 15
    sput-object v1, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;->GLOAN_INQ330:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "GLOAN_INQ340"

    .line 18
    .line 19
    sput-object v1, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;->GLOAN_INQ340:Ljava/lang/String;

    .line 20
    .line 21
    sput-object v0, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;->GGIVES_INQ102:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "GLOAN_INQ101"

    .line 24
    .line 25
    sput-object v0, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;->GLOAN_INQ101:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "GLOAN_INQ102"

    .line 28
    .line 29
    sput-object v0, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;->GLOAN_INQ102:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "GLOAN_INQ201"

    .line 32
    .line 33
    sput-object v0, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;->GLOAN_INQ201:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "GLOAN_INQ210"

    .line 36
    .line 37
    sput-object v0, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;->GLOAN_INQ210:Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, "GLOAN_INQ220"

    .line 40
    .line 41
    sput-object v0, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;->GLOAN_INQ220:Ljava/lang/String;

    .line 42
    .line 43
    const-string v0, "GLOAN_INQ230"

    .line 44
    .line 45
    sput-object v0, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;->GLOAN_INQ230:Ljava/lang/String;

    .line 46
    .line 47
    const-string v0, "GLOAN_INQ240"

    .line 48
    .line 49
    sput-object v0, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;->GLOAN_INQ240:Ljava/lang/String;

    .line 50
    .line 51
    const-string v0, "GLOAN_INQ250"

    .line 52
    .line 53
    sput-object v0, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;->GLOAN_INQ250:Ljava/lang/String;

    .line 54
    .line 55
    const-string v0, "GLOAN_INQ260"

    .line 56
    .line 57
    sput-object v0, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;->GLOAN_INQ260:Ljava/lang/String;

    .line 58
    .line 59
    const-string v0, "GLOAN_INQ270"

    .line 60
    .line 61
    sput-object v0, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;->GLOAN_INQ270:Ljava/lang/String;

    .line 62
    .line 63
    return-void
.end method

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


# virtual methods
.method public final isLimitStatusOk(Lgcash/common_data/model/gloan/Limit;)Lgcash/common_data/model/gloan/LimitStatus;
    .locals 3
    .param p1    # Lgcash/common_data/model/gloan/Limit;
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
    const-string v0, "limit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Limit;->getCode()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;->GLOAN_INQ260:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move p1, v2

    .line 21
    move v2, v1

    .line 22
    move v1, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sget-object v0, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;->GLOAN_INQ270:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    move p1, v1

    .line 33
    move v1, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move p1, v2

    .line 36
    :goto_1
    new-instance v0, Lgcash/common_data/model/gloan/LimitStatus;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2, p1}, Lgcash/common_data/model/gloan/LimitStatus;-><init>(ZZZ)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final loadEligibilityMapping(Lgcash/common_data/model/gloan/Orchestrator;)Lio/reactivex/Observable;
    .locals 12
    .param p1    # Lgcash/common_data/model/gloan/Orchestrator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/gloan/Orchestrator;",
            ")",
            "Lio/reactivex/Observable<",
            "Lgcash/common_data/model/gloan/EligibilityMapping;",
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
    const-string v0, "orchestrator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Orchestrator;->getCode()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;->GLOAN_INQ101:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    move v4, v1

    .line 21
    move v5, v4

    .line 22
    move v6, v5

    .line 23
    move v7, v6

    .line 24
    move v9, v7

    .line 25
    move v8, v2

    .line 26
    :goto_1
    move v10, v8

    .line 27
    :goto_2
    move v11, v10

    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_2
    sget-object v0, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;->GLOAN_INQ100:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_a

    .line 37
    .line 38
    sget-object v0, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;->GLOAN_INQ330:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_3
    sget-object v0, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;->GLOAN_INQ270:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    move v4, v1

    .line 57
    move v5, v4

    .line 58
    move v6, v5

    .line 59
    move v7, v6

    .line 60
    move v9, v7

    .line 61
    move v11, v9

    .line 62
    move v8, v2

    .line 63
    move v10, v8

    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_4
    sget-object v0, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;->GLOAN_INQ340:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    move v4, v1

    .line 75
    move v5, v4

    .line 76
    move v6, v5

    .line 77
    move v7, v6

    .line 78
    move v9, v7

    .line 79
    move v10, v9

    .line 80
    move v8, v2

    .line 81
    move v11, v8

    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_5
    sget-object v0, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;->GLOAN_INQ210:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    move v5, v1

    .line 93
    move v6, v5

    .line 94
    move v7, v6

    .line 95
    move v9, v7

    .line 96
    move v4, v2

    .line 97
    move v8, v4

    .line 98
    goto :goto_1

    .line 99
    :cond_6
    sget-object v0, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;->GLOAN_INQ220:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    move v4, v1

    .line 108
    move v6, v4

    .line 109
    move v7, v6

    .line 110
    move v9, v7

    .line 111
    move v5, v2

    .line 112
    move v8, v5

    .line 113
    goto :goto_1

    .line 114
    :cond_7
    sget-object v0, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;->GLOAN_INQ230:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    move v4, v1

    .line 123
    move v5, v4

    .line 124
    move v7, v5

    .line 125
    move v9, v7

    .line 126
    move v6, v2

    .line 127
    move v8, v6

    .line 128
    goto :goto_1

    .line 129
    :cond_8
    sget-object v0, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;->GLOAN_INQ240:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    move v4, v1

    .line 138
    move v5, v4

    .line 139
    move v6, v5

    .line 140
    move v9, v6

    .line 141
    move v7, v2

    .line 142
    move v8, v7

    .line 143
    goto :goto_1

    .line 144
    :cond_9
    sget-object v0, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;->GLOAN_INQ250:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_b

    .line 151
    .line 152
    :cond_a
    :goto_3
    move v4, v1

    .line 153
    move v5, v4

    .line 154
    move v6, v5

    .line 155
    move v7, v6

    .line 156
    move v8, v7

    .line 157
    move v9, v8

    .line 158
    move v10, v2

    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :cond_b
    sget-object v0, Lgcash/common_data/source/gloan/local/eligibility/EligibilityLoader;->GLOAN_INQ260:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_1

    .line 168
    .line 169
    move v4, v1

    .line 170
    move v5, v4

    .line 171
    move v6, v5

    .line 172
    move v7, v6

    .line 173
    move v8, v2

    .line 174
    move v9, v8

    .line 175
    move v10, v9

    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :goto_4
    new-instance v3, Lgcash/common_data/model/gloan/EligibilityMapping;

    .line 179
    .line 180
    invoke-direct/range {v3 .. v11}, Lgcash/common_data/model/gloan/EligibilityMapping;-><init>(ZZZZZZZZ)V

    .line 181
    .line 182
    .line 183
    invoke-static {v3}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string v0, "just(...)"

    .line 188
    .line 189
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object p1
.end method
