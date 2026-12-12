.class public Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;
.super Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;
    }
.end annotation


# static fields
.field private static final a:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

.field private static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    .line 2
    .line 3
    const-class v1, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x5

    .line 10
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Lcom/datadog/trace/relocate/api/RatelimitedLogger;-><init>(Lcom/datadog/trace/logger/Logger;ILjava/util/concurrent/TimeUnit;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->a:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    sput v0, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->b:I

    .line 19
    .line 20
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
    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static A(Ljava/lang/String;II)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->v(Ljava/lang/String;II)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    const/16 p0, -0x80

    .line 7
    .line 8
    return p0
.end method

.method public static synthetic h(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->q(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->p(I)Z

    move-result p0

    return p0
.end method

.method private j(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/TagElement;Lcom/datadog/trace/core/propagation/ptags/TagElement;Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x100

    .line 2
    .line 3
    if-lt p5, v0, :cond_1

    .line 4
    .line 5
    return p5

    .line 6
    :cond_1
    sget v1, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->b:I

    .line 7
    .line 8
    if-le p5, v1, :cond_2

    .line 9
    .line 10
    const/16 v1, 0x3b

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    add-int/lit8 v1, p5, 0x1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    move v1, p5

    .line 19
    :goto_1
    invoke-virtual {p2, p4}, Lcom/datadog/trace/core/propagation/ptags/TagElement;->a(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    add-int/2addr v1, p2

    .line 31
    const/16 p2, 0x3a

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    invoke-virtual {p3, p4}, Lcom/datadog/trace/core/propagation/ptags/TagElement;->a(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    add-int/2addr v1, p2

    .line 50
    if-le v1, v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 53
    .line 54
    .line 55
    return p5

    .line 56
    :cond_3
    return v1
.end method

.method private static k(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;I)I
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->m:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return p2

    .line 6
    :cond_1
    instance-of v1, p1, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    check-cast p1, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->m(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_1

    .line 18
    :cond_2
    move p1, v2

    .line 19
    :goto_1
    if-nez p2, :cond_3

    .line 20
    .line 21
    const/16 v1, 0x20

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_3
    const/16 v1, 0x1f

    .line 25
    .line 26
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v0, v4}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->o(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    :goto_3
    if-ge v4, v3, :cond_9

    .line 36
    .line 37
    const/16 v5, 0x2c

    .line 38
    .line 39
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->indexOf(II)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-gez v6, :cond_4

    .line 44
    .line 45
    move v6, v3

    .line 46
    :cond_4
    if-ne p1, v2, :cond_5

    .line 47
    .line 48
    const-string v7, "dd="

    .line 49
    .line 50
    invoke-virtual {v0, v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_5

    .line 55
    .line 56
    move p1, v4

    .line 57
    :cond_5
    if-eq v4, p1, :cond_7

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-lez v7, :cond_6

    .line 64
    .line 65
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    add-int/lit8 p2, p2, 0x1

    .line 69
    .line 70
    :cond_6
    invoke-static {v0, v4, v6}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->w(Ljava/lang/String;II)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {p0, v0, v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    sub-int/2addr v5, v4

    .line 78
    add-int/2addr p2, v5

    .line 79
    add-int/lit8 v1, v1, -0x1

    .line 80
    .line 81
    :cond_7
    if-nez v1, :cond_8

    .line 82
    .line 83
    move v4, v3

    .line 84
    goto :goto_3

    .line 85
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    invoke-static {v0, v6}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->o(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    goto :goto_3

    .line 92
    :cond_9
    return p2
.end method

.method private static l(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;I)I
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->o(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->m(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_8

    .line 13
    .line 14
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->m(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->n(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_1
    iget-object v0, p1, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->m:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->m(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sget v2, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->b:I

    .line 33
    .line 34
    add-int/2addr v1, v2

    .line 35
    move v2, v1

    .line 36
    move v1, p2

    .line 37
    :goto_1
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->n(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v4, 0x100

    .line 42
    .line 43
    if-ge v2, v3, :cond_7

    .line 44
    .line 45
    if-ge p2, v4, :cond_7

    .line 46
    .line 47
    const/16 v1, 0x3b

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->indexOf(II)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-gez v3, :cond_2

    .line 54
    .line 55
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->n(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :cond_2
    sget-object v4, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->W3C:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->getPrefix()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_6

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    add-int/lit8 v5, v2, 0x1

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const/16 v6, 0x3a

    .line 82
    .line 83
    if-ne v5, v6, :cond_3

    .line 84
    .line 85
    const/16 v5, 0x6f

    .line 86
    .line 87
    if-eq v4, v5, :cond_6

    .line 88
    .line 89
    const/16 v5, 0x73

    .line 90
    .line 91
    if-eq v4, v5, :cond_6

    .line 92
    .line 93
    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    sget v5, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->b:I

    .line 98
    .line 99
    if-le v4, v5, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    add-int/lit8 v1, p2, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move v1, p2

    .line 108
    :goto_2
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->n(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-ne v3, v4, :cond_5

    .line 113
    .line 114
    invoke-static {v0, v2, v3}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->w(Ljava/lang/String;II)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move v4, v3

    .line 120
    :goto_3
    invoke-virtual {p0, v0, v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    sub-int/2addr v4, v2

    .line 124
    add-int/2addr v1, v4

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    move v1, p2

    .line 127
    :goto_4
    add-int/lit8 v2, v3, 0x1

    .line 128
    .line 129
    move v7, v1

    .line 130
    move v1, p2

    .line 131
    move p2, v7

    .line 132
    goto :goto_1

    .line 133
    :cond_7
    if-le p2, v4, :cond_8

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 136
    .line 137
    .line 138
    return v1

    .line 139
    :cond_8
    :goto_5
    return p2
.end method

.method private static m(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/lang/String;)Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    invoke-static {p0, p1, v0, v1, v1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->n(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/lang/String;III)Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static n(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/lang/String;III)Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v11, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, -0x80

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v7, p1

    .line 12
    move v8, p2

    .line 13
    move v9, p3

    .line 14
    move/from16 v10, p4

    .line 15
    .line 16
    invoke-direct/range {v0 .. v11}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;-><init>(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/util/List;Lcom/datadog/trace/core/propagation/ptags/TagValue;Lcom/datadog/trace/core/propagation/ptags/TagValue;ILjava/lang/CharSequence;Ljava/lang/String;IIII)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private static o(Ljava/lang/String;I)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez p1, :cond_1

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_1
    if-lt p1, v0, :cond_2

    .line 10
    .line 11
    return v0

    .line 12
    :cond_2
    :goto_1
    if-ge p1, v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->s(C)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_3

    .line 23
    .line 24
    const/16 v2, 0x2c

    .line 25
    .line 26
    if-ne v1, v2, :cond_4

    .line 27
    .line 28
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_4
    return p1
.end method

.method private static p(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x20

    if-le p0, v0, :cond_1

    const/16 v0, 0x7e

    if-gt p0, v0, :cond_1

    const/16 v0, 0x3a

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static q(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x20

    if-lt p0, v0, :cond_1

    const/16 v0, 0x7e

    if-gt p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static r(C)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x61

    if-lt p0, v0, :cond_1

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static s(C)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x20

    if-eq p0, v0, :cond_2

    const/16 v0, 0x9

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private static t(C)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x5f

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2f

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private static u(C)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x20

    if-lt p0, v0, :cond_1

    const/16 v0, 0x7e

    if-gt p0, v0, :cond_1

    const/16 v0, 0x2c

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3d

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static v(Ljava/lang/String;II)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ltz p1, :cond_a

    .line 2
    .line 3
    if-gt p1, p2, :cond_a

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gt p2, v0, :cond_a

    .line 10
    .line 11
    if-ge p1, p2, :cond_9

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x30

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const v3, -0x7fffffff

    .line 21
    .line 22
    .line 23
    if-ge v0, v1, :cond_4

    .line 24
    .line 25
    const/16 v4, 0x2d

    .line 26
    .line 27
    if-ne v0, v4, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const/high16 v3, -0x80000000

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v4, 0x2b

    .line 34
    .line 35
    if-ne v0, v4, :cond_3

    .line 36
    .line 37
    move v0, v2

    .line 38
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    if-eq p1, p2, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_3
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_4
    move v0, v2

    .line 56
    :goto_2
    div-int/lit8 v4, v3, 0xa

    .line 57
    .line 58
    :goto_3
    if-ge p1, p2, :cond_7

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    sub-int/2addr v5, v1

    .line 65
    if-ltz v5, :cond_6

    .line 66
    .line 67
    const/16 v6, 0x9

    .line 68
    .line 69
    if-gt v5, v6, :cond_6

    .line 70
    .line 71
    if-lt v2, v4, :cond_6

    .line 72
    .line 73
    mul-int/lit8 v2, v2, 0xa

    .line 74
    .line 75
    add-int v6, v3, v5

    .line 76
    .line 77
    if-lt v2, v6, :cond_5

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    sub-int/2addr v2, v5

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_6
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_7
    if-eqz v0, :cond_8

    .line 96
    .line 97
    return v2

    .line 98
    :cond_8
    neg-int p0, v2

    .line 99
    return p0

    .line 100
    :cond_9
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 101
    .line 102
    const-string p1, ""

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_a
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 109
    .line 110
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 111
    .line 112
    .line 113
    throw p0
.end method

.method private static w(Ljava/lang/String;II)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p2, p2, -0x1

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :goto_1
    invoke-static {v0}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->s(C)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-le p2, p1, :cond_1

    .line 14
    .line 15
    add-int/lit8 p2, p2, -0x1

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 23
    .line 24
    return p2
.end method

.method private static x(Ljava/lang/String;IICZLcom/datadog/android/trace/internal/compat/function/IntPredicate;)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, -0x1

    .line 2
    if-lt p1, p2, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :cond_2
    const/4 v3, 0x1

    .line 11
    if-eqz p4, :cond_3

    .line 12
    .line 13
    invoke-static {v1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->s(C)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    const/16 v4, 0x9

    .line 20
    .line 21
    if-ne v1, v4, :cond_4

    .line 22
    .line 23
    move v2, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_3
    if-nez v2, :cond_6

    .line 26
    .line 27
    invoke-interface {p5, v1}, Lcom/datadog/android/trace/internal/compat/function/IntPredicate;->check(I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_6

    .line 32
    .line 33
    if-ne v1, p3, :cond_4

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_4
    :goto_1
    add-int/2addr p1, v3

    .line 37
    if-ge p1, p2, :cond_5

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/lit8 v3, p2, -0x1

    .line 44
    .line 45
    if-ge p1, v3, :cond_5

    .line 46
    .line 47
    if-ne v1, p3, :cond_5

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_5
    if-lt p1, p2, :cond_2

    .line 51
    .line 52
    :goto_2
    return p1

    .line 53
    :cond_6
    :goto_3
    return v0
.end method

.method private static y(Ljava/lang/String;I)I
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ltz p1, :cond_15

    .line 7
    .line 8
    if-lt p1, v0, :cond_1

    .line 9
    .line 10
    goto/16 :goto_7

    .line 11
    .line 12
    :cond_1
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v2

    .line 15
    :goto_1
    const/16 v5, 0x3d

    .line 16
    .line 17
    if-ge p1, v0, :cond_d

    .line 18
    .line 19
    const/16 v6, 0xf2

    .line 20
    .line 21
    if-le v4, v6, :cond_3

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    const/16 v7, 0x101

    .line 27
    .line 28
    if-le v4, v7, :cond_3

    .line 29
    .line 30
    return v1

    .line 31
    :cond_3
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-static {v7}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->r(C)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_4

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_4
    invoke-static {v7}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->isDigit(C)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_5

    .line 47
    .line 48
    if-ne v4, v2, :cond_7

    .line 49
    .line 50
    move v3, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_5
    if-ne v4, v2, :cond_6

    .line 53
    .line 54
    return v1

    .line 55
    :cond_6
    invoke-static {v7}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->t(C)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_8

    .line 60
    .line 61
    :cond_7
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_8
    if-ne v7, v5, :cond_a

    .line 67
    .line 68
    if-eqz v3, :cond_9

    .line 69
    .line 70
    return v1

    .line 71
    :cond_9
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_a
    const/16 v3, 0x40

    .line 75
    .line 76
    if-ne v7, v3, :cond_c

    .line 77
    .line 78
    if-le v4, v6, :cond_b

    .line 79
    .line 80
    return v1

    .line 81
    :cond_b
    add-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    move v3, v2

    .line 84
    goto :goto_3

    .line 85
    :cond_c
    return v1

    .line 86
    :cond_d
    :goto_3
    if-eqz v3, :cond_13

    .line 87
    .line 88
    move v3, v2

    .line 89
    :goto_4
    if-ge p1, v0, :cond_13

    .line 90
    .line 91
    const/16 v4, 0xf

    .line 92
    .line 93
    if-le v3, v4, :cond_e

    .line 94
    .line 95
    return v1

    .line 96
    :cond_e
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-static {v4}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->r(C)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_f

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_f
    if-ne v3, v2, :cond_10

    .line 108
    .line 109
    return v1

    .line 110
    :cond_10
    invoke-static {v4}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->isDigit(C)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_12

    .line 115
    .line 116
    invoke-static {v4}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->t(C)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_11

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_11
    if-ne v4, v5, :cond_12

    .line 124
    .line 125
    add-int/lit8 p1, p1, 0x1

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_12
    :goto_5
    add-int/lit8 p1, p1, 0x1

    .line 129
    .line 130
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_13
    :goto_6
    if-lt p1, v0, :cond_14

    .line 134
    .line 135
    return v1

    .line 136
    :cond_14
    return p1

    .line 137
    :cond_15
    :goto_7
    return v1
.end method

.method private static z(Ljava/lang/String;I)I
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ltz p1, :cond_c

    .line 7
    .line 8
    if-lt p1, v0, :cond_1

    .line 9
    .line 10
    goto :goto_5

    .line 11
    :cond_1
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    move v4, v2

    .line 14
    move v6, v4

    .line 15
    move v5, v3

    .line 16
    move v7, v5

    .line 17
    move v8, v7

    .line 18
    :goto_1
    if-ge p1, v0, :cond_9

    .line 19
    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    add-int/lit8 v6, v5, -0x1

    .line 23
    .line 24
    :cond_2
    const/16 v9, 0x100

    .line 25
    .line 26
    if-le v6, v9, :cond_3

    .line 27
    .line 28
    return v1

    .line 29
    :cond_3
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    const/16 v10, 0x20

    .line 34
    .line 35
    if-ne v9, v10, :cond_4

    .line 36
    .line 37
    :goto_2
    move v4, v3

    .line 38
    goto :goto_3

    .line 39
    :cond_4
    const/16 v10, 0x9

    .line 40
    .line 41
    if-ne v9, v10, :cond_5

    .line 42
    .line 43
    move v7, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_5
    const/16 v10, 0x2c

    .line 46
    .line 47
    if-ne v9, v10, :cond_6

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_6
    if-nez v7, :cond_7

    .line 51
    .line 52
    return v1

    .line 53
    :cond_7
    invoke-static {v9}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->u(C)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_8

    .line 58
    .line 59
    move v4, v2

    .line 60
    move v8, v4

    .line 61
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_8
    return v1

    .line 67
    :cond_9
    :goto_4
    if-eqz v8, :cond_a

    .line 68
    .line 69
    return v1

    .line 70
    :cond_a
    if-nez v4, :cond_b

    .line 71
    .line 72
    const/16 p0, 0x101

    .line 73
    .line 74
    if-le v5, p0, :cond_b

    .line 75
    .line 76
    return v1

    .line 77
    :cond_b
    return p1

    .line 78
    :cond_c
    :goto_5
    return v1
.end method


# virtual methods
.method protected appendPrefix(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "dd="

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getSamplingPriority()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, -0x80

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "s:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getSamplingPriority()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p2}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getOrigin()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_4

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sget v1, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->b:I

    .line 38
    .line 39
    if-le v0, v1, :cond_2

    .line 40
    .line 41
    const/16 v0, 0x3b

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_2
    const-string/jumbo v0, "o:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    instance-of v0, p2, Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    check-cast p2, Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 57
    .line 58
    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->W3C:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->a(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1
.end method

.method protected appendSuffix(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x100

    .line 2
    .line 3
    if-ge p3, v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p2, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    move-object v0, p2

    .line 10
    check-cast v0, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;

    .line 11
    .line 12
    invoke-static {p1, v0, p3}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->l(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;I)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    :cond_1
    sget v0, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->b:I

    .line 17
    .line 18
    if-ne p3, v0, :cond_2

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 22
    .line 23
    .line 24
    :cond_2
    invoke-static {p1, p2, p3}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->k(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eq p1, p3, :cond_3

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_3
    return p3
.end method

.method protected appendTag(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/TagElement;Lcom/datadog/trace/core/propagation/ptags/TagElement;I)I
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v4, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->W3C:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->j(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/TagElement;Lcom/datadog/trace/core/propagation/ptags/TagElement;Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method d(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/lang/String;)Lcom/datadog/trace/core/propagation/PropagationTags;
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    if-eqz v2, :cond_1c

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto/16 :goto_b

    .line 14
    .line 15
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v8, 0x0

    .line 20
    move v9, v8

    .line 21
    invoke-static {v2, v9}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->o(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-ne v8, v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->empty()Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_2
    const/4 v3, -0x1

    .line 33
    move v5, v3

    .line 34
    move v7, v5

    .line 35
    move v10, v7

    .line 36
    move v4, v8

    .line 37
    move v6, v9

    .line 38
    move v11, v6

    .line 39
    move v9, v10

    .line 40
    :goto_1
    if-ge v4, v0, :cond_a

    .line 41
    .line 42
    const/16 v12, 0x20

    .line 43
    .line 44
    if-ne v6, v12, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->empty()Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_3
    if-ne v5, v3, :cond_4

    .line 52
    .line 53
    const-string v12, "dd="

    .line 54
    .line 55
    invoke-virtual {v2, v12, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    if-eqz v12, :cond_4

    .line 60
    .line 61
    move v9, v4

    .line 62
    move v5, v6

    .line 63
    :cond_4
    invoke-static {v2, v4}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->y(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-gez v4, :cond_5

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->empty()Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :cond_5
    if-ne v7, v3, :cond_6

    .line 75
    .line 76
    if-eq v5, v3, :cond_6

    .line 77
    .line 78
    move v7, v4

    .line 79
    :cond_6
    invoke-static {v2, v4}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->z(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-gez v4, :cond_7

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->empty()Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :cond_7
    if-ne v10, v3, :cond_8

    .line 91
    .line 92
    if-eq v5, v3, :cond_8

    .line 93
    .line 94
    move v10, v4

    .line 95
    :cond_8
    invoke-static {v2, v4}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->o(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-gez v4, :cond_9

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->empty()Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_a
    if-ne v5, v3, :cond_b

    .line 110
    .line 111
    invoke-static/range {p1 .. p2}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->m(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/lang/String;)Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :cond_b
    const/4 v0, 0x0

    .line 117
    const/16 v3, -0x80

    .line 118
    .line 119
    move-object v12, v0

    .line 120
    move-object v13, v12

    .line 121
    move-object v14, v13

    .line 122
    move v15, v3

    .line 123
    move/from16 v16, v11

    .line 124
    .line 125
    :goto_2
    move v3, v7

    .line 126
    if-ge v3, v10, :cond_1b

    .line 127
    .line 128
    new-instance v7, Lcom/datadog/trace/core/propagation/ptags/o;

    .line 129
    .line 130
    invoke-direct {v7}, Lcom/datadog/trace/core/propagation/ptags/o;-><init>()V

    .line 131
    .line 132
    .line 133
    const/16 v5, 0x3a

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    move v4, v10

    .line 137
    invoke-static/range {v2 .. v7}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->x(Ljava/lang/String;IICZLcom/datadog/android/trace/internal/compat/function/IntPredicate;)I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    const/4 v2, 0x2

    .line 142
    const-string v5, "Invalid datadog tags header value: \'{}\' at {}"

    .line 143
    .line 144
    const/4 v6, 0x1

    .line 145
    if-ltz v10, :cond_c

    .line 146
    .line 147
    if-ne v10, v4, :cond_d

    .line 148
    .line 149
    :cond_c
    move-object/from16 v2, p2

    .line 150
    .line 151
    move/from16 v21, v3

    .line 152
    .line 153
    move-object v3, v5

    .line 154
    goto/16 :goto_a

    .line 155
    .line 156
    :cond_d
    move v7, v3

    .line 157
    add-int/lit8 v3, v10, 0x1

    .line 158
    .line 159
    move/from16 v17, v7

    .line 160
    .line 161
    new-instance v7, Lcom/datadog/trace/core/propagation/ptags/p;

    .line 162
    .line 163
    invoke-direct {v7}, Lcom/datadog/trace/core/propagation/ptags/p;-><init>()V

    .line 164
    .line 165
    .line 166
    move-object/from16 v18, v5

    .line 167
    .line 168
    const/16 v5, 0x3b

    .line 169
    .line 170
    move/from16 v19, v6

    .line 171
    .line 172
    const/4 v6, 0x1

    .line 173
    move-object/from16 v20, v0

    .line 174
    .line 175
    move/from16 v0, v17

    .line 176
    .line 177
    move-object/from16 v21, v18

    .line 178
    .line 179
    move/from16 v17, v11

    .line 180
    .line 181
    move v11, v2

    .line 182
    move-object/from16 v2, p2

    .line 183
    .line 184
    invoke-static/range {v2 .. v7}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->x(Ljava/lang/String;IICZLcom/datadog/android/trace/internal/compat/function/IntPredicate;)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-gez v5, :cond_e

    .line 189
    .line 190
    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->a:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    .line 191
    .line 192
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    new-array v5, v11, [Ljava/lang/Object;

    .line 197
    .line 198
    aput-object v2, v5, v16

    .line 199
    .line 200
    const/4 v6, 0x1

    .line 201
    aput-object v3, v5, v6

    .line 202
    .line 203
    move-object/from16 v3, v21

    .line 204
    .line 205
    invoke-virtual {v0, v3, v5}, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v2, v8, v9, v4}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->n(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/lang/String;III)Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    return-object v0

    .line 213
    :cond_e
    const/4 v6, 0x1

    .line 214
    add-int/lit8 v7, v5, 0x1

    .line 215
    .line 216
    if-ne v5, v4, :cond_f

    .line 217
    .line 218
    invoke-static {v2, v3, v5}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->w(Ljava/lang/String;II)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    :cond_f
    move/from16 v19, v6

    .line 223
    .line 224
    sget-object v6, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->W3C:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 225
    .line 226
    invoke-static {v6, v2, v0, v10}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->f(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;Ljava/lang/String;II)Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    if-eqz v11, :cond_16

    .line 231
    .line 232
    invoke-static {v6, v2, v3, v5}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->q(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;Ljava/lang/CharSequence;II)Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sget-object v5, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->UPSTREAM_SERVICES_DEPRECATED_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 237
    .line 238
    invoke-virtual {v11, v5}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-nez v5, :cond_12

    .line 243
    .line 244
    invoke-static {v11, v0}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->validateTagValue(Lcom/datadog/trace/core/propagation/ptags/TagKey;Lcom/datadog/trace/core/propagation/ptags/TagValue;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-nez v5, :cond_11

    .line 249
    .line 250
    sget-object v5, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->a:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    .line 251
    .line 252
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    const/4 v6, 0x2

    .line 257
    new-array v6, v6, [Ljava/lang/Object;

    .line 258
    .line 259
    aput-object v2, v6, v16

    .line 260
    .line 261
    aput-object v3, v6, v19

    .line 262
    .line 263
    const-string v3, "Invalid datadog tags header value: \'{}\' invalid tag value at {}"

    .line 264
    .line 265
    invoke-virtual {v5, v3, v6}, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    sget-object v3, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->TRACE_ID_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 269
    .line 270
    invoke-virtual {v11, v3}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_10

    .line 275
    .line 276
    new-instance v2, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v3, "malformed_tid "

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v1, v0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->a(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :cond_10
    invoke-static {v1, v2, v8, v9, v4}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->n(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/lang/String;III)Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    return-object v0

    .line 304
    :cond_11
    sget-object v3, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->DECISION_MAKER_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 305
    .line 306
    invoke-virtual {v11, v3}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_13

    .line 311
    .line 312
    move-object v12, v0

    .line 313
    :cond_12
    :goto_3
    move-object/from16 v0, v20

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_13
    sget-object v3, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->TRACE_ID_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 317
    .line 318
    invoke-virtual {v11, v3}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_14

    .line 323
    .line 324
    move-object v13, v0

    .line 325
    goto :goto_3

    .line 326
    :cond_14
    if-nez v20, :cond_15

    .line 327
    .line 328
    new-instance v3, Ljava/util/ArrayList;

    .line 329
    .line 330
    const/4 v5, 0x6

    .line 331
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_15
    move-object/from16 v3, v20

    .line 336
    .line 337
    :goto_4
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-object v0, v3

    .line 344
    :goto_5
    move/from16 v11, v17

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_16
    sub-int/2addr v10, v0

    .line 348
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    move/from16 v21, v0

    .line 353
    .line 354
    move/from16 v0, v19

    .line 355
    .line 356
    if-ne v10, v0, :cond_18

    .line 357
    .line 358
    const/16 v0, 0x73

    .line 359
    .line 360
    if-ne v11, v0, :cond_17

    .line 361
    .line 362
    invoke-static {v2, v3, v5}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->A(Ljava/lang/String;II)I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    move v15, v0

    .line 367
    :goto_6
    move/from16 v11, v17

    .line 368
    .line 369
    :goto_7
    move-object/from16 v0, v20

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_17
    const/4 v0, 0x1

    .line 373
    :cond_18
    if-ne v10, v0, :cond_19

    .line 374
    .line 375
    const/16 v0, 0x6f

    .line 376
    .line 377
    if-ne v11, v0, :cond_19

    .line 378
    .line 379
    invoke-static {v6, v2, v3, v5}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->q(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;Ljava/lang/CharSequence;II)Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    move-object v14, v0

    .line 384
    goto :goto_6

    .line 385
    :cond_19
    if-eqz v17, :cond_1a

    .line 386
    .line 387
    add-int/lit8 v11, v17, 0x1

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_1a
    move/from16 v11, v17

    .line 391
    .line 392
    :goto_8
    sub-int v5, v5, v21

    .line 393
    .line 394
    add-int/2addr v11, v5

    .line 395
    goto :goto_7

    .line 396
    :goto_9
    move v10, v4

    .line 397
    goto/16 :goto_2

    .line 398
    .line 399
    :goto_a
    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->a:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    .line 400
    .line 401
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    const/4 v6, 0x2

    .line 406
    new-array v6, v6, [Ljava/lang/Object;

    .line 407
    .line 408
    aput-object v2, v6, v16

    .line 409
    .line 410
    const/16 v19, 0x1

    .line 411
    .line 412
    aput-object v5, v6, v19

    .line 413
    .line 414
    invoke-virtual {v0, v3, v6}, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    invoke-static {v1, v2, v8, v9, v4}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->n(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/lang/String;III)Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    return-object v0

    .line 422
    :cond_1b
    move-object/from16 v20, v0

    .line 423
    .line 424
    move v4, v10

    .line 425
    move/from16 v17, v11

    .line 426
    .line 427
    new-instance v0, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;

    .line 428
    .line 429
    move-object v7, v2

    .line 430
    move-object v3, v12

    .line 431
    move-object v4, v13

    .line 432
    move-object v6, v14

    .line 433
    move v5, v15

    .line 434
    move-object/from16 v2, v20

    .line 435
    .line 436
    invoke-direct/range {v0 .. v11}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;-><init>(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/util/List;Lcom/datadog/trace/core/propagation/ptags/TagValue;Lcom/datadog/trace/core/propagation/ptags/TagValue;ILjava/lang/CharSequence;Ljava/lang/String;IIII)V

    .line 437
    .line 438
    .line 439
    return-object v0

    .line 440
    :cond_1c
    :goto_b
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->empty()Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    return-object v0
.end method

.method protected estimateHeaderSize(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getOrigin()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getOrigin()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/lit8 v1, v1, 0x3

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getSamplingPriority()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v2, -0x80

    .line 32
    .line 33
    if-eq v1, v2, :cond_2

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x5

    .line 36
    .line 37
    :cond_2
    instance-of v1, p1, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    check-cast p1, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->o(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->m(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, -0x1

    .line 53
    if-eq v1, v2, :cond_3

    .line 54
    .line 55
    iget-object v1, p1, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->m:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->n(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->m(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    sub-int/2addr v2, p1

    .line 70
    sub-int/2addr v1, v2

    .line 71
    add-int/2addr v0, v1

    .line 72
    :cond_3
    return v0

    .line 73
    :cond_4
    iget-object v1, p1, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->m:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    iget-object p1, p1, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->m:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    add-int/2addr v0, p1

    .line 84
    :cond_5
    return v0
.end method

.method protected isEmpty(Ljava/lang/StringBuilder;I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p1, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;->b:I

    .line 2
    .line 3
    if-gt p2, p1, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_1
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method protected isTooLarge(Ljava/lang/StringBuilder;I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 p1, 0x100

    if-le p2, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
