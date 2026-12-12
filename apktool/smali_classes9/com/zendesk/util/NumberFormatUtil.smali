.class public Lcom/zendesk/util/NumberFormatUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zendesk/util/NumberFormatUtil$SuffixFormatDelegate;,
        Lcom/zendesk/util/NumberFormatUtil$NumberSuffix;
    }
.end annotation


# static fields
.field private static a:J = 0xf4240L

.field private static final b:Ljava/util/NavigableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/NavigableMap<",
            "Ljava/lang/Long;",
            "Lcom/zendesk/util/NumberFormatUtil$NumberSuffix;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zendesk/util/NumberFormatUtil;->b:Ljava/util/NavigableMap;

    .line 7
    .line 8
    const-wide/16 v1, 0x3e8

    .line 9
    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lcom/zendesk/util/NumberFormatUtil$NumberSuffix;->KILO:Lcom/zendesk/util/NumberFormatUtil$NumberSuffix;

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-wide/32 v1, 0xf4240

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lcom/zendesk/util/NumberFormatUtil$NumberSuffix;->MEGA:Lcom/zendesk/util/NumberFormatUtil$NumberSuffix;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-wide/32 v1, 0x3b9aca00

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lcom/zendesk/util/NumberFormatUtil$NumberSuffix;->GIGA:Lcom/zendesk/util/NumberFormatUtil$NumberSuffix;

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-wide v1, 0xe8d4a51000L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lcom/zendesk/util/NumberFormatUtil$NumberSuffix;->TERA:Lcom/zendesk/util/NumberFormatUtil$NumberSuffix;

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-wide v1, 0x38d7ea4c68000L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Lcom/zendesk/util/NumberFormatUtil$NumberSuffix;->PETA:Lcom/zendesk/util/NumberFormatUtil$NumberSuffix;

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-wide v1, 0xde0b6b3a7640000L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v2, Lcom/zendesk/util/NumberFormatUtil$NumberSuffix;->EXA:Lcom/zendesk/util/NumberFormatUtil$NumberSuffix;

    .line 81
    .line 82
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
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

.method private static a(Ljava/lang/String;Lcom/zendesk/util/NumberFormatUtil$NumberSuffix;Lcom/zendesk/util/NumberFormatUtil$SuffixFormatDelegate;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/zendesk/util/NumberFormatUtil$NumberSuffix;->getSuffix()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-interface {p2, p1}, Lcom/zendesk/util/NumberFormatUtil$SuffixFormatDelegate;->getSuffix(Lcom/zendesk/util/NumberFormatUtil$NumberSuffix;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    new-array p2, p2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object p0, p2, v1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    aput-object v0, p2, p0

    .line 21
    .line 22
    const-string p0, "%1$s%2$s"

    .line 23
    .line 24
    invoke-static {p1, p0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private static b(JLcom/zendesk/util/NumberFormatUtil$SuffixFormatDelegate;)Ljava/lang/String;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, p2}, Lcom/zendesk/util/NumberFormatUtil;->b(JLcom/zendesk/util/NumberFormatUtil$SuffixFormatDelegate;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    cmp-long v0, p0, v0

    .line 20
    .line 21
    if-gez v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/4 v0, 0x0

    .line 26
    :goto_1
    if-eqz v0, :cond_3

    .line 27
    .line 28
    neg-long p0, p0

    .line 29
    :cond_3
    const-wide/16 v1, 0x3e8

    .line 30
    .line 31
    cmp-long v1, p0, v1

    .line 32
    .line 33
    if-gez v1, :cond_4

    .line 34
    .line 35
    long-to-double p0, p0

    .line 36
    invoke-static {p0, p1}, Lcom/zendesk/util/NumberFormatUtil;->c(D)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lcom/zendesk/util/NumberFormatUtil$NumberSuffix;->NONE:Lcom/zendesk/util/NumberFormatUtil$NumberSuffix;

    .line 41
    .line 42
    invoke-static {p0, p1, p2}, Lcom/zendesk/util/NumberFormatUtil;->a(Ljava/lang/String;Lcom/zendesk/util/NumberFormatUtil$NumberSuffix;Lcom/zendesk/util/NumberFormatUtil$SuffixFormatDelegate;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_4
    sget-object v1, Lcom/zendesk/util/NumberFormatUtil;->b:Ljava/util/NavigableMap;

    .line 48
    .line 49
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v1, v2}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/zendesk/util/NumberFormatUtil$NumberSuffix;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    sget-wide v5, Lcom/zendesk/util/NumberFormatUtil;->a:J

    .line 74
    .line 75
    cmp-long v3, v3, v5

    .line 76
    .line 77
    const-wide/16 v4, 0xa

    .line 78
    .line 79
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    .line 80
    .line 81
    if-gtz v3, :cond_5

    .line 82
    .line 83
    long-to-double p0, p0

    .line 84
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    long-to-double v2, v2

    .line 89
    div-double/2addr v2, v6

    .line 90
    div-double/2addr p0, v2

    .line 91
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    double-to-long p0, p0

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    div-long/2addr v2, v4

    .line 102
    div-long/2addr p0, v2

    .line 103
    :goto_2
    const-wide/16 v2, 0x64

    .line 104
    .line 105
    cmp-long v2, p0, v2

    .line 106
    .line 107
    if-gez v2, :cond_6

    .line 108
    .line 109
    long-to-double v2, p0

    .line 110
    div-double/2addr v2, v6

    .line 111
    div-long v8, p0, v4

    .line 112
    .line 113
    long-to-double v8, v8

    .line 114
    cmpl-double v2, v2, v8

    .line 115
    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    long-to-double p0, p0

    .line 119
    div-double/2addr p0, v6

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    div-long/2addr p0, v4

    .line 122
    long-to-double p0, p0

    .line 123
    :goto_3
    if-eqz v0, :cond_7

    .line 124
    .line 125
    neg-double p0, p0

    .line 126
    :cond_7
    invoke-static {p0, p1}, Lcom/zendesk/util/NumberFormatUtil;->c(D)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0, v1, p2}, Lcom/zendesk/util/NumberFormatUtil;->a(Ljava/lang/String;Lcom/zendesk/util/NumberFormatUtil$NumberSuffix;Lcom/zendesk/util/NumberFormatUtil$SuffixFormatDelegate;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method

.method private static c(D)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    rem-double v0, p0, v0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpl-double v0, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-array p1, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, p1, v1

    .line 22
    .line 23
    const-string p0, "%1.0f"

    .line 24
    .line 25
    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-array p1, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p0, p1, v1

    .line 39
    .line 40
    const-string p0, "%.1f"

    .line 41
    .line 42
    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static format(J)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/zendesk/util/NumberFormatUtil;->b(JLcom/zendesk/util/NumberFormatUtil$SuffixFormatDelegate;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static format(JLcom/zendesk/util/NumberFormatUtil$SuffixFormatDelegate;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/zendesk/util/NumberFormatUtil;->b(JLcom/zendesk/util/NumberFormatUtil$SuffixFormatDelegate;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
