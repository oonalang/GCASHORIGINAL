.class Lorg/joda/time/format/PeriodFormatterBuilder$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/joda/time/format/PeriodPrinter;
.implements Lorg/joda/time/format/PeriodParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/joda/time/format/PeriodFormatterBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:Z

.field private final e:I

.field private final f:[Lorg/joda/time/format/PeriodFormatterBuilder$c;

.field private final g:Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;

.field private final h:Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;


# direct methods
.method constructor <init>(IIIZI[Lorg/joda/time/format/PeriodFormatterBuilder$c;Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;)V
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
    iput p1, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->a:I

    .line 3
    iput p2, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->b:I

    .line 4
    iput p3, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->c:I

    .line 5
    iput-boolean p4, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->d:Z

    .line 6
    iput p5, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->e:I

    .line 7
    iput-object p6, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->f:[Lorg/joda/time/format/PeriodFormatterBuilder$c;

    .line 8
    iput-object p7, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->g:Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;

    .line 9
    iput-object p8, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->h:Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;

    return-void
.end method

.method constructor <init>(Lorg/joda/time/format/PeriodFormatterBuilder$c;Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iget v0, p1, Lorg/joda/time/format/PeriodFormatterBuilder$c;->a:I

    iput v0, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->a:I

    .line 12
    iget v0, p1, Lorg/joda/time/format/PeriodFormatterBuilder$c;->b:I

    iput v0, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->b:I

    .line 13
    iget v0, p1, Lorg/joda/time/format/PeriodFormatterBuilder$c;->c:I

    iput v0, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->c:I

    .line 14
    iget-boolean v0, p1, Lorg/joda/time/format/PeriodFormatterBuilder$c;->d:Z

    iput-boolean v0, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->d:Z

    .line 15
    iget v0, p1, Lorg/joda/time/format/PeriodFormatterBuilder$c;->e:I

    iput v0, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->e:I

    .line 16
    iget-object v0, p1, Lorg/joda/time/format/PeriodFormatterBuilder$c;->f:[Lorg/joda/time/format/PeriodFormatterBuilder$c;

    iput-object v0, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->f:[Lorg/joda/time/format/PeriodFormatterBuilder$c;

    .line 17
    iget-object v0, p1, Lorg/joda/time/format/PeriodFormatterBuilder$c;->g:Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;

    iput-object v0, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->g:Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;

    .line 18
    iget-object p1, p1, Lorg/joda/time/format/PeriodFormatterBuilder$c;->h:Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;

    if-eqz p1, :cond_1

    .line 19
    new-instance v0, Lorg/joda/time/format/PeriodFormatterBuilder$b;

    invoke-direct {v0, p1, p2}, Lorg/joda/time/format/PeriodFormatterBuilder$b;-><init>(Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;)V

    move-object p2, v0

    .line 20
    :cond_1
    iput-object p2, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->h:Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;

    return-void
.end method

.method private f(Ljava/lang/String;II)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xa

    .line 2
    .line 3
    if-lt p3, v0, :cond_1

    .line 4
    .line 5
    add-int/2addr p3, p2

    .line 6
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    if-gtz p3, :cond_2

    .line 17
    .line 18
    return v0

    .line 19
    :cond_2
    add-int/lit8 v1, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/lit8 v3, p3, -0x1

    .line 26
    .line 27
    const/16 v4, 0x2d

    .line 28
    .line 29
    if-ne v2, v4, :cond_4

    .line 30
    .line 31
    add-int/lit8 v3, p3, -0x2

    .line 32
    .line 33
    if-gez v3, :cond_3

    .line 34
    .line 35
    return v0

    .line 36
    :cond_3
    add-int/lit8 p2, p2, 0x2

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v0, 0x1

    .line 43
    move v1, p2

    .line 44
    :cond_4
    add-int/lit8 v2, v2, -0x30

    .line 45
    .line 46
    :goto_1
    add-int/lit8 p2, v3, -0x1

    .line 47
    .line 48
    if-lez v3, :cond_5

    .line 49
    .line 50
    shl-int/lit8 p3, v2, 0x3

    .line 51
    .line 52
    shl-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    add-int/2addr p3, v2

    .line 55
    add-int/lit8 v2, v1, 0x1

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr p3, v1

    .line 62
    add-int/lit8 p3, p3, -0x30

    .line 63
    .line 64
    move v3, p2

    .line 65
    move v1, v2

    .line 66
    move v2, p3

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    if-eqz v0, :cond_6

    .line 69
    .line 70
    neg-int p1, v2

    .line 71
    return p1

    .line 72
    :cond_6
    return v2
.end method


# virtual methods
.method public a([Lorg/joda/time/format/PeriodFormatterBuilder$c;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    array-length v2, p1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_1
    if-ge v3, v2, :cond_2

    .line 14
    .line 15
    aget-object v4, p1, v3

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    iget-object v5, v4, Lorg/joda/time/format/PeriodFormatterBuilder$c;->g:Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;

    .line 26
    .line 27
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v4, v4, Lorg/joda/time/format/PeriodFormatterBuilder$c;->h:Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;

    .line 31
    .line 32
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object p1, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->g:Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;->g(Ljava/util/Set;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object p1, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->h:Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    invoke-interface {p1, v1}, Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;->g(Ljava/util/Set;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    return-void
.end method

.method b()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->e:I

    .line 2
    .line 3
    return v0
.end method

.method c(Lorg/joda/time/ReadablePeriod;)J
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    invoke-interface {p1}, Lorg/joda/time/ReadablePeriod;->getPeriodType()Lorg/joda/time/PeriodType;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_1
    const-wide v1, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget v3, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->e:I

    .line 20
    .line 21
    invoke-virtual {p0, v0, v3}, Lorg/joda/time/format/PeriodFormatterBuilder$c;->d(Lorg/joda/time/PeriodType;I)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    return-wide v1

    .line 28
    :cond_2
    iget v3, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->e:I

    .line 29
    .line 30
    packed-switch v3, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    return-wide v1

    .line 34
    :pswitch_0
    invoke-static {}, Lorg/joda/time/DurationFieldType;->seconds()Lorg/joda/time/DurationFieldType;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {p1, v3}, Lorg/joda/time/ReadablePeriod;->get(Lorg/joda/time/DurationFieldType;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {}, Lorg/joda/time/DurationFieldType;->millis()Lorg/joda/time/DurationFieldType;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {p1, v4}, Lorg/joda/time/ReadablePeriod;->get(Lorg/joda/time/DurationFieldType;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-long v5, v3

    .line 51
    const-wide/16 v7, 0x3e8

    .line 52
    .line 53
    mul-long/2addr v5, v7

    .line 54
    int-to-long v3, v4

    .line 55
    add-long/2addr v5, v3

    .line 56
    goto :goto_3

    .line 57
    :pswitch_1
    invoke-static {}, Lorg/joda/time/DurationFieldType;->millis()Lorg/joda/time/DurationFieldType;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {p1, v3}, Lorg/joda/time/ReadablePeriod;->get(Lorg/joda/time/DurationFieldType;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_2
    int-to-long v5, v3

    .line 66
    goto :goto_3

    .line 67
    :pswitch_2
    invoke-static {}, Lorg/joda/time/DurationFieldType;->seconds()Lorg/joda/time/DurationFieldType;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {p1, v3}, Lorg/joda/time/ReadablePeriod;->get(Lorg/joda/time/DurationFieldType;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    goto :goto_2

    .line 76
    :pswitch_3
    invoke-static {}, Lorg/joda/time/DurationFieldType;->minutes()Lorg/joda/time/DurationFieldType;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {p1, v3}, Lorg/joda/time/ReadablePeriod;->get(Lorg/joda/time/DurationFieldType;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    goto :goto_2

    .line 85
    :pswitch_4
    invoke-static {}, Lorg/joda/time/DurationFieldType;->hours()Lorg/joda/time/DurationFieldType;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {p1, v3}, Lorg/joda/time/ReadablePeriod;->get(Lorg/joda/time/DurationFieldType;)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    goto :goto_2

    .line 94
    :pswitch_5
    invoke-static {}, Lorg/joda/time/DurationFieldType;->days()Lorg/joda/time/DurationFieldType;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {p1, v3}, Lorg/joda/time/ReadablePeriod;->get(Lorg/joda/time/DurationFieldType;)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    goto :goto_2

    .line 103
    :pswitch_6
    invoke-static {}, Lorg/joda/time/DurationFieldType;->weeks()Lorg/joda/time/DurationFieldType;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {p1, v3}, Lorg/joda/time/ReadablePeriod;->get(Lorg/joda/time/DurationFieldType;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    goto :goto_2

    .line 112
    :pswitch_7
    invoke-static {}, Lorg/joda/time/DurationFieldType;->months()Lorg/joda/time/DurationFieldType;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {p1, v3}, Lorg/joda/time/ReadablePeriod;->get(Lorg/joda/time/DurationFieldType;)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    goto :goto_2

    .line 121
    :pswitch_8
    invoke-static {}, Lorg/joda/time/DurationFieldType;->years()Lorg/joda/time/DurationFieldType;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {p1, v3}, Lorg/joda/time/ReadablePeriod;->get(Lorg/joda/time/DurationFieldType;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    goto :goto_2

    .line 130
    :goto_3
    const-wide/16 v3, 0x0

    .line 131
    .line 132
    cmp-long v3, v5, v3

    .line 133
    .line 134
    if-nez v3, :cond_a

    .line 135
    .line 136
    iget v3, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->b:I

    .line 137
    .line 138
    const/4 v4, 0x1

    .line 139
    if-eq v3, v4, :cond_7

    .line 140
    .line 141
    const/4 v7, 0x2

    .line 142
    if-eq v3, v7, :cond_4

    .line 143
    .line 144
    const/4 p1, 0x5

    .line 145
    if-eq v3, p1, :cond_3

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_3
    return-wide v1

    .line 149
    :cond_4
    invoke-virtual {p0, p1}, Lorg/joda/time/format/PeriodFormatterBuilder$c;->e(Lorg/joda/time/ReadablePeriod;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    iget-object p1, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->f:[Lorg/joda/time/format/PeriodFormatterBuilder$c;

    .line 156
    .line 157
    iget v3, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->e:I

    .line 158
    .line 159
    aget-object p1, p1, v3

    .line 160
    .line 161
    if-ne p1, p0, :cond_6

    .line 162
    .line 163
    add-int/2addr v3, v4

    .line 164
    :goto_4
    const/16 p1, 0x9

    .line 165
    .line 166
    if-gt v3, p1, :cond_a

    .line 167
    .line 168
    invoke-virtual {p0, v0, v3}, Lorg/joda/time/format/PeriodFormatterBuilder$c;->d(Lorg/joda/time/PeriodType;I)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_5

    .line 173
    .line 174
    iget-object p1, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->f:[Lorg/joda/time/format/PeriodFormatterBuilder$c;

    .line 175
    .line 176
    aget-object p1, p1, v3

    .line 177
    .line 178
    if-eqz p1, :cond_5

    .line 179
    .line 180
    return-wide v1

    .line 181
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    return-wide v1

    .line 185
    :cond_7
    invoke-virtual {p0, p1}, Lorg/joda/time/format/PeriodFormatterBuilder$c;->e(Lorg/joda/time/ReadablePeriod;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_9

    .line 190
    .line 191
    iget-object p1, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->f:[Lorg/joda/time/format/PeriodFormatterBuilder$c;

    .line 192
    .line 193
    iget v3, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->e:I

    .line 194
    .line 195
    aget-object p1, p1, v3

    .line 196
    .line 197
    if-ne p1, p0, :cond_9

    .line 198
    .line 199
    const/16 p1, 0x8

    .line 200
    .line 201
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    :cond_8
    add-int/lit8 p1, p1, -0x1

    .line 206
    .line 207
    if-ltz p1, :cond_a

    .line 208
    .line 209
    invoke-virtual {p0, v0, p1}, Lorg/joda/time/format/PeriodFormatterBuilder$c;->d(Lorg/joda/time/PeriodType;I)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_8

    .line 214
    .line 215
    iget-object v3, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->f:[Lorg/joda/time/format/PeriodFormatterBuilder$c;

    .line 216
    .line 217
    aget-object v3, v3, p1

    .line 218
    .line 219
    if-eqz v3, :cond_8

    .line 220
    .line 221
    :cond_9
    return-wide v1

    .line 222
    :cond_a
    :goto_5
    return-wide v5

    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public calculatePrintedLength(Lorg/joda/time/ReadablePeriod;Ljava/util/Locale;)I
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/joda/time/format/PeriodFormatterBuilder$c;->c(Lorg/joda/time/ReadablePeriod;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    const-wide v0, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v0, p1, v0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    invoke-static {p1, p2}, Lorg/joda/time/format/FormatUtils;->calculateDigitCount(J)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->a:I

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v1, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->e:I

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    if-lt v1, v2, :cond_4

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    cmp-long v3, p1, v1

    .line 35
    .line 36
    if-gez v3, :cond_2

    .line 37
    .line 38
    const/4 v3, 0x5

    .line 39
    :goto_1
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v3, 0x4

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    add-int/lit8 v3, v0, 0x1

    .line 47
    .line 48
    iget v4, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->e:I

    .line 49
    .line 50
    const/16 v5, 0x9

    .line 51
    .line 52
    const-wide/16 v6, 0x3e8

    .line 53
    .line 54
    if-ne v4, v5, :cond_3

    .line 55
    .line 56
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    rem-long/2addr v4, v6

    .line 61
    cmp-long v1, v4, v1

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    add-int/lit8 v0, v0, -0x3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v0, v3

    .line 69
    :goto_3
    div-long/2addr p1, v6

    .line 70
    :cond_4
    long-to-int p1, p1

    .line 71
    iget-object p2, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->g:Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;

    .line 72
    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    invoke-interface {p2, p1}, Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;->e(I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    add-int/2addr v0, p2

    .line 80
    :cond_5
    iget-object p2, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->h:Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;

    .line 81
    .line 82
    if-eqz p2, :cond_6

    .line 83
    .line 84
    invoke-interface {p2, p1}, Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;->e(I)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    add-int/2addr v0, p1

    .line 89
    :cond_6
    return v0
.end method

.method public countFieldsToPrint(Lorg/joda/time/ReadablePeriod;ILjava/util/Locale;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p3, 0x0

    .line 2
    if-gtz p2, :cond_1

    .line 3
    .line 4
    return p3

    .line 5
    :cond_1
    iget p2, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->b:I

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p2, v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lorg/joda/time/format/PeriodFormatterBuilder$c;->c(Lorg/joda/time/ReadablePeriod;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    const-wide v0, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long p1, p1, v0

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    return p3

    .line 25
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method d(Lorg/joda/time/PeriodType;I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    packed-switch p2, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    return v0

    .line 6
    :pswitch_0
    invoke-static {}, Lorg/joda/time/DurationFieldType;->seconds()Lorg/joda/time/DurationFieldType;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Lorg/joda/time/PeriodType;->isSupported(Lorg/joda/time/DurationFieldType;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lorg/joda/time/DurationFieldType;->millis()Lorg/joda/time/DurationFieldType;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Lorg/joda/time/PeriodType;->isSupported(Lorg/joda/time/DurationFieldType;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    return v0

    .line 28
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :pswitch_1
    invoke-static {}, Lorg/joda/time/DurationFieldType;->millis()Lorg/joda/time/DurationFieldType;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Lorg/joda/time/PeriodType;->isSupported(Lorg/joda/time/DurationFieldType;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :pswitch_2
    invoke-static {}, Lorg/joda/time/DurationFieldType;->seconds()Lorg/joda/time/DurationFieldType;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Lorg/joda/time/PeriodType;->isSupported(Lorg/joda/time/DurationFieldType;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :pswitch_3
    invoke-static {}, Lorg/joda/time/DurationFieldType;->minutes()Lorg/joda/time/DurationFieldType;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Lorg/joda/time/PeriodType;->isSupported(Lorg/joda/time/DurationFieldType;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :pswitch_4
    invoke-static {}, Lorg/joda/time/DurationFieldType;->hours()Lorg/joda/time/DurationFieldType;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Lorg/joda/time/PeriodType;->isSupported(Lorg/joda/time/DurationFieldType;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1

    .line 66
    :pswitch_5
    invoke-static {}, Lorg/joda/time/DurationFieldType;->days()Lorg/joda/time/DurationFieldType;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Lorg/joda/time/PeriodType;->isSupported(Lorg/joda/time/DurationFieldType;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1

    .line 75
    :pswitch_6
    invoke-static {}, Lorg/joda/time/DurationFieldType;->weeks()Lorg/joda/time/DurationFieldType;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1, p2}, Lorg/joda/time/PeriodType;->isSupported(Lorg/joda/time/DurationFieldType;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    return p1

    .line 84
    :pswitch_7
    invoke-static {}, Lorg/joda/time/DurationFieldType;->months()Lorg/joda/time/DurationFieldType;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1, p2}, Lorg/joda/time/PeriodType;->isSupported(Lorg/joda/time/DurationFieldType;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    return p1

    .line 93
    :pswitch_8
    invoke-static {}, Lorg/joda/time/DurationFieldType;->years()Lorg/joda/time/DurationFieldType;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, p2}, Lorg/joda/time/PeriodType;->isSupported(Lorg/joda/time/DurationFieldType;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    return p1

    .line 102
    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method e(Lorg/joda/time/ReadablePeriod;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/joda/time/ReadablePeriod;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_1
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p1, v2}, Lorg/joda/time/ReadablePeriod;->getValue(I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method g(Lorg/joda/time/ReadWritablePeriod;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :pswitch_0
    invoke-interface {p1, p3}, Lorg/joda/time/ReadWritablePeriod;->setMillis(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_1
    invoke-interface {p1, p3}, Lorg/joda/time/ReadWritablePeriod;->setSeconds(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_2
    invoke-interface {p1, p3}, Lorg/joda/time/ReadWritablePeriod;->setMinutes(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_3
    invoke-interface {p1, p3}, Lorg/joda/time/ReadWritablePeriod;->setHours(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_4
    invoke-interface {p1, p3}, Lorg/joda/time/ReadWritablePeriod;->setDays(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_5
    invoke-interface {p1, p3}, Lorg/joda/time/ReadWritablePeriod;->setWeeks(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_6
    invoke-interface {p1, p3}, Lorg/joda/time/ReadWritablePeriod;->setMonths(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_7
    invoke-interface {p1, p3}, Lorg/joda/time/ReadWritablePeriod;->setYears(I)V

    .line 34
    .line 35
    .line 36
    return-void

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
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

.method public parseInto(Lorg/joda/time/ReadWritablePeriod;Ljava/lang/String;ILjava/util/Locale;)I
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget v4, v0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->b:I

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    if-ne v4, v5, :cond_1

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v4, 0x0

    .line 17
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-lt v3, v5, :cond_3

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    not-int v1, v3

    .line 26
    return v1

    .line 27
    :cond_2
    return v3

    .line 28
    :cond_3
    iget-object v5, v0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->g:Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;

    .line 29
    .line 30
    if-eqz v5, :cond_6

    .line 31
    .line 32
    invoke-interface {v5, v2, v3}, Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;->b(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ltz v3, :cond_4

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_4
    if-nez v4, :cond_5

    .line 41
    .line 42
    not-int v1, v3

    .line 43
    return v1

    .line 44
    :cond_5
    return v3

    .line 45
    :cond_6
    :goto_2
    iget-object v5, v0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->h:Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;

    .line 46
    .line 47
    const/4 v8, -0x1

    .line 48
    if-eqz v5, :cond_9

    .line 49
    .line 50
    if-nez v4, :cond_9

    .line 51
    .line 52
    invoke-interface {v5, v2, v3}, Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;->a(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-ltz v5, :cond_7

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_7
    if-nez v4, :cond_8

    .line 61
    .line 62
    not-int v1, v5

    .line 63
    return v1

    .line 64
    :cond_8
    return v5

    .line 65
    :cond_9
    move v5, v8

    .line 66
    :goto_3
    if-nez v4, :cond_a

    .line 67
    .line 68
    invoke-interface {v1}, Lorg/joda/time/ReadablePeriod;->getPeriodType()Lorg/joda/time/PeriodType;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget v9, v0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->e:I

    .line 73
    .line 74
    invoke-virtual {v0, v4, v9}, Lorg/joda/time/format/PeriodFormatterBuilder$c;->d(Lorg/joda/time/PeriodType;I)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_a

    .line 79
    .line 80
    return v3

    .line 81
    :cond_a
    if-lez v5, :cond_b

    .line 82
    .line 83
    iget v4, v0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->c:I

    .line 84
    .line 85
    sub-int v9, v5, v3

    .line 86
    .line 87
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    goto :goto_4

    .line 92
    :cond_b
    iget v4, v0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->c:I

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    sub-int/2addr v9, v3

    .line 99
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    :goto_4
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    :goto_5
    if-ge v9, v4, :cond_15

    .line 107
    .line 108
    add-int v14, v3, v9

    .line 109
    .line 110
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    const/16 p4, 0x1

    .line 115
    .line 116
    const/16 v7, 0x39

    .line 117
    .line 118
    const/16 v6, 0x30

    .line 119
    .line 120
    if-nez v9, :cond_10

    .line 121
    .line 122
    const/16 v12, 0x2d

    .line 123
    .line 124
    if-eq v15, v12, :cond_c

    .line 125
    .line 126
    const/16 v13, 0x2b

    .line 127
    .line 128
    if-ne v15, v13, :cond_10

    .line 129
    .line 130
    :cond_c
    iget-boolean v13, v0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->d:Z

    .line 131
    .line 132
    if-nez v13, :cond_10

    .line 133
    .line 134
    if-ne v15, v12, :cond_d

    .line 135
    .line 136
    move/from16 v11, p4

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_d
    const/4 v11, 0x0

    .line 140
    :goto_6
    add-int/lit8 v12, v9, 0x1

    .line 141
    .line 142
    if-ge v12, v4, :cond_16

    .line 143
    .line 144
    add-int/lit8 v14, v14, 0x1

    .line 145
    .line 146
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-lt v13, v6, :cond_16

    .line 151
    .line 152
    if-le v13, v7, :cond_e

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_e
    if-eqz v11, :cond_f

    .line 156
    .line 157
    move v9, v12

    .line 158
    goto :goto_7

    .line 159
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 160
    .line 161
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    sub-int/2addr v6, v3

    .line 168
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    goto :goto_5

    .line 173
    :cond_10
    if-lt v15, v6, :cond_11

    .line 174
    .line 175
    if-gt v15, v7, :cond_11

    .line 176
    .line 177
    move/from16 v10, p4

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_11
    const/16 v6, 0x2e

    .line 181
    .line 182
    if-eq v15, v6, :cond_12

    .line 183
    .line 184
    const/16 v6, 0x2c

    .line 185
    .line 186
    if-ne v15, v6, :cond_16

    .line 187
    .line 188
    :cond_12
    iget v6, v0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->e:I

    .line 189
    .line 190
    const/16 v7, 0x8

    .line 191
    .line 192
    if-eq v6, v7, :cond_13

    .line 193
    .line 194
    const/16 v7, 0x9

    .line 195
    .line 196
    if-ne v6, v7, :cond_16

    .line 197
    .line 198
    :cond_13
    if-ltz v8, :cond_14

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_14
    add-int/lit8 v14, v14, 0x1

    .line 202
    .line 203
    add-int/lit8 v4, v4, 0x1

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    sub-int/2addr v6, v3

    .line 210
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    move v8, v14

    .line 215
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_15
    const/16 p4, 0x1

    .line 219
    .line 220
    :cond_16
    :goto_9
    if-nez v10, :cond_17

    .line 221
    .line 222
    not-int v1, v3

    .line 223
    return v1

    .line 224
    :cond_17
    if-ltz v5, :cond_18

    .line 225
    .line 226
    add-int v4, v3, v9

    .line 227
    .line 228
    if-eq v4, v5, :cond_18

    .line 229
    .line 230
    return v3

    .line 231
    :cond_18
    iget v4, v0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->e:I

    .line 232
    .line 233
    const/16 v7, 0x8

    .line 234
    .line 235
    if-eq v4, v7, :cond_19

    .line 236
    .line 237
    const/16 v7, 0x9

    .line 238
    .line 239
    if-eq v4, v7, :cond_19

    .line 240
    .line 241
    invoke-direct {v0, v2, v3, v9}, Lorg/joda/time/format/PeriodFormatterBuilder$c;->f(Ljava/lang/String;II)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-virtual {v0, v1, v4, v5}, Lorg/joda/time/format/PeriodFormatterBuilder$c;->g(Lorg/joda/time/ReadWritablePeriod;II)V

    .line 246
    .line 247
    .line 248
    goto :goto_c

    .line 249
    :cond_19
    const/4 v4, 0x7

    .line 250
    const/4 v5, 0x6

    .line 251
    if-gez v8, :cond_1a

    .line 252
    .line 253
    invoke-direct {v0, v2, v3, v9}, Lorg/joda/time/format/PeriodFormatterBuilder$c;->f(Ljava/lang/String;II)I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    invoke-virtual {v0, v1, v5, v6}, Lorg/joda/time/format/PeriodFormatterBuilder$c;->g(Lorg/joda/time/ReadWritablePeriod;II)V

    .line 258
    .line 259
    .line 260
    const/4 v6, 0x0

    .line 261
    invoke-virtual {v0, v1, v4, v6}, Lorg/joda/time/format/PeriodFormatterBuilder$c;->g(Lorg/joda/time/ReadWritablePeriod;II)V

    .line 262
    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_1a
    const/4 v6, 0x0

    .line 266
    sub-int v7, v8, v3

    .line 267
    .line 268
    add-int/lit8 v7, v7, -0x1

    .line 269
    .line 270
    invoke-direct {v0, v2, v3, v7}, Lorg/joda/time/format/PeriodFormatterBuilder$c;->f(Ljava/lang/String;II)I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    invoke-virtual {v0, v1, v5, v7}, Lorg/joda/time/format/PeriodFormatterBuilder$c;->g(Lorg/joda/time/ReadWritablePeriod;II)V

    .line 275
    .line 276
    .line 277
    add-int v5, v3, v9

    .line 278
    .line 279
    sub-int/2addr v5, v8

    .line 280
    if-gtz v5, :cond_1b

    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_1b
    const/4 v6, 0x3

    .line 284
    if-lt v5, v6, :cond_1c

    .line 285
    .line 286
    invoke-direct {v0, v2, v8, v6}, Lorg/joda/time/format/PeriodFormatterBuilder$c;->f(Ljava/lang/String;II)I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    move v6, v5

    .line 291
    goto :goto_a

    .line 292
    :cond_1c
    invoke-direct {v0, v2, v8, v5}, Lorg/joda/time/format/PeriodFormatterBuilder$c;->f(Ljava/lang/String;II)I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    move/from16 v8, p4

    .line 297
    .line 298
    if-ne v5, v8, :cond_1d

    .line 299
    .line 300
    mul-int/lit8 v6, v6, 0x64

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_1d
    mul-int/lit8 v6, v6, 0xa

    .line 304
    .line 305
    :goto_a
    if-nez v11, :cond_1e

    .line 306
    .line 307
    if-gez v7, :cond_1f

    .line 308
    .line 309
    :cond_1e
    neg-int v6, v6

    .line 310
    :cond_1f
    :goto_b
    invoke-virtual {v0, v1, v4, v6}, Lorg/joda/time/format/PeriodFormatterBuilder$c;->g(Lorg/joda/time/ReadWritablePeriod;II)V

    .line 311
    .line 312
    .line 313
    :goto_c
    add-int/2addr v3, v9

    .line 314
    if-ltz v3, :cond_20

    .line 315
    .line 316
    iget-object v1, v0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->h:Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;

    .line 317
    .line 318
    if-eqz v1, :cond_20

    .line 319
    .line 320
    invoke-interface {v1, v2, v3}, Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;->b(Ljava/lang/String;I)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    return v1

    .line 325
    :cond_20
    return v3
.end method

.method public printTo(Ljava/io/Writer;Lorg/joda/time/ReadablePeriod;Ljava/util/Locale;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    invoke-virtual {p0, p2}, Lorg/joda/time/format/PeriodFormatterBuilder$c;->c(Lorg/joda/time/ReadablePeriod;)J

    move-result-wide p2

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, p2, v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    long-to-int v0, p2

    .line 19
    iget v1, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->e:I

    const-wide/16 v2, 0x3e8

    const/16 v4, 0x8

    if-lt v1, v4, :cond_2

    .line 20
    div-long v0, p2, v2

    long-to-int v0, v0

    .line 21
    :cond_2
    iget-object v1, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->g:Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;

    if-eqz v1, :cond_3

    .line 22
    invoke-interface {v1, p1, v0}, Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;->d(Ljava/io/Writer;I)V

    .line 23
    :cond_3
    iget v1, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->a:I

    const/4 v5, 0x1

    if-gt v1, v5, :cond_4

    .line 24
    invoke-static {p1, v0}, Lorg/joda/time/format/FormatUtils;->writeUnpaddedInteger(Ljava/io/Writer;I)V

    goto :goto_1

    .line 25
    :cond_4
    invoke-static {p1, v0, v1}, Lorg/joda/time/format/FormatUtils;->writePaddedInteger(Ljava/io/Writer;II)V

    .line 26
    :goto_1
    iget v1, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->e:I

    if-lt v1, v4, :cond_6

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide p2

    rem-long/2addr p2, v2

    long-to-int p2, p2

    .line 28
    iget p3, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->e:I

    if-eq p3, v4, :cond_5

    if-lez p2, :cond_6

    :cond_5
    const/16 p3, 0x2e

    .line 29
    invoke-virtual {p1, p3}, Ljava/io/Writer;->write(I)V

    const/4 p3, 0x3

    .line 30
    invoke-static {p1, p2, p3}, Lorg/joda/time/format/FormatUtils;->writePaddedInteger(Ljava/io/Writer;II)V

    .line 31
    :cond_6
    iget-object p2, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->h:Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;

    if-eqz p2, :cond_7

    .line 32
    invoke-interface {p2, p1, v0}, Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;->d(Ljava/io/Writer;I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public printTo(Ljava/lang/StringBuffer;Lorg/joda/time/ReadablePeriod;Ljava/util/Locale;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p2}, Lorg/joda/time/format/PeriodFormatterBuilder$c;->c(Lorg/joda/time/ReadablePeriod;)J

    move-result-wide p2

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, p2, v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    long-to-int v0, p2

    .line 2
    iget v1, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->e:I

    const-wide/16 v2, 0x3e8

    const/16 v4, 0x8

    if-lt v1, v4, :cond_2

    .line 3
    div-long v0, p2, v2

    long-to-int v0, v0

    .line 4
    :cond_2
    iget-object v1, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->g:Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;

    if-eqz v1, :cond_3

    .line 5
    invoke-interface {v1, p1, v0}, Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;->c(Ljava/lang/StringBuffer;I)V

    .line 6
    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    .line 7
    iget v5, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->a:I

    const/4 v6, 0x1

    if-gt v5, v6, :cond_4

    .line 8
    invoke-static {p1, v0}, Lorg/joda/time/format/FormatUtils;->appendUnpaddedInteger(Ljava/lang/StringBuffer;I)V

    goto :goto_1

    .line 9
    :cond_4
    invoke-static {p1, v0, v5}, Lorg/joda/time/format/FormatUtils;->appendPaddedInteger(Ljava/lang/StringBuffer;II)V

    .line 10
    :goto_1
    iget v5, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->e:I

    if-lt v5, v4, :cond_7

    .line 11
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    rem-long/2addr v5, v2

    long-to-int v2, v5

    .line 12
    iget v3, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->e:I

    if-eq v3, v4, :cond_5

    if-lez v2, :cond_7

    :cond_5
    const-wide/16 v3, 0x0

    cmp-long v3, p2, v3

    if-gez v3, :cond_6

    const-wide/16 v3, -0x3e8

    cmp-long p2, p2, v3

    if-lez p2, :cond_6

    const/16 p2, 0x2d

    .line 13
    invoke-virtual {p1, v1, p2}, Ljava/lang/StringBuffer;->insert(IC)Ljava/lang/StringBuffer;

    :cond_6
    const/16 p2, 0x2e

    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/4 p2, 0x3

    .line 15
    invoke-static {p1, v2, p2}, Lorg/joda/time/format/FormatUtils;->appendPaddedInteger(Ljava/lang/StringBuffer;II)V

    .line 16
    :cond_7
    iget-object p2, p0, Lorg/joda/time/format/PeriodFormatterBuilder$c;->h:Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;

    if-eqz p2, :cond_8

    .line 17
    invoke-interface {p2, p1, v0}, Lorg/joda/time/format/PeriodFormatterBuilder$PeriodFieldAffix;->c(Ljava/lang/StringBuffer;I)V

    :cond_8
    :goto_2
    return-void
.end method
