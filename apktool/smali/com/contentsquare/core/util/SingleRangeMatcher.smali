.class final Lcom/contentsquare/core/util/SingleRangeMatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/core/util/SingleRangeMatcher$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/contentsquare/core/util/SingleRangeMatcher;",
        "",
        "<init>",
        "()V",
        "",
        "patternStr",
        "value",
        "",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "sdk-core_release"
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
.field public static final a:Lcom/contentsquare/core/util/SingleRangeMatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/core/util/SingleRangeMatcher;

    invoke-direct {v0}, Lcom/contentsquare/core/util/SingleRangeMatcher;-><init>()V

    sput-object v0, Lcom/contentsquare/core/util/SingleRangeMatcher;->a:Lcom/contentsquare/core/util/SingleRangeMatcher;

    return-void
.end method

.method private constructor <init>()V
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

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "patternStr"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/contentsquare/core/util/Version;->c:Lcom/contentsquare/core/util/Version$Companion;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/contentsquare/core/util/Version$Companion;->from(Ljava/lang/String;)Lcom/contentsquare/core/util/Version;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v1, "<="

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {p0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    sget-object v1, Lcom/contentsquare/core/util/RangeOperator;->LTE:Lcom/contentsquare/core/util/RangeOperator;

    .line 39
    .line 40
    invoke-static {p0, v3}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Lcom/contentsquare/core/util/Version$Companion;->from(Ljava/lang/String;)Lcom/contentsquare/core/util/Version;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string v1, "<"

    .line 50
    .line 51
    invoke-static {p0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    sget-object v1, Lcom/contentsquare/core/util/RangeOperator;->LT:Lcom/contentsquare/core/util/RangeOperator;

    .line 58
    .line 59
    invoke-static {p0, v5}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, p0}, Lcom/contentsquare/core/util/Version$Companion;->from(Ljava/lang/String;)Lcom/contentsquare/core/util/Version;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string v1, ">="

    .line 69
    .line 70
    invoke-static {p0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    sget-object v1, Lcom/contentsquare/core/util/RangeOperator;->GTE:Lcom/contentsquare/core/util/RangeOperator;

    .line 77
    .line 78
    invoke-static {p0, v3}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0, p0}, Lcom/contentsquare/core/util/Version$Companion;->from(Ljava/lang/String;)Lcom/contentsquare/core/util/Version;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    sget-object v1, Lcom/contentsquare/core/util/RangeOperator;->GT:Lcom/contentsquare/core/util/RangeOperator;

    .line 88
    .line 89
    invoke-static {p0, v5}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v0, p0}, Lcom/contentsquare/core/util/Version$Companion;->from(Ljava/lang/String;)Lcom/contentsquare/core/util/Version;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_1
    sget-object v4, Lcom/contentsquare/core/util/SingleRangeMatcher$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    aget v4, v4, v6

    .line 104
    .line 105
    if-eq v4, v5, :cond_7

    .line 106
    .line 107
    if-eq v4, v3, :cond_6

    .line 108
    .line 109
    const/4 v3, 0x3

    .line 110
    if-eq v4, v3, :cond_5

    .line 111
    .line 112
    const/4 v3, 0x4

    .line 113
    if-ne v4, v3, :cond_4

    .line 114
    .line 115
    invoke-virtual {p1, p0, v1}, Lcom/contentsquare/core/util/Version;->f(Lcom/contentsquare/core/util/Version;Lcom/contentsquare/core/util/RangeOperator;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-ltz v1, :cond_8

    .line 120
    .line 121
    :goto_2
    move v2, v5

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 124
    .line 125
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_5
    invoke-virtual {p1, p0, v1}, Lcom/contentsquare/core/util/Version;->f(Lcom/contentsquare/core/util/Version;Lcom/contentsquare/core/util/RangeOperator;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-lez v1, :cond_8

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    invoke-virtual {p1, p0, v1}, Lcom/contentsquare/core/util/Version;->f(Lcom/contentsquare/core/util/Version;Lcom/contentsquare/core/util/RangeOperator;)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-gtz v1, :cond_8

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    invoke-virtual {p1, p0, v1}, Lcom/contentsquare/core/util/Version;->f(Lcom/contentsquare/core/util/Version;Lcom/contentsquare/core/util/RangeOperator;)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-gez v1, :cond_8

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_8
    :goto_3
    invoke-virtual {v0, p0}, Lcom/contentsquare/core/util/Version$Companion;->recycle(Lcom/contentsquare/core/util/Version;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1}, Lcom/contentsquare/core/util/Version$Companion;->recycle(Lcom/contentsquare/core/util/Version;)V

    .line 154
    .line 155
    .line 156
    return v2
.end method
