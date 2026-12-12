.class public final Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/contentsquare/android/core/features/logging/Logger;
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
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "SessionReplayRules"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/p;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;
    .locals 4
    .param p0    # Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;",
            ">;)",
            "Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;"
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ruleName"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "rule"

    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$b;

    .line 17
    .line 18
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_1
    sget-object p2, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$c;->a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$c;

    .line 32
    .line 33
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/4 v2, 0x1

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    move p2, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    instance-of p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$d;

    .line 43
    .line 44
    :goto_1
    if-eqz p2, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    sget-object p2, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$a;

    .line 48
    .line 49
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :goto_2
    if-eqz v2, :cond_9

    .line 54
    .line 55
    move-object p2, p0

    .line 56
    :goto_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "input"

    .line 60
    .line 61
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "output"

    .line 65
    .line 66
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_8

    .line 74
    .line 75
    sget-object p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$c;->a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$c;

    .line 76
    .line 77
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    const-string p0, "session replay will start."

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    instance-of p0, p2, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$d;

    .line 87
    .line 88
    if-eqz p0, :cond_5

    .line 89
    .line 90
    const-string p0, "session replay will stop."

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    const-string p0, "continue evaluate."

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    sget-object p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$a;

    .line 103
    .line 104
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_7

    .line 109
    .line 110
    const-string p0, "breaking the rule chain."

    .line 111
    .line 112
    :goto_4
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/p;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 113
    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v2, "-> "

    .line 117
    .line 118
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/16 v2, 0x1e

    .line 122
    .line 123
    const/16 v3, 0x2e

    .line 124
    .line 125
    invoke-static {p1, v2, v3}, Lkotlin/text/StringsKt;->padEnd(Ljava/lang/String;IC)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p1, " applied, "

    .line 133
    .line 134
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const/16 p0, 0x20

    .line 141
    .line 142
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v0, p0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 150
    .line 151
    .line 152
    return-object p2

    .line 153
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 154
    .line 155
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :cond_8
    return-object p2

    .line 160
    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 161
    .line 162
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 163
    .line 164
    .line 165
    throw p0
.end method
