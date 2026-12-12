.class public final Lcom/inmobi/media/hm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/hm;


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
    new-instance v0, Lcom/inmobi/media/hm;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/hm;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/hm;->a:Lcom/inmobi/media/hm;

    .line 7
    .line 8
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
.method public final a(Ljava/lang/String;Lcom/inmobi/media/x;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p4, Lcom/inmobi/media/gm;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/inmobi/media/gm;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/gm;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/inmobi/media/gm;->d:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/inmobi/media/gm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/inmobi/media/gm;-><init>(Lcom/inmobi/media/hm;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p4, v0, Lcom/inmobi/media/gm;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/inmobi/media/gm;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p1, v0, Lcom/inmobi/media/gm;->a:Lcom/inmobi/media/Ml;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/inmobi/media/Sl; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception p2

    .line 45
    goto :goto_3

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p4, Lcom/inmobi/media/Ml;

    .line 58
    .line 59
    iget-object v2, p2, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 60
    .line 61
    invoke-direct {p4, v2}, Lcom/inmobi/media/Ml;-><init>(Lcom/inmobi/media/G;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lcom/inmobi/media/em;

    .line 65
    .line 66
    iget-object v5, p2, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 67
    .line 68
    iget-object v5, v5, Lcom/inmobi/media/G;->a:Lcom/inmobi/media/q1;

    .line 69
    .line 70
    iget-object v5, v5, Lcom/inmobi/media/q1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/inmobi/media/core/config/models/AdConfig;->getVastVideo()Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object p2, p2, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    .line 77
    .line 78
    iget-object p2, p2, Lcom/inmobi/media/p1;->c:Lcom/inmobi/media/y9;

    .line 79
    .line 80
    invoke-direct {v4, v5, p4, p2}, Lcom/inmobi/media/em;-><init>(Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lcom/inmobi/media/Ml;Lcom/inmobi/media/y9;)V

    .line 81
    .line 82
    .line 83
    :try_start_1
    const-string p2, "VastParseStart"

    .line 84
    .line 85
    invoke-static {v2}, Lcom/inmobi/media/Hk;->a(Lcom/inmobi/media/G;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v5, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    .line 90
    .line 91
    sget-object v5, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    .line 92
    .line 93
    invoke-static {p2, v2, v5}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V

    .line 94
    .line 95
    .line 96
    iput-object p4, v0, Lcom/inmobi/media/gm;->a:Lcom/inmobi/media/Ml;
    :try_end_1
    .catch Lcom/inmobi/media/Sl; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    .line 98
    :try_start_2
    iput v3, v0, Lcom/inmobi/media/gm;->d:I
    :try_end_2
    .catch Lcom/inmobi/media/Sl; {:try_start_2 .. :try_end_2} :catch_2

    .line 99
    .line 100
    :try_start_3
    invoke-virtual {v4, p1, p3, v0}, Lcom/inmobi/media/em;->a(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1
    :try_end_3
    .catch Lcom/inmobi/media/Sl; {:try_start_3 .. :try_end_3} :catch_1

    .line 104
    if-ne p1, v1, :cond_4

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_4
    move-object v6, p4

    .line 108
    move-object p4, p1

    .line 109
    move-object p1, v6

    .line 110
    :goto_2
    :try_start_4
    move-object p2, p4

    .line 111
    check-cast p2, Lcom/inmobi/media/Pl;

    .line 112
    .line 113
    const-string p2, "VastParseSuccess"

    .line 114
    .line 115
    iget-object p3, p1, Lcom/inmobi/media/Ml;->a:Lcom/inmobi/media/G;

    .line 116
    .line 117
    invoke-static {p3}, Lcom/inmobi/media/Hk;->a(Lcom/inmobi/media/G;)Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    sget-object v0, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    .line 122
    .line 123
    sget-object v0, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    .line 124
    .line 125
    invoke-static {p2, p3, v0}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V
    :try_end_4
    .catch Lcom/inmobi/media/Sl; {:try_start_4 .. :try_end_4} :catch_0

    .line 126
    .line 127
    .line 128
    return-object p4

    .line 129
    :goto_3
    move-object p4, p1

    .line 130
    goto :goto_4

    .line 131
    :catch_1
    move-exception p1

    .line 132
    move-object p2, p1

    .line 133
    goto :goto_4

    .line 134
    :catch_2
    move-exception p2

    .line 135
    :goto_4
    iget-short p1, p2, Lcom/inmobi/media/Sl;->a:S

    .line 136
    .line 137
    iget-object p3, p4, Lcom/inmobi/media/Ml;->a:Lcom/inmobi/media/G;

    .line 138
    .line 139
    invoke-static {p3}, Lcom/inmobi/media/Hk;->a(Lcom/inmobi/media/G;)Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string p4, "errorCode"

    .line 148
    .line 149
    invoke-interface {p3, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    sget-object p1, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    .line 153
    .line 154
    sget-object p1, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    .line 155
    .line 156
    const-string p4, "VastParseFailure"

    .line 157
    .line 158
    invoke-static {p4, p3, p1}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V

    .line 159
    .line 160
    .line 161
    throw p2
.end method
