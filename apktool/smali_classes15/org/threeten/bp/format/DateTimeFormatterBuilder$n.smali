.class final Lorg/threeten/bp/format/DateTimeFormatterBuilder$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/threeten/bp/format/DateTimeFormatterBuilder$DateTimePrinterParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/threeten/bp/format/DateTimeFormatterBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# static fields
.field static final g:[Ljava/lang/String;

.field static final h:Lorg/threeten/bp/format/DateTimeFormatterBuilder$n;


# instance fields
.field private final e:Ljava/lang/String;

.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v7, "+HHMMSS"

    .line 2
    .line 3
    const-string v8, "+HH:MM:SS"

    .line 4
    .line 5
    const-string v0, "+HH"

    .line 6
    .line 7
    const-string v1, "+HHmm"

    .line 8
    .line 9
    const-string v2, "+HH:mm"

    .line 10
    .line 11
    const-string v3, "+HHMM"

    .line 12
    .line 13
    const-string v4, "+HH:MM"

    .line 14
    .line 15
    const-string v5, "+HHMMss"

    .line 16
    .line 17
    const-string v6, "+HH:MM:ss"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$n;->g:[Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$n;

    .line 26
    .line 27
    const-string v1, "Z"

    .line 28
    .line 29
    const-string v2, "+HH:MM:ss"

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$n;->h:Lorg/threeten/bp/format/DateTimeFormatterBuilder$n;

    .line 35
    .line 36
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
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
    const-string v0, "noOffsetText"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lorg/threeten/bp/jdk8/Jdk8Methods;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const-string v0, "pattern"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lorg/threeten/bp/jdk8/Jdk8Methods;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$n;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0, p2}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$n;->a(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$n;->f:I

    .line 21
    .line 22
    return-void
.end method

.method private a(Ljava/lang/String;)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :goto_1
    sget-object v1, Lorg/threeten/bp/format/DateTimeFormatterBuilder$n;->g:[Ljava/lang/String;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_2

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "Invalid zone offset pattern: "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method private b([IILjava/lang/CharSequence;Z)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$n;->f:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    div-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ge v1, p2, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    aget v1, p1, v2

    .line 12
    .line 13
    rem-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-le p2, v0, :cond_3

    .line 19
    .line 20
    add-int/lit8 v0, v1, 0x1

    .line 21
    .line 22
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-gt v0, v3, :cond_7

    .line 27
    .line 28
    invoke-interface {p3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v3, 0x3a

    .line 33
    .line 34
    if-eq v1, v3, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v1, v0

    .line 38
    :cond_3
    add-int/lit8 v0, v1, 0x2

    .line 39
    .line 40
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-le v0, v3, :cond_4

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    add-int/lit8 v0, v1, 0x1

    .line 48
    .line 49
    invoke-interface {p3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/lit8 v1, v1, 0x2

    .line 54
    .line 55
    invoke-interface {p3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    const/16 v0, 0x30

    .line 60
    .line 61
    if-lt v3, v0, :cond_7

    .line 62
    .line 63
    const/16 v4, 0x39

    .line 64
    .line 65
    if-gt v3, v4, :cond_7

    .line 66
    .line 67
    if-lt p3, v0, :cond_7

    .line 68
    .line 69
    if-le p3, v4, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    sub-int/2addr v3, v0

    .line 73
    mul-int/lit8 v3, v3, 0xa

    .line 74
    .line 75
    sub-int/2addr p3, v0

    .line 76
    add-int/2addr v3, p3

    .line 77
    if-ltz v3, :cond_7

    .line 78
    .line 79
    const/16 p3, 0x3b

    .line 80
    .line 81
    if-le v3, p3, :cond_6

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    aput v3, p1, p2

    .line 85
    .line 86
    aput v1, p1, v2

    .line 87
    .line 88
    return v2

    .line 89
    :cond_7
    :goto_1
    return p4
.end method


# virtual methods
.method public parse(Lorg/threeten/bp/format/c;Ljava/lang/CharSequence;I)I
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v4, p3

    .line 2
    .line 3
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$n;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-nez v5, :cond_2

    .line 14
    .line 15
    if-ne v4, v0, :cond_1

    .line 16
    .line 17
    sget-object v1, Lorg/threeten/bp/temporal/ChronoField;->OFFSET_SECONDS:Lorg/threeten/bp/temporal/ChronoField;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    move/from16 v5, p3

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    invoke-virtual/range {v0 .. v5}, Lorg/threeten/bp/format/c;->q(Lorg/threeten/bp/temporal/TemporalField;JII)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_1
    move-object/from16 v1, p2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    if-ne v4, v0, :cond_3

    .line 33
    .line 34
    not-int p1, v4

    .line 35
    return p1

    .line 36
    :cond_3
    iget-object v3, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$n;->e:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    move-object v0, p1

    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    move/from16 v2, p3

    .line 43
    .line 44
    invoke-virtual/range {v0 .. v5}, Lorg/threeten/bp/format/c;->u(Ljava/lang/CharSequence;ILjava/lang/CharSequence;II)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    sget-object v1, Lorg/threeten/bp/temporal/ChronoField;->OFFSET_SECONDS:Lorg/threeten/bp/temporal/ChronoField;

    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    add-int v5, p3, v5

    .line 55
    .line 56
    move-object v0, p1

    .line 57
    move/from16 v4, p3

    .line 58
    .line 59
    invoke-virtual/range {v0 .. v5}, Lorg/threeten/bp/format/c;->q(Lorg/threeten/bp/temporal/TemporalField;JII)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_4
    :goto_1
    invoke-interface/range {p2 .. p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/16 v2, 0x2b

    .line 69
    .line 70
    const/16 v3, 0x2d

    .line 71
    .line 72
    if-eq v0, v2, :cond_5

    .line 73
    .line 74
    if-ne v0, v3, :cond_9

    .line 75
    .line 76
    :cond_5
    const/4 v2, 0x1

    .line 77
    if-ne v0, v3, :cond_6

    .line 78
    .line 79
    const/4 v0, -0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_6
    move v0, v2

    .line 82
    :goto_2
    const/4 v3, 0x4

    .line 83
    new-array v3, v3, [I

    .line 84
    .line 85
    add-int/lit8 v4, p3, 0x1

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    aput v4, v3, v6

    .line 89
    .line 90
    invoke-direct {p0, v3, v2, v1, v2}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$n;->b([IILjava/lang/CharSequence;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_9

    .line 95
    .line 96
    iget v4, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$n;->f:I

    .line 97
    .line 98
    const/4 v7, 0x3

    .line 99
    if-lt v4, v7, :cond_7

    .line 100
    .line 101
    move v4, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_7
    move v4, v6

    .line 104
    :goto_3
    const/4 v8, 0x2

    .line 105
    invoke-direct {p0, v3, v8, v1, v4}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$n;->b([IILjava/lang/CharSequence;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_9

    .line 110
    .line 111
    invoke-direct {p0, v3, v7, v1, v6}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$n;->b([IILjava/lang/CharSequence;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_8

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    int-to-long v0, v0

    .line 119
    aget v2, v3, v2

    .line 120
    .line 121
    int-to-long v4, v2

    .line 122
    const-wide/16 v9, 0xe10

    .line 123
    .line 124
    mul-long/2addr v4, v9

    .line 125
    aget v2, v3, v8

    .line 126
    .line 127
    int-to-long v8, v2

    .line 128
    const-wide/16 v10, 0x3c

    .line 129
    .line 130
    mul-long/2addr v8, v10

    .line 131
    add-long/2addr v4, v8

    .line 132
    aget v2, v3, v7

    .line 133
    .line 134
    int-to-long v7, v2

    .line 135
    add-long/2addr v4, v7

    .line 136
    mul-long/2addr v0, v4

    .line 137
    move-wide v12, v0

    .line 138
    move-object v0, v3

    .line 139
    move-wide v2, v12

    .line 140
    sget-object v1, Lorg/threeten/bp/temporal/ChronoField;->OFFSET_SECONDS:Lorg/threeten/bp/temporal/ChronoField;

    .line 141
    .line 142
    aget v5, v0, v6

    .line 143
    .line 144
    move-object v0, p1

    .line 145
    move/from16 v4, p3

    .line 146
    .line 147
    invoke-virtual/range {v0 .. v5}, Lorg/threeten/bp/format/c;->q(Lorg/threeten/bp/temporal/TemporalField;JII)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    return p1

    .line 152
    :cond_9
    :goto_4
    if-nez v5, :cond_a

    .line 153
    .line 154
    sget-object v1, Lorg/threeten/bp/temporal/ChronoField;->OFFSET_SECONDS:Lorg/threeten/bp/temporal/ChronoField;

    .line 155
    .line 156
    const-wide/16 v2, 0x0

    .line 157
    .line 158
    add-int v5, p3, v5

    .line 159
    .line 160
    move-object v0, p1

    .line 161
    move/from16 v4, p3

    .line 162
    .line 163
    invoke-virtual/range {v0 .. v5}, Lorg/threeten/bp/format/c;->q(Lorg/threeten/bp/temporal/TemporalField;JII)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    return p1

    .line 168
    :cond_a
    move/from16 v4, p3

    .line 169
    .line 170
    not-int p1, v4

    .line 171
    return p1
.end method

.method public print(Lorg/threeten/bp/format/d;Ljava/lang/StringBuilder;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->OFFSET_SECONDS:Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/threeten/bp/format/d;->f(Lorg/threeten/bp/temporal/TemporalField;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Lorg/threeten/bp/jdk8/Jdk8Methods;->safeToInt(J)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$n;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_2
    div-int/lit16 v1, p1, 0xe10

    .line 30
    .line 31
    rem-int/lit8 v1, v1, 0x64

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    div-int/lit8 v2, p1, 0x3c

    .line 38
    .line 39
    rem-int/lit8 v2, v2, 0x3c

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    rem-int/lit8 v3, p1, 0x3c

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-gez p1, :cond_3

    .line 56
    .line 57
    const-string p1, "-"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const-string p1, "+"

    .line 61
    .line 62
    :goto_1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    div-int/lit8 p1, v1, 0xa

    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x30

    .line 68
    .line 69
    int-to-char p1, p1

    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    rem-int/lit8 p1, v1, 0xa

    .line 74
    .line 75
    add-int/lit8 p1, p1, 0x30

    .line 76
    .line 77
    int-to-char p1, p1

    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$n;->f:I

    .line 82
    .line 83
    const/4 v5, 0x3

    .line 84
    if-ge p1, v5, :cond_4

    .line 85
    .line 86
    if-lt p1, v0, :cond_8

    .line 87
    .line 88
    if-lez v2, :cond_8

    .line 89
    .line 90
    :cond_4
    rem-int/lit8 p1, p1, 0x2

    .line 91
    .line 92
    const-string v5, ""

    .line 93
    .line 94
    const-string v6, ":"

    .line 95
    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    move-object p1, v6

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move-object p1, v5

    .line 101
    :goto_2
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    div-int/lit8 p1, v2, 0xa

    .line 105
    .line 106
    add-int/lit8 p1, p1, 0x30

    .line 107
    .line 108
    int-to-char p1, p1

    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    rem-int/lit8 p1, v2, 0xa

    .line 113
    .line 114
    add-int/lit8 p1, p1, 0x30

    .line 115
    .line 116
    int-to-char p1, p1

    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    add-int/2addr v1, v2

    .line 121
    iget p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$n;->f:I

    .line 122
    .line 123
    const/4 v2, 0x7

    .line 124
    if-ge p1, v2, :cond_6

    .line 125
    .line 126
    const/4 v2, 0x5

    .line 127
    if-lt p1, v2, :cond_8

    .line 128
    .line 129
    if-lez v3, :cond_8

    .line 130
    .line 131
    :cond_6
    rem-int/lit8 p1, p1, 0x2

    .line 132
    .line 133
    if-nez p1, :cond_7

    .line 134
    .line 135
    move-object v5, v6

    .line 136
    :cond_7
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    div-int/lit8 p1, v3, 0xa

    .line 140
    .line 141
    add-int/lit8 p1, p1, 0x30

    .line 142
    .line 143
    int-to-char p1, p1

    .line 144
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    rem-int/lit8 p1, v3, 0xa

    .line 148
    .line 149
    add-int/lit8 p1, p1, 0x30

    .line 150
    .line 151
    int-to-char p1, p1

    .line 152
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    add-int/2addr v1, v3

    .line 156
    :cond_8
    if-nez v1, :cond_9

    .line 157
    .line 158
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$n;->e:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    :cond_9
    :goto_3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$n;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "\'"

    .line 4
    .line 5
    const-string v2, "\'\'"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "Offset("

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object v2, Lorg/threeten/bp/format/DateTimeFormatterBuilder$n;->g:[Ljava/lang/String;

    .line 22
    .line 23
    iget v3, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$n;->f:I

    .line 24
    .line 25
    aget-object v2, v2, v3

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, ",\'"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, "\')"

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
