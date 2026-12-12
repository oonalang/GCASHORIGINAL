.class abstract Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static final DECISION_MAKER_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

.field protected static final PROPAGATION_ERROR_INCONSISTENT_TID:Ljava/lang/String; = "inconsistent_tid "

.field protected static final PROPAGATION_ERROR_MALFORMED_TID:Ljava/lang/String; = "malformed_tid "

.field protected static final TRACE_ID_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

.field protected static final UPSTREAM_SERVICES_DEPRECATED_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "dm"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->g(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->DECISION_MAKER_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 8
    .line 9
    const-string/jumbo v0, "tid"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->g(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->TRACE_ID_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 17
    .line 18
    const-string/jumbo v0, "upstream_services"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->g(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->UPSTREAM_SERVICES_DEPRECATED_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 26
    .line 27
    return-void
.end method

.method constructor <init>()V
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

.method static a(ILcom/datadog/trace/core/propagation/ptags/TagKey;Lcom/datadog/trace/core/propagation/ptags/TagValue;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_2

    .line 2
    .line 3
    if-lez p0, :cond_1

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->length()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    add-int/2addr p0, p1

    .line 12
    add-int/lit8 p0, p0, 0x1

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->length()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    add-int/2addr p0, p1

    .line 19
    sget-object p1, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->DATADOG:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->getPrefixLength()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/2addr p0, p1

    .line 26
    :cond_2
    return p0
.end method

.method static b(Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/propagation/ptags/TagElement;",
            ">;)I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->DATADOG:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->getPrefixLength()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    move v3, v1

    .line 14
    move v4, v2

    .line 15
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Ljava/lang/CharSequence;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    add-int/2addr v3, v0

    .line 30
    :cond_1
    xor-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    add-int/2addr v3, v5

    .line 37
    add-int/2addr v3, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-nez v3, :cond_3

    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    sub-int/2addr v3, v2

    .line 43
    return v3
.end method

.method static c(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "_dd.propagation_error"

    .line 10
    .line 11
    if-le v0, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->j()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const-string p0, "disabled"

    .line 20
    .line 21
    invoke-interface {p1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string p0, "inject_max_size"

    .line 26
    .line 27
    invoke-interface {p1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->e()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/datadog/trace/core/propagation/ptags/TagElement;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/datadog/trace/core/propagation/ptags/TagElement;

    .line 56
    .line 57
    sget-object v4, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->DATADOG:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Lcom/datadog/trace/core/propagation/ptags/TagElement;->a(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v3, v4}, Lcom/datadog/trace/core/propagation/ptags/TagElement;->a(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;)Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->c()Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->DECISION_MAKER_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 86
    .line 87
    sget-object v1, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->DATADOG:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->a(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;)Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->c()Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3, v1}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->a(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;)Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->f()Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->TRACE_ID_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 119
    .line 120
    sget-object v1, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->DATADOG:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->a(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;)Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->f()Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3, v1}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->a(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;)Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->d()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->d()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-interface {p1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_6
    return-void
.end method

.method static e(Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;)Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->estimateHeaderSize(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->appendPrefix(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->j()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_4

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->c()Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    sget-object v2, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->DECISION_MAKER_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->c()Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->appendTag(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/TagElement;Lcom/datadog/trace/core/propagation/ptags/TagElement;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :cond_2
    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->f()Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    sget-object v2, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->TRACE_ID_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->f()Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->appendTag(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/TagElement;Lcom/datadog/trace/core/propagation/ptags/TagElement;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :cond_3
    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->e()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0, v1, v0}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->isTooLarge(Ljava/lang/StringBuilder;I)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/datadog/trace/core/propagation/ptags/TagElement;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lcom/datadog/trace/core/propagation/ptags/TagElement;

    .line 88
    .line 89
    invoke-virtual {p0, v1, v3, v4, v0}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->appendTag(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/TagElement;Lcom/datadog/trace/core/propagation/ptags/TagElement;I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-virtual {p0, v1, p1, v0}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->appendSuffix(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {p0, v1, p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->isTooLarge(Ljava/lang/StringBuilder;I)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v2, 0x0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    return-object v2

    .line 106
    :cond_5
    invoke-virtual {p0, v1, p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->isEmpty(Ljava/lang/StringBuilder;I)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_6

    .line 111
    .line 112
    return-object v2

    .line 113
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method private static f(Lcom/datadog/trace/core/propagation/ptags/TagValue;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x2d

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->w(C)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    add-int/lit8 v2, v0, 0x1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ne v2, v3, :cond_3

    .line 25
    .line 26
    return v1

    .line 27
    :cond_3
    move v4, v1

    .line 28
    :goto_1
    if-ge v4, v0, :cond_5

    .line 29
    .line 30
    invoke-virtual {p0, v4}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-static {v5}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->isHexDigit(C)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_4

    .line 39
    .line 40
    return v1

    .line 41
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_5
    :goto_2
    if-ge v2, v3, :cond_7

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->isDigit(C)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_6

    .line 55
    .line 56
    return v1

    .line 57
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_7
    const/4 p0, 0x1

    .line 61
    return p0
.end method

.method private static g(Lcom/datadog/trace/core/propagation/ptags/TagValue;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    move v0, v1

    .line 12
    :goto_1
    if-ge v0, v2, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v3}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->isHexDigit(C)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_3
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method protected static isDigit(C)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x30

    if-lt p0, v0, :cond_1

    const/16 v0, 0x39

    if-gt p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method protected static isHexDigit(C)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x61

    .line 2
    .line 3
    if-lt p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x66

    .line 6
    .line 7
    if-le p0, v0, :cond_2

    .line 8
    .line 9
    :cond_1
    invoke-static {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->isDigit(C)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_3

    .line 14
    .line 15
    :cond_2
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_3
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method protected static validateTagValue(Lcom/datadog/trace/core/propagation/ptags/TagKey;Lcom/datadog/trace/core/propagation/ptags/TagValue;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->DECISION_MAKER_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->f(Lcom/datadog/trace/core/propagation/ptags/TagValue;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->TRACE_ID_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->g(Lcom/datadog/trace/core/propagation/ptags/TagValue;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    const/4 p0, 0x1

    .line 33
    return p0
.end method


# virtual methods
.method protected abstract appendPrefix(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;)I
.end method

.method protected abstract appendSuffix(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;I)I
.end method

.method protected abstract appendTag(Ljava/lang/StringBuilder;Lcom/datadog/trace/core/propagation/ptags/TagElement;Lcom/datadog/trace/core/propagation/ptags/TagElement;I)I
.end method

.method abstract d(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/lang/String;)Lcom/datadog/trace/core/propagation/PropagationTags;
.end method

.method protected abstract estimateHeaderSize(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;)I
.end method

.method protected abstract isEmpty(Ljava/lang/StringBuilder;I)Z
.end method

.method protected abstract isTooLarge(Ljava/lang/StringBuilder;I)Z
.end method
