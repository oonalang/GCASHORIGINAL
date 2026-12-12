.class public final Lcom/inmobi/media/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public c:Ljava/util/Map;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "mAdType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/inmobi/media/u0;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-wide/high16 v0, -0x8000000000000000L

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/inmobi/media/u0;->b:J

    .line 14
    .line 15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "toString(...)"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/inmobi/media/u0;->f:Ljava/lang/String;

    .line 29
    .line 30
    const-string p1, ""

    .line 31
    .line 32
    iput-object p1, p0, Lcom/inmobi/media/u0;->g:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/inmobi/media/u0;->h:Ljava/lang/String;

    .line 35
    .line 36
    const-string p1, "activity"

    .line 37
    .line 38
    iput-object p1, p0, Lcom/inmobi/media/u0;->j:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Lcom/inmobi/media/w0;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/inmobi/media/u0;->b:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    new-instance v1, Lcom/inmobi/media/w0;

    .line 10
    .line 11
    iget-wide v2, p0, Lcom/inmobi/media/u0;->b:J

    .line 12
    .line 13
    iget-object v0, p0, Lcom/inmobi/media/u0;->c:Ljava/util/Map;

    .line 14
    .line 15
    const-string v7, "tp"

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    :goto_1
    move-object v4, v0

    .line 29
    goto :goto_3

    .line 30
    :cond_2
    :goto_2
    const-string v0, ""

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :goto_3
    iget-object v5, p0, Lcom/inmobi/media/u0;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/inmobi/media/u0;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/inmobi/media/w0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/inmobi/media/u0;->d:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, v1, Lcom/inmobi/media/w0;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/inmobi/media/u0;->c:Ljava/util/Map;

    .line 45
    .line 46
    iput-object v0, v1, Lcom/inmobi/media/w0;->c:Ljava/util/Map;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/inmobi/media/u0;->g:Ljava/lang/String;

    .line 49
    .line 50
    const-string v2, "<set-?>"

    .line 51
    .line 52
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, v1, Lcom/inmobi/media/w0;->h:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/inmobi/media/u0;->h:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, v1, Lcom/inmobi/media/w0;->i:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/inmobi/media/u0;->c:Ljava/util/Map;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    const-string v4, "ab-type"

    .line 70
    .line 71
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_3
    move-object v4, v3

    .line 79
    :goto_4
    const-string v5, "inline"

    .line 80
    .line 81
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_7

    .line 86
    .line 87
    sget-object v4, Lcom/inmobi/media/w0;->n:Ljava/util/Set;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_4
    move-object v5, v3

    .line 99
    :goto_5
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_7

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    const-string v3, "ab-ad-slot"

    .line 108
    .line 109
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v3, v0

    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    :cond_5
    if-eqz v3, :cond_7

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_6

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_6
    const/4 v0, 0x1

    .line 126
    goto :goto_7

    .line 127
    :cond_7
    :goto_6
    const/4 v0, 0x0

    .line 128
    :goto_7
    iput-boolean v0, v1, Lcom/inmobi/media/w0;->j:Z

    .line 129
    .line 130
    iget-object v0, p0, Lcom/inmobi/media/u0;->j:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, v1, Lcom/inmobi/media/w0;->k:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/inmobi/media/u0;->f:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v0, v1, Lcom/inmobi/media/w0;->g:Ljava/lang/String;

    .line 140
    .line 141
    iget-boolean v0, p0, Lcom/inmobi/media/u0;->i:Z

    .line 142
    .line 143
    iput-boolean v0, v1, Lcom/inmobi/media/w0;->l:Z

    .line 144
    .line 145
    iget-object v0, p0, Lcom/inmobi/media/u0;->k:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v0, v1, Lcom/inmobi/media/w0;->m:Ljava/lang/String;

    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    const-string v1, "When the integration type is IM, IM-Plc can\'t be empty"

    .line 153
    .line 154
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0
.end method
